// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test02 is Test {
    function test02() public {
        flag = true;
        console.logUint(op(5, 5));

        flag = false;
        console.logUint(op(5, 5));
    }

    // Contract starts here
    bool internal flag;

    function op(uint a, uint b) public returns (uint) {
        if (flag) {
            return _op(a, b, _op1);
        } else {
            return _op(a, b, _op2);
        }
    }

    function _op(uint a, uint b, function(uint,uint) internal returns (uint) ptr) internal returns (uint) {
        uint256 assumeThisIsAVeryLongOperationThatSpansManyManyLines = 10000;
        return ptr(a, b) + assumeThisIsAVeryLongOperationThatSpansManyManyLines;
    }

    function _op1(uint a, uint b) internal pure returns (uint) {
        return a + b;
    }

    function _op2(uint a, uint b) internal pure returns (uint) {
        return a * b;
    }
}
