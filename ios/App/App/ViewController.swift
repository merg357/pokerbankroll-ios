import UIKit
import Capacitor

/// Bridge view controller for Poker Bankroll Log. Registers the app-local
/// PokerBankrollBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(PokerBankrollBridgePlugin())
    }
}
