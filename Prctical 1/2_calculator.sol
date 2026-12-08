// SPDX-License-Identifier: GPL-3.0

pragma solidity >=0.8.2 <0.9.0;
import "@openzeppelin/contracts/utils/Strings.sol";

contract Storage {
    using Strings for uint8;
    uint8 number1;
    uint8 number2;
    function store(uint8 num1, uint8 num2) public {
        number1 = num1;
        number2 = num2;
    }

    function Asum_string() public view returns (string memory){
        return string.concat("Addition of the number is: ",(number1 + number2).toString());
    }

    function Bsub_string() public view returns (string memory){
        return string.concat("Subtraction of the number is: ",(number1 - number2).toString());
    }

    function Cmul_string() public view returns (string memory){
        return string.concat("Multiplication of the number is: ",(number1 * number2).toString());
    }

    function Ddiv_string() public view returns (string memory){
        require(number2 != 0, "Division by 0 is not allowed");
        return string.concat("Division of two numbers is: ",(number1 / number2).toString());
    }

}