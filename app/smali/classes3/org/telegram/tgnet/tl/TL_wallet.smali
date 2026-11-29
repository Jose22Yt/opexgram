.class public Lorg/telegram/tgnet/tl/TL_wallet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;,
        Lorg/telegram/tgnet/tl/TL_wallet$card;,
        Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;,
        Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;,
        Lorg/telegram/tgnet/tl/TL_wallet$getNfts;,
        Lorg/telegram/tgnet/tl/TL_wallet$nftItems;,
        Lorg/telegram/tgnet/tl/TL_wallet$nftItem;,
        Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetSessions;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;,
        Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;,
        Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;,
        Lorg/telegram/tgnet/tl/TL_wallet$getExistingWaltBalance;,
        Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;,
        Lorg/telegram/tgnet/tl/TL_wallet$getCurrencyRates;,
        Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;,
        Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;,
        Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;,
        Lorg/telegram/tgnet/tl/TL_wallet$getGaslessInfo;,
        Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;,
        Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;,
        Lorg/telegram/tgnet/tl/TL_wallet$getBackupHolderDcs;,
        Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;,
        Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;,
        Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;,
        Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;,
        Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;,
        Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByIDs;,
        Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;,
        Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;,
        Lorg/telegram/tgnet/tl/TL_wallet$getState;,
        Lorg/telegram/tgnet/tl/TL_wallet$getProofChallenge;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;,
        Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;,
        Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;,
        Lorg/telegram/tgnet/tl/TL_wallet$inputWalletNew;,
        Lorg/telegram/tgnet/tl/TL_wallet$InputWalletReplacement;,
        Lorg/telegram/tgnet/tl/TL_wallet$holderDc;,
        Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;,
        Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;,
        Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;,
        Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;,
        Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;,
        Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;,
        Lorg/telegram/tgnet/tl/TL_wallet$TL_walletStateEmpty;,
        Lorg/telegram/tgnet/tl/TL_wallet$WalletState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
