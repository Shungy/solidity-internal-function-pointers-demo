// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test06 is Test {
    function test06() public {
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

    function op(uint a, uint b, OP_SELECTOR selector) public returns (uint) {
        if (selector == OP_SELECTOR.OP1) {
            return _op1(a, b);
        } else if (selector == OP_SELECTOR.OP2) {
            return _op2(a, b);
        } else if (selector == OP_SELECTOR.OP3) {
            return _op3(a, b);
        } else if (selector == OP_SELECTOR.OP4) {
            return _op4(a, b);
        }
    }

    function _op1(uint a, uint b) internal pure returns (uint) { return a + b; }
    function _op2(uint a, uint b) internal pure returns (uint) { return a * b; }
    function _op3(uint a, uint b) internal pure returns (uint) { return a - b; }
    function _op4(uint a, uint b) internal pure returns (uint) { return a / b; }
}
