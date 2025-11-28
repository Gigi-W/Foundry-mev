// deploy script
// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.21;
import "forge-std/Script.sol";
import "../src/FreeERC721.sol";

contract Deploy is Script {
    function run() external {
        // 私钥可以通过 --private-key 传入，或放在环境变量
        vm.startBroadcast(); 
        new FreeERC721();
        vm.stopBroadcast();
        // 打印地址（Forge 会输出），或写事件/文件
    }
}
