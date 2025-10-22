// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test01 is Test {
    function test01() public {
        ptr = _op1;
        console.logUint(op(5, 5));

        ptr = _op2;
        console.logUint(op(5, 5));
    }

    // Contract starts here
    function(uint,uint) internal returns (uint) internal ptr;

    function op(uint a, uint b) public returns (uint) {
        return ptr(a, b);
    }

    function _op1(uint a, uint b) internal pure returns (uint) {
        return a + b;
    }

    function _op2(uint a, uint b) internal pure returns (uint) {
        return a * b;
    }
}
