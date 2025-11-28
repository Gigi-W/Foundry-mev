// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test} from "forge-std/Test.sol";
import {FreeERC721} from "../src/FreeERC721.sol";

contract FreeERC721Test is Test {
    FreeERC721 public freeERC721;

    function setUp() public {
        freeERC721 = new FreeERC721();
    }
}
