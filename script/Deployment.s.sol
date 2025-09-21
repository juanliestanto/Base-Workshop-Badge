  // SPDX-License-Identifier: MIT
  pragma solidity ^0.8.26;

  import {Script} from "forge-std/Script.sol";
  import {BasedBadge} from "../src/BasedBadge.sol";

  contract Deployment is Script {
      function run() external returns (BasedBadge) {
          vm.startBroadcast();
          BasedBadge basedBadge = new BasedBadge();
          vm.stopBroadcast();
          return basedBadge;
      }
  }
