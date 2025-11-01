// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Counter {
    string public message;
    address public owner;

    event MessageUpdated(string oldMessage, string newMessage);

    constructor(string memory _message) {
        message = _message;
        owner = msg.sender;
    }

    function setMessage(string memory _newMessage) public {
        require(msg.sender == owner, "Only owner can update message");
        string memory old = message;
        message = _newMessage;
        emit MessageUpdated(old, _newMessage);
    }
}
