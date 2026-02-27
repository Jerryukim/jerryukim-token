//SPDX-License-Identifier: MIT 
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/JerryukimToken.sol";

contract DeployJerryukimToken is Script {
    function run() external {
        vm.startBroadcast();
        new JerryukimToken(
        "Jerryukim Token",
        "JUM",
        10_000_000
        );
        vm.stopBroadcast();
    }
}