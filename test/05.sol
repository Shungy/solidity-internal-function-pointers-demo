// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";

contract Test05 is Test {
    function test05() public {
        function(uint,uint) internal returns (uint) ptr;

        uint256 unsetPtr;
        assembly { unsetPtr := ptr }
        console.logUint(unsetPtr & 0xffff);
    }
}
