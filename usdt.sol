// 0.5.1-c8a2
// Enable optimization
pragma solidity ^0.5.0;

import "./TRC20.sol";
import "./TRC20Detailed.sol";


contract USDT is TRC20, TRC20Detailed {


    constructor () public TRC20Detailed("USD Tether", "USDT", 6) {
        _mint(msg.sender, 1000000000 * (10 ** uint256(decimals())));
    }
}
