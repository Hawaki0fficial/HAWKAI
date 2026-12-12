
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract HAWKAI is ERC20 {

    uint256 public constant TOTAL_SUPPLY =
        1_000_000_000 * 10**18;

    constructor() ERC20("HAWKAI", "HAWKAI") {
        _mint(msg.sender, TOTAL_SUPPLY);
    }
}
