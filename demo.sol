// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SimpleStorage {

    string public name;
    uint public age;
    int public score;
    bool public active;

    constructor() {
        name = "Alice";
        age = 30;
        score = 9;
        active = true;
    }

    function setDetails(
        string memory _name,
        uint _age,
        int _score,
        bool _active
    ) public {
        name = _name;
        age = _age;
        score = _score;
        active = _active;
    }

    function getDetails()
        public
        view
        returns (string memory, uint, int, bool)
    {
        return (name, age, score, active);
    }
}
