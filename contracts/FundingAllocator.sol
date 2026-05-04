// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "@openzeppelin/contracts/access/Ownable.sol";

contract DaoFundingAllocator is Ownable {
    // TODO: Implement Quadratic funding allocator for DAO grant distribution
    constructor() Ownable(msg.sender) {}
}
