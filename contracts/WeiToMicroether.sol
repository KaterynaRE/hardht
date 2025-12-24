// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract WeiToMicroether {

    event Converted(
        uint256 weiAmount,
        uint256 microetherAmount
    );

    function convertWeiToMicroether(uint256 weiAmount) public {
        uint256 microether = weiAmount / 1e12;
        emit Converted(weiAmount, microether);
    }
}
