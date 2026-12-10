# ENMobile Signature SDK for iOS (Swift Package Manager)

Swift package of the **ENMobile Signature SDK**: modules `ENMobileSetupSDK` and `ENMobileSignatureSDK` for signing
documents through the Euronovate services (dossiers, OTP, remote signing).

> [!IMPORTANT]
> This is **not** ENMobileSDK. For handwritten (graphometric) signing of PDF documents on Android and iOS, including
> local signing, use **ENMobileSDK**: https://github.com/euronovate/ENMobileSDK

## Installation

In Xcode: **File → Add Package Dependencies…**, enter `https://github.com/euronovate/euronovate-spm.git` and add the
product you need:

| Product | Content |
| --- | --- |
| `ENMobileSetupSDK` | SDK setup, authentication, license and session |
| `ENMobileSignatureSDK` | Document viewer and signing (includes Setup) |

Requirements: iOS 15 or later, Xcode 15 or later. The SDK requires a license: support@euronovate.com
