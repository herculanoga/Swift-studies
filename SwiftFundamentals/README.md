# Swift Fundamentals

These exercises are in development. Open `SwiftFundamentals.playground` in Xcode and run it to see the console output.

## Can I afford the phone?

The exercise uses assignment (`=`) to set the starting balance (`var saldo`) and the phone price (`let iphone`). The balance is a variable so it can change, while the price is a constant.

An `if`/`else` conditional uses the comparison operator `>=` to check whether the balance covers the price. If it does, `print` displays the result of the arithmetic operation `saldo - iphone`. Otherwise, it displays `saldo insuficiente` (insufficient funds).

With both values set to 899, the console shows `0` twice because the last `print` runs regardless of which branch executes.

**Pending work:** Update the stored balance after a successful purchase. The subtraction currently displays the difference and leaves `saldo` at 899.
