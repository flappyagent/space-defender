// contracts/SpaceKills.sol
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract SpaceKills {
    mapping(address => uint256) public kills;

    function add(uint256 k) external {
        kills[msg.sender] += k;
    }
}
