//SPDX-License-Identifier: MIT
pragma solidity 0.8.14;

contract Bank {
    uint public balance;
    constructor() {
        balance = 0;
    }
    function deposit (uint amount)public {
        balance += amount;
    }
    function withdraw(uint amount) public{
        if (balance >= amount) {
            balance -= amount;
        }
    }
    function ViewBalance() public view returns(uint) {
        return balance;
    }
}
