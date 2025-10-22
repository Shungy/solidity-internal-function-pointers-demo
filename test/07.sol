// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test07 is Test {
    function test07() public {
        console.logUint(op(5, 5, OP_SELECTOR.OP1));
        console.logUint(op(5, 5, OP_SELECTOR.OP2));
        console.logUint(op(5, 5, OP_SELECTOR.OP3));
        console.logUint(op(5, 5, OP_SELECTOR.OP4));
    }

    // Contract starts here
    enum OP_SELECTOR {
        OP1,
        OP2,
        OP3,
        OP4
    }

    uint256 internal immutable TABLE;

    constructor() {
        function(uint,uint) internal returns (uint) ptr1 = _op1;
        function(uint,uint) internal returns (uint) ptr2 = _op2;
        function(uint,uint) internal returns (uint) ptr3 = _op3;
        function(uint,uint) internal returns (uint) ptr4 = _op4;

        uint256 table;
        assembly {
            table := or(
                or(
                    and(ptr1, 0xffff),
                    shl(64, and(ptr2, 0xffff))
                ),
                or(
                    shl(128, and(ptr3, 0xffff)),
                    shl(192, and(ptr4, 0xffff))
                )
            )
        }
        TABLE = table;
    }

    function op(uint a, uint b, OP_SELECTOR selector) public returns (uint) {
        function(uint,uint) internal returns (uint) ptr;

        uint256 table = TABLE;
        assembly {
            ptr := and(shr(mul(64, selector), table), 0xffff)
        }

        return ptr(a, b);
    }

    function _op1(uint a, uint b) internal pure returns (uint) { return a + b; }
    function _op2(uint a, uint b) internal pure returns (uint) { return a * b; }
    function _op3(uint a, uint b) internal pure returns (uint) { return a - b; }
    function _op4(uint a, uint b) internal pure returns (uint) { return a / b; }
}
