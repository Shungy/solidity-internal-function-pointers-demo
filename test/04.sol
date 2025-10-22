// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test04 is Test {
    function test04() public pure {
        function(uint,uint) internal returns (uint) ptr;

        uint256 op1AsPtr;
        uint256 op2AsPtr;

        ptr = _op1; assembly { op1AsPtr := ptr }
        ptr = _op2; assembly { op2AsPtr := ptr }

        console.logUint(op1AsPtr & 0xffff);
        console.logUint(op2AsPtr & 0xffffffff);
    }

    // Contract starts here
    function _op1(uint a, uint b) internal pure returns (uint) {
        return a + b;
    }

    function _op2(uint a, uint b) internal pure returns (uint) {
        return a * b;
    }
}
