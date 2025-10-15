// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

import {Test} from "forge-std/Test.sol";
import {console} from "forge-std/console.sol";
import {DeployMoodNft} from "../../script/DeployMoodNft.s.sol";

contract DeployMoodNftTest is Test {
    DeployMoodNftTest public deployer;
    function setUp() public {
        deployer = new DeployMoodNftTest();

    }
    function testConvertSvgToUri() public view{
        string memory expectedUri="";
        string memory svg = "";
        string memory actualUri = deployer.svgToImageURI(svg);
        assert(
            keccak256((abi.encodePacked(Uri)) == keccak256(abi.encodePacked(expectedUri)));
        )


    }
    
}