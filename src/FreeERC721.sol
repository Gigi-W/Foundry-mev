// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.21;
import {ERC721} from "openzeppelin-contracts/contracts/token/ERC721/ERC721.sol";

contract FreeERC721 is ERC721{
    uint256 public totalSupply;

    constructor() ERC721("FreeERC721", "FRC"){}

    function mint() external {
        _mint(msg.sender, totalSupply);
        totalSupply++;
    }
}
