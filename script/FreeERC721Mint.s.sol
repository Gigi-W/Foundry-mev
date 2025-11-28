// mint script
// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.21;
import "forge-std/Script.sol";
import "../src/FreeERC721.sol";

contract FreeERC721Mint is Script {
    function run() external {
        // 使用 vm.envUint / vm.envAddr 或命令行 --private-key 传入私钥
        // 如果用 vm.startBroadcast() 不传参数，将使用 foundry.toml 中的私钥或 --private-key
        vm.startBroadcast(); // 或 vm.startBroadcast(vm.envUint("VICTIM_PK"));
        FreeERC721(payable(0x5FbDB2315678afecb367f032d93F642f64180aa3)).mint();
        vm.stopBroadcast();
    }
}
