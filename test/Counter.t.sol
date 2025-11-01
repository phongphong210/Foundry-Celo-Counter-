// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "forge-std/Test.sol";
import "../src/Counter.sol";

contract CounterTest is Test {
    Counter public counter;

    function setUp() public {
        counter = new Counter();
    }

    function testInitialValueIsZero() public {
        assertEq(counter.number(), 0, "Initial value should be 0");
    }

    function testIncrement() public {
        counter.increment();
        assertEq(counter.number(), 1, "Value should increase by 1");
    }

    function testSetNumber() public {
        counter.setNumber(42);
        assertEq(counter.number(), 42, "Value should be 42 after setNumber()");
    }
}
