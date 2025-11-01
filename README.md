🧮 Foundry-Celo-Counter
👤 Who am I

Name: Hoang Ha Phong, Pham The Minh

Role: Blockchain Developer

Interest: Smart Contracts, DeFi, and dApp development

Focus: Building decentralized tools with real-world use

Language: Solidity, JavaScript

Frameworks: Foundry, Hardhat, React

Blockchain: Celo

📘 Project Details

Foundry-Celo-Counter is a simple blockchain-based counter built using Foundry and deployed on the Celo blockchain.
The project demonstrates how to develop, test, and deploy smart contracts efficiently using Foundry’s high-performance framework.
It includes a Counter contract with functions to increment, set, and read the counter value, designed to help developers understand the fundamentals of Solidity and Celo integration.

🌍 Vision

Our vision is to make blockchain development faster, simpler, and more accessible to everyone — especially those building on the Celo ecosystem.
Foundry-Celo-Counter serves as a foundation for learning decentralized applications, encouraging developers to explore smart contracts that can scale and impact financial inclusion worldwide.
By combining simplicity with open-source collaboration, we aim to inspire more creators to build useful, transparent blockchain tools.

🧠 Development Plan

Design the Smart Contract — Create Counter.sol with functions increment, setNumber, and getNumber.

Write Unit Tests — Implement test cases in Counter.t.sol using Foundry’s Forge framework.

Local Compilation — Compile the contract with forge build to ensure it compiles cleanly.

Run Tests — Execute forge test to verify logic correctness and gas efficiency.

Deploy to Celo Testnet — Use forge script with your Celo RPC URL and private key for on-chain deployment.

Push to GitHub — Upload project files and documentation for open-source collaboration.

💬 Personal Story

I started learning blockchain to understand how decentralized systems can empower people.
Foundry-Celo-Counter was my first step into building real smart contracts on Celo — combining speed, simplicity, and accessibility.
This project represents my journey of turning curiosity into creation, one smart contract at a time.

⚙️ Installation
Prerequisites

Foundry
 installed

Node.js
 (optional, for future frontend integration)

A Celo wallet private key

Celo RPC URL (e.g., from Celo Alchemy
)

Steps
# 1. Clone the repository
git clone https://github.com/your-username/Foundry-Celo-Counter.git
cd Foundry-Celo-Counter

# 2. Install dependencies
forge install

# 3. Build the project
forge build

# 4. Run tests
forge test

# 5. Deploy (replace with your credentials)
forge script script/Counter.s.sol --rpc-url $CELO_RPC_URL --private-key $PRIVATE_KEY --broadcast
