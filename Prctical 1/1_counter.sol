// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Counter {
    uint256 public number;

    // Store a starting number, e.g. 20
    function store(uint256 _num) public {
        number = _num;
    }

    // Each call adds +1 to the stored number
    function retrieve() public {
        number = number + 1;
    }
}
