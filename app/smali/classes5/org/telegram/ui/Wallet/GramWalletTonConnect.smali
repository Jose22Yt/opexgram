.class public Lorg/telegram/ui/Wallet/GramWalletTonConnect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;,
        Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;,
        Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;,
        Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;
    }
.end annotation


# instance fields
.field private activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field private final connections:Lorg/telegram/tgnet/ConnectionsManager;

.field public final currentAccount:I

.field private final disconnecting:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private loadingRequest:Z

.field private requestingSessionsReqId:I

.field public final sessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;",
            ">;"
        }
    .end annotation
.end field

.field public final wallet:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->disconnecting:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestingSessionsReqId:I

    .line 21
    iget v0, p1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 23
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 27
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestSessions()V

    .line 36
    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$9(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A0(Lorg/telegram/ui/Wallet/j1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$91(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$30(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic B0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$43(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$42(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C0(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$11(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$signData$59(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic D0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$32(Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void
.end method

.method public static synthetic E(Landroid/widget/ScrollView;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$81(Landroid/widget/ScrollView;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    return-void
.end method

.method public static synthetic E0(Lorg/telegram/ui/Wallet/o1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$85(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$createSession$1(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic F0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/ui/Wallet/u1;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$44(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;JI)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$22(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic G0(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$55(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$90(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic H0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$23(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ILjava/lang/Object;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$respond$67(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ILjava/lang/Object;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic I0(Lorg/telegram/ui/Wallet/j1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$92(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$13(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic J0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;JILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$46(Lorg/telegram/messenger/Utilities$Callback2;JILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$39(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/u;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$53(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[B)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/o3;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$83(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L0([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$86([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$34(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic M0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$requestSessions$0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$signData$58(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N0(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lef/t;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$71(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/Runnable;II[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$10(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$8(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$41(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic P0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$21(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSession$5(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$51(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$50(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Wallet/GramWalletTonConnect;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$52([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic T(Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$80(Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$29(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$25(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$12(Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$respond$66(Lorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSession$6(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$sendTransaction$62(Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$87(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V
    .locals 1

    .line 1
    move-object v0, p5

    move-object p5, p0

    move-object p0, v0

    move-object v0, p3

    move-object p3, p1

    move-object p1, p4

    move-object p4, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$sendTransaction$63(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void
.end method

.method private static actionPrice(J)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 8
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    const/16 v1, 0x2e

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 16
    move-result p0

    .line 17
    const/16 v1, 0x21

    .line 19
    if-ltz p0, :cond_0

    .line 21
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 23
    const/high16 v3, 0x3f300000

    .line 25
    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 28
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v2, p0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    move-result p0

    .line 45
    sub-int/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 49
    move-result p0

    .line 50
    const/16 v2, 0x78

    .line 52
    if-eq p0, v2, :cond_2

    .line 54
    :cond_1
    const-string p0, " x"

    .line 56
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    :cond_2
    new-instance p0, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 61
    sget v2, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(II)V

    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 70
    const/high16 v2, 0x41800000    # 16.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v2

    .line 76
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 79
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 82
    move-result v2

    .line 83
    sub-int/2addr v2, v0

    .line 84
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 91
    return-object p1
.end method

.method private approveSessionOnUIThread(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v5, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "The original connection request is unavailable"

    .line 9
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-boolean v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 23
    if-nez v0, :cond_1

    .line 25
    iget-object v0, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 27
    if-nez v0, :cond_2

    .line 29
    :cond_1
    move-object v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->busy:Z

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const-string p1, "A TON Connect operation is already in progress"

    .line 37
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_3
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->busy:Z

    .line 44
    iget-object v6, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 46
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 48
    const/4 v1, 0x7

    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v4, p2

    .line 52
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 58
    return-void

    .line 59
    :goto_0
    const-string p1, "The dApp manifest is unavailable or the session is closed"

    .line 61
    invoke-interface {v4, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public static synthetic b(ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/widget/TextView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$70(ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/widget/TextView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$15(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method private static block(Landroid/content/Context;Lorg/telegram/ui/Components/IconBackgroundColors;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p6

    .line 9
    move-object/from16 v4, p7

    .line 11
    new-instance v5, Landroid/widget/LinearLayout;

    .line 13
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    const/16 v7, 0x10

    .line 22
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    const/high16 v8, 0x41400000    # 12.0f

    .line 27
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v9

    .line 31
    const/high16 v10, 0x40a00000    # 5.0f

    .line 33
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v11

    .line 37
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v8

    .line 41
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v10

    .line 45
    invoke-virtual {v5, v9, v11, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    new-instance v8, Landroid/widget/ImageView;

    .line 50
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 55
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 57
    iget v11, v1, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 59
    iget v1, v1, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 61
    filled-new-array {v11, v1}, [I

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v9, v10, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 72
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    move/from16 v9, p2

    .line 77
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    const/high16 v9, 0x40e00000    # 7.0f

    .line 82
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v10

    .line 86
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v11

    .line 90
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v12

    .line 94
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v9

    .line 98
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    const/16 v19, 0xc

    .line 103
    const/16 v20, 0x0

    .line 105
    const/16 v13, 0x2e

    .line 107
    const/16 v14, 0x2e

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x10

    .line 112
    const/16 v17, 0x0

    .line 114
    const/16 v18, 0x0

    .line 116
    invoke-static/range {v13 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v8, Landroid/widget/LinearLayout;

    .line 125
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    if-nez v2, :cond_0

    .line 133
    if-nez v3, :cond_0

    .line 135
    move v9, v7

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const/16 v9, 0x30

    .line 139
    :goto_0
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 142
    new-instance v9, Landroid/widget/TextView;

    .line 144
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    const/high16 v10, 0x41800000    # 16.0f

    .line 149
    invoke-static {v9, v1, v10}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 152
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 154
    invoke-static {v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    if-eqz v2, :cond_1

    .line 163
    move v11, v1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v11, v6

    .line 166
    :goto_1
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 169
    if-nez v2, :cond_2

    .line 171
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    :cond_2
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 176
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 179
    move-object/from16 v11, p3

    .line 181
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    const/4 v11, -0x2

    .line 185
    const/4 v12, -0x1

    .line 186
    if-nez v2, :cond_3

    .line 188
    const/high16 v13, 0x41c00000    # 24.0f

    .line 190
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v13

    .line 194
    invoke-static {v12, v13, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    move-result-object v12

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-static {v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    move-result-object v12

    .line 203
    :goto_2
    const/4 v13, 0x0

    .line 204
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 206
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    move-result v9

    .line 213
    const/high16 v12, 0x41600000

    .line 215
    if-nez v9, :cond_4

    .line 217
    invoke-static {v0, v1, v12}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 220
    move-result-object v9

    .line 221
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 223
    invoke-static {v13, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 226
    move-result v13

    .line 227
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 233
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 235
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 238
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x0

    .line 245
    const/4 v14, -0x1

    .line 246
    const/4 v15, -0x2

    .line 247
    const/16 v16, 0x0

    .line 249
    const/high16 v17, 0x40400000    # 3.0f

    .line 251
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_5

    .line 264
    new-instance v2, Landroid/widget/TextView;

    .line 266
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 269
    new-instance v9, Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 271
    invoke-direct {v9, v6, v6, v6}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZ)V

    .line 274
    iput-boolean v6, v9, Lorg/telegram/ui/ActionBar/MessageDrawable;->shadow:Z

    .line 276
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_comment:I

    .line 278
    invoke-static {v13, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 281
    move-result v13

    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v13

    .line 286
    iput-object v13, v9, Lorg/telegram/ui/ActionBar/MessageDrawable;->overrideColor:Ljava/lang/Integer;

    .line 288
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    const/high16 v9, 0x41980000    # 19.0f

    .line 293
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v9

    .line 297
    const/high16 v13, 0x41100000    # 9.0f

    .line 299
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v13

    .line 303
    const/high16 v14, 0x41700000    # 15.0f

    .line 305
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v15

    .line 309
    const/high16 v16, 0x41000000    # 8.0f

    .line 311
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v12

    .line 315
    invoke-virtual {v2, v9, v13, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 318
    invoke-virtual {v2, v1, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 321
    invoke-static {v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 324
    move-result v9

    .line 325
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    const/4 v9, 0x2

    .line 329
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    const/16 v16, 0x0

    .line 337
    const/16 v17, 0x0

    .line 339
    const/4 v12, -0x2

    .line 340
    const/4 v13, -0x2

    .line 341
    const/4 v14, 0x0

    .line 342
    const/high16 v15, 0x40c00000    # 6.0f

    .line 344
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    invoke-static {v6, v11, v2, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v5, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_7

    .line 366
    new-instance v2, Landroid/widget/TextView;

    .line 368
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 371
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 378
    const/high16 v0, 0x41600000

    .line 380
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    const/16 v0, 0x15

    .line 385
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    move-object/from16 v0, p5

    .line 390
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    const-string v1, "+"

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_6

    .line 405
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 407
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 410
    move-result v0

    .line 411
    goto :goto_3

    .line 412
    :cond_6
    invoke-static {v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 415
    move-result v0

    .line 416
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    const/4 v0, 0x0

    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v3, -0x2

    .line 422
    const/4 v4, -0x2

    .line 423
    const/4 v6, 0x0

    .line 424
    const/16 v7, 0x10

    .line 426
    const/16 v8, 0x8

    .line 428
    const/4 v9, 0x0

    .line 429
    move/from16 p6, v0

    .line 431
    move/from16 p7, v1

    .line 433
    move/from16 p0, v3

    .line 435
    move/from16 p1, v4

    .line 437
    move/from16 p2, v6

    .line 439
    move/from16 p3, v7

    .line 441
    move/from16 p4, v8

    .line 443
    move/from16 p5, v9

    .line 445
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    :cond_7
    return-object v5
.end method

.method private broadcast(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 3
    new-instance v1, Lorg/telegram/messenger/a;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/Wallet/c;

    .line 10
    const/4 v8, 0x2

    .line 11
    move-object v3, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    move-object v4, p4

    .line 16
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v7, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 22
    return-void
.end method

.method public static synthetic c(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$onSessionUpdate$2(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lef/t;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$77(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/view/View;)V

    return-void
.end method

.method private canSubmit(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 21
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 23
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 33
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 35
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 37
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 39
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 41
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 53
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 55
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameIcon(Lorg/telegram/tgnet/TLRPC$WebDocument;Lorg/telegram/tgnet/TLRPC$WebDocument;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 67
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 69
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p4, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_0
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method private completeResponse(JILorg/telegram/messenger/Utilities$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    int-to-long v1, p3

    .line 12
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-direct {p0, p1, p2, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ".transfer"

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 50
    if-eqz v0, :cond_0

    .line 52
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 54
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 56
    cmp-long p1, v1, p1

    .line 58
    if-nez p1, :cond_0

    .line 60
    iget p1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 62
    if-ne p1, p3, :cond_0

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$502(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    invoke-interface {p4, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 72
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$74(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$27(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private static decodeRequest(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B[BI)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 14
    move-result-object p4

    .line 15
    const-string v1, "decrypt"

    .line 17
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    move-result-object p4

    .line 21
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 24
    move-result-object p0

    .line 25
    const-string p3, "plaintext"

    .line 27
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1, p2, p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->parseRequest(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string p1, "Missing registered session key"

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method private disconnectSessionOnUIThread(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->disconnecting:Ljava/util/HashSet;

    .line 18
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    const-string p1, "A TON Connect operation is already in progress"

    .line 32
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lorg/telegram/ui/Wallet/n;

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 44
    if-eqz p2, :cond_2

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/n;->run(Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 53
    new-instance v1, Lorg/telegram/ui/Wallet/o3;

    .line 55
    const/16 v2, 0x8

    .line 57
    invoke-direct {v1, p0, v2, v0, p1}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    const-string p1, "Missing TON Connect session data"

    .line 66
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 69
    return-void
.end method

.method private static domainView(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p0, 0x1

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 9
    invoke-static {v0, p0, v1}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 12
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 14
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 23
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 26
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    return-object v0
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$82(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSession$3(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[gram-wallet] TON Connect "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget v2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->expires:I

    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v2, v2, v0

    .line 13
    if-lez v2, :cond_1

    .line 15
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-wide v2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long p1, v2, v4

    .line 25
    if-eqz p1, :cond_0

    .line 27
    cmp-long p1, v2, v0

    .line 29
    if-gtz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/v1;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$56(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f0(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$openTransactionRequest$78(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V

    return-void
.end method

.method private static formatCardDebit(J)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    .line 8
    const-string v2, "GRAM"

    .line 10
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 15
    sget v3, Lorg/telegram/messenger/R$drawable;->wallet_gram_large:I

    .line 17
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 20
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x21

    .line 27
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, " "

    .line 36
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    neg-long p0, p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    move-result p0

    .line 56
    sget p1, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 67
    const v1, -0x922301

    .line 70
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 73
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, p1, p0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    return-object v0
.end method

.method public static synthetic g([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$93([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$89(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$18(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$40(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$37(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$35(Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$preview$48(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$26(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$20(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$17(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private key(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "tonconnect_reply."

    .line 3
    const-string v1, "."

    .line 5
    invoke-static {p1, p2, v0, v1}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$73(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$19(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$approveSession$3(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "approve session"

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$approveSession$4(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/j;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2}, Lorg/telegram/ui/Wallet/j;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->approveSessionOnUIThread(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$approveSessionOnUIThread$17(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->busy:Z

    .line 4
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$approveSessionOnUIThread$18(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/o3;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$approveSessionOnUIThread$19(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$approveSessionOnUIThread$20(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$approveSessionOnUIThread$21(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$22(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->challengeAnswer:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    if-nez p4, :cond_0

    .line 9
    instance-of p1, p3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "submitConnectResult"

    .line 17
    invoke-static {p1, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestSessions()V

    .line 27
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$23(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->canSubmit(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget-object p1, p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->challengeAnswer:[B

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    const-string p1, "Wallet or TON Connect session changed. Open the request again."

    .line 15
    invoke-interface {p6, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;

    .line 21
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;-><init>()V

    .line 24
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 26
    iput-wide v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;->session_id:J

    .line 28
    iget-object p2, p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->challengeAnswer:[B

    .line 30
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;->challenge_answer:[B

    .line 32
    iget-object p2, p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->body:[B

    .line 34
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;->body:[B

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->traceId:Ljava/lang/String;

    .line 38
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitConnectResult;->trace_id:Ljava/lang/String;

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    new-instance p2, Lorg/telegram/messenger/a;

    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p4, Lorg/telegram/ui/Wallet/b1;

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p4, p0, v0, p5, p6}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p1, p3, p2, p4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 56
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$24(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 12

    .line 1
    move-object/from16 v2, p5

    .line 3
    :try_start_0
    iget-object v7, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 5
    iget-object v8, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->manifestUrl:Ljava/lang/String;

    .line 7
    iget-object v9, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->embedded:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 14
    move-result v11

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object/from16 v6, p4

    .line 20
    move-object/from16 v10, p6

    .line 22
    invoke-static/range {v3 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 25
    move-result-object p1

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lorg/telegram/ui/Wallet/a1;

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v6, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object/from16 v5, p4

    .line 35
    move-object/from16 v7, p7

    .line 37
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/a1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    const-string p2, "prepare connect challenge"

    .line 48
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lorg/telegram/ui/Wallet/z0;

    .line 54
    const/4 p3, 0x0

    .line 55
    move-object/from16 v7, p7

    .line 57
    invoke-direct {p2, p3, p1, v7}, Lorg/telegram/ui/Wallet/z0;-><init>(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 60
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 63
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$25(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p7, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/z1;

    .line 12
    const/4 v10, 0x1

    .line 13
    move-object v2, p0

    .line 14
    move-object v9, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object/from16 v6, p5

    .line 20
    move-object/from16 v7, p6

    .line 22
    move-object/from16 v8, p7

    .line 24
    invoke-direct/range {v1 .. v10}, Lorg/telegram/ui/Wallet/z1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const-string p2, "registerKey"

    .line 33
    invoke-static {p2, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 40
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$26(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 3
    invoke-direct/range {p0 .. p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->canSubmit(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->clientId:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;

    .line 26
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;-><init>()V

    .line 29
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 31
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->session_id:J

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->clientId:Ljava/lang/String;

    .line 35
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->client_id:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    new-instance v2, Lorg/telegram/messenger/a;

    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v3, Lorg/telegram/ui/Wallet/x0;

    .line 46
    move-object v4, p0

    .line 47
    move-object v10, p1

    .line 48
    move-object v7, p2

    .line 49
    move-object v8, p3

    .line 50
    move-object v9, p4

    .line 51
    move-object/from16 v5, p6

    .line 53
    move-object/from16 v6, p7

    .line 55
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Wallet/x0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)V

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    const-string p1, "Wallet or TON Connect session changed. Open the request again."

    .line 64
    move-object/from16 v5, p6

    .line 66
    invoke-interface {v5, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 69
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$27(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 12

    .line 1
    move-object/from16 v2, p5

    .line 3
    :try_start_0
    iget-object v7, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 5
    iget-object v8, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->manifestUrl:Ljava/lang/String;

    .line 7
    iget-object v9, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->embedded:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 14
    move-result v11

    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object/from16 v6, p4

    .line 21
    invoke-static/range {v3 .. v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 24
    move-result-object v0

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    .line 26
    new-instance v0, Lorg/telegram/ui/Wallet/z1;

    .line 28
    move-object v1, p0

    .line 29
    move-object v8, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object/from16 v5, p4

    .line 34
    move-object/from16 v7, p6

    .line 36
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/z1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    const-string p2, "prepare connect"

    .line 47
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lorg/telegram/ui/Wallet/z0;

    .line 53
    const/4 p3, 0x1

    .line 54
    move-object/from16 v7, p6

    .line 56
    invoke-direct {p2, p3, p1, v7}, Lorg/telegram/ui/Wallet/z0;-><init>(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 62
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$28(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p7, :cond_1

    .line 3
    if-nez p6, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p6}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 9
    move-result-object v2

    .line 10
    new-instance v7, Lorg/telegram/ui/Wallet/u;

    .line 12
    const/4 p6, 0x4

    .line 13
    invoke-direct {v7, v2, p1, p6}, Lorg/telegram/ui/Wallet/u;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 16
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 18
    new-instance v0, Lorg/telegram/ui/Wallet/a1;

    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object v6, p5

    .line 25
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/a1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/u;)V

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    if-nez p7, :cond_2

    .line 34
    const-string p7, "Recovery phrase is unavailable"

    .line 36
    :cond_2
    invoke-interface {p1, p7}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method private synthetic lambda$approveSessionOnUIThread$29(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    move-object v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [B

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v3, Lorg/telegram/ui/Wallet/a5;

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {v3, p1, p2, v0}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    if-eqz v5, :cond_2

    .line 33
    if-nez v6, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 38
    new-instance v1, Lorg/telegram/ui/Wallet/h1;

    .line 40
    const/4 v8, 0x3

    .line 41
    move-object v2, p0

    .line 42
    move-object v7, p1

    .line 43
    move-object v4, p3

    .line 44
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Wallet/h1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;I)V

    .line 47
    const/4 p1, 0x1

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p2, p1, p3, v1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_2
    const-string p1, "Wallet is not ready"

    .line 55
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Wallet/a5;->run(Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method private synthetic lambda$broadcast$64(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    return-void
.end method

.method private synthetic lambda$broadcast$65(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_1

    .line 4
    iget-object v1, p5, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 6
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 8
    iget-object v2, p5, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    move v4, v0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Update;

    .line 25
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 27
    or-int/2addr v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 31
    new-instance v3, Lorg/telegram/ui/Wallet/b4;

    .line 33
    const/16 v4, 0x9

    .line 35
    invoke-direct {v3, p0, p5, v4}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v0

    .line 43
    :goto_1
    if-eqz p6, :cond_2

    .line 45
    const-string p5, "WALLET_KEY_MISMATCH"

    .line 47
    iget-object v2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    invoke-virtual {p5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_2

    .line 55
    iget-object p5, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 57
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/GramWallet;->invalidateState()V

    .line 60
    :cond_2
    const-string p5, "sendTransfer"

    .line 62
    if-nez p6, :cond_3

    .line 64
    if-eqz v1, :cond_4

    .line 66
    :cond_3
    if-eqz p6, :cond_5

    .line 68
    iget v1, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 70
    if-ltz v1, :cond_4

    .line 72
    const/16 v2, 0x1f4

    .line 74
    if-lt v1, v2, :cond_5

    .line 76
    :cond_4
    invoke-static {p5, p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_5
    const/4 v1, 0x0

    .line 85
    if-nez p6, :cond_6

    .line 87
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {p4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 93
    move-result-object p4

    .line 94
    move-object v5, p4

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move-object v5, v1

    .line 97
    :goto_2
    if-nez p6, :cond_7

    .line 99
    const/4 v0, -0x1

    .line 100
    :cond_7
    move v6, v0

    .line 101
    if-nez p6, :cond_8

    .line 103
    :goto_3
    move-object v2, p0

    .line 104
    move-object v8, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move-object v7, v1

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-static {p5, p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 117
    return-void
.end method

.method private synthetic lambda$createSession$1(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 3
    move-object/from16 v1, p7

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :cond_1
    if-ge v4, v3, :cond_3

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 26
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 28
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 30
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 32
    cmp-long v6, v6, v8

    .line 34
    if-nez v6, :cond_1

    .line 36
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 38
    if-nez v6, :cond_2

    .line 40
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 42
    if-nez v6, :cond_2

    .line 44
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 46
    if-nez v6, :cond_2

    .line 48
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 50
    if-eqz v6, :cond_1

    .line 52
    :cond_2
    move-object v8, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v8, v0

    .line 55
    :goto_0
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->onSessionUpdate(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    .line 58
    new-instance v7, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    .line 60
    move-object v9, p2

    .line 61
    move-object/from16 v10, p3

    .line 63
    move-object/from16 v11, p4

    .line 65
    move-object/from16 v12, p5

    .line 67
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-interface {p1, v7, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    const-string v0, "createSession"

    .line 76
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v2, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method private synthetic lambda$decide$50(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$402(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$300(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/Runnable;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 13
    if-ne v0, p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 18
    :cond_0
    invoke-interface {p2, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$decide$51(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$decide$52([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    if-nez p7, :cond_1

    .line 10
    instance-of p6, p6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 12
    if-nez p6, :cond_2

    .line 14
    :cond_1
    move-object v6, p3

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_2
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$1002(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 20
    if-nez p4, :cond_3

    .line 22
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$600(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)I

    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_4

    .line 28
    :cond_3
    move-object p1, p0

    .line 29
    move-object p7, p3

    .line 30
    move-object p3, p5

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const-string p1, "disconnect"

    .line 34
    iget-object p4, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 42
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const/4 v4, -0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p2

    .line 51
    move-object v6, p3

    .line 52
    move-object v2, p5

    .line 53
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 56
    move-object p1, v0

    .line 57
    return-void

    .line 58
    :cond_5
    move-object p1, p0

    .line 59
    move-object p7, p3

    .line 60
    move-object p3, p5

    .line 61
    const-string p4, "signData"

    .line 63
    iget-object p5, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 65
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_6

    .line 71
    invoke-direct {p0, p2, p3, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->signData(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 74
    return-void

    .line 75
    :cond_6
    const-string p4, "signMessage"

    .line 77
    iget-object p5, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 79
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_7

    .line 85
    invoke-direct {p0, p2, p3, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->signMessage(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 88
    return-void

    .line 89
    :cond_7
    invoke-direct {p0, p2, p3, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sendTransaction(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 92
    return-void

    .line 93
    :goto_0
    if-eqz p4, :cond_8

    .line 95
    const/16 p5, 0x12c

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$600(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)I

    .line 101
    move-result p5

    .line 102
    :goto_1
    if-eqz p4, :cond_9

    .line 104
    const-string p4, "User declined the request"

    .line 106
    :goto_2
    move-object p6, p4

    .line 107
    goto :goto_3

    .line 108
    :cond_9
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$1200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 111
    move-result-object p4

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    const/4 p4, 0x0

    .line 114
    invoke-direct/range {p1 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 117
    return-void

    .line 118
    :goto_4
    if-eqz p7, :cond_b

    .line 120
    const-string p3, "TONCONNECT_REQUEST_ALREADY_CLAIMED"

    .line 122
    iget-object p4, p7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p3

    .line 128
    if-nez p3, :cond_a

    .line 130
    const-string p3, "TONCONNECT_REQUEST_EXPIRED"

    .line 132
    iget-object p4, p7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_a

    .line 140
    const-string p3, "TONCONNECT_REQUEST_NOT_FOUND"

    .line 142
    iget-object p4, p7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 144
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_b

    .line 150
    :cond_a
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$502(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 153
    :cond_b
    const-string p1, "claimRequest"

    .line 155
    invoke-static {p1, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v6, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 162
    return-void
.end method

.method private synthetic lambda$decide$53(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[B)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    :cond_0
    move-object v7, p2

    .line 14
    move-object v5, p5

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;

    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;-><init>()V

    .line 21
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 23
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 25
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;->session_id:J

    .line 27
    iget v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 29
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;->msg_id:I

    .line 31
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->appRequestId:Ljava/lang/String;

    .line 33
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;->app_request_id:Ljava/lang/String;

    .line 35
    iput-boolean p3, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;->declined:Z

    .line 37
    iput-object p5, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectClaimRequest;->challenge_answer:[B

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    new-instance v2, Lorg/telegram/messenger/a;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v3, Lorg/telegram/ui/Wallet/y1;

    .line 48
    move-object v4, p0

    .line 49
    move-object v6, p1

    .line 50
    move-object v7, p2

    .line 51
    move v8, p3

    .line 52
    move-object v9, p4

    .line 53
    move-object v5, p5

    .line 54
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/y1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 57
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 60
    return-void

    .line 61
    :goto_0
    if-eqz v5, :cond_2

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v5, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 67
    :cond_2
    const-string p1, "Request expired or wallet changed"

    .line 69
    invoke-interface {v7, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 72
    return-void
.end method

.method private static synthetic lambda$decide$54([BLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p3, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$decide$55(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)[B

    .line 11
    move-result-object p1

    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17
    const-string v4, "challenge"

    .line 19
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;->challenge:[B

    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p0, v0, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33
    move-result-object p0

    .line 34
    const-string p1, "challengeAnswer"

    .line 36
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    move-result-object p0

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    .line 45
    move-object v5, v1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    const-string p1, "decrypt challenge"

    .line 51
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    move-object v5, p0

    .line 56
    move-object v3, v1

    .line 57
    :goto_0
    new-instance v2, Lorg/telegram/ui/Wallet/s4;

    .line 59
    const/16 v7, 0x9

    .line 61
    move-object v4, p3

    .line 62
    move-object v6, p4

    .line 63
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 69
    return-void
.end method

.method private static synthetic lambda$decide$56(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 3
    if-eqz p5, :cond_1

    .line 5
    :cond_0
    move-object v4, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    sget-object p5, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 9
    new-instance v0, Lac/h3;

    .line 11
    const/16 v6, 0x9

    .line 13
    move-object v4, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v3, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {p5, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 24
    return-void

    .line 25
    :goto_0
    const-string p0, "registerKey"

    .line 27
    invoke-static {p0, p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v4, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$decide$57(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 3
    if-eqz p5, :cond_1

    .line 5
    :cond_0
    move-object p2, p0

    .line 6
    goto/16 :goto_0

    .line 8
    :cond_1
    invoke-virtual {p4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 11
    move-result-object v3

    .line 12
    new-instance v2, Lorg/telegram/ui/Wallet/u;

    .line 14
    const/4 p4, 0x3

    .line 15
    invoke-direct {v2, v3, p1, p4}, Lorg/telegram/ui/Wallet/u;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 18
    const-string p1, "sendTransaction"

    .line 20
    iget-object p4, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object p1

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    iget-object p5, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 41
    iget-wide v0, p5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 43
    iget p5, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 45
    int-to-long v4, p5

    .line 46
    invoke-direct {p0, v0, v1, v4, v5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 49
    move-result-object p5

    .line 50
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p5, ".transfer"

    .line 55
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p4

    .line 62
    invoke-interface {p1, p4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-direct {p0, p2, v3, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sendTransaction(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Lorg/telegram/ui/Wallet/v1;

    .line 74
    move-object v1, p0

    .line 75
    move v4, p3

    .line 76
    move-object v5, v3

    .line 77
    move-object v3, v2

    .line 78
    move-object v2, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/v1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/u;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 82
    move-object p2, v1

    .line 83
    move-object p1, v3

    .line 84
    move-object v3, v5

    .line 85
    iget-object p3, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 87
    iget-boolean p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 89
    if-eqz p3, :cond_3

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/v1;->run(Ljava/lang/Object;)V

    .line 95
    return-void

    .line 96
    :cond_3
    new-instance p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;

    .line 98
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;-><init>()V

    .line 101
    iget-object p4, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 103
    iget-wide v4, p4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 105
    iput-wide v4, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->session_id:J

    .line 107
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 109
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->client_id:Ljava/lang/String;

    .line 111
    iget-object p4, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    new-instance p5, Lorg/telegram/messenger/a;

    .line 115
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 118
    move-object v5, v0

    .line 119
    new-instance v0, Lorg/telegram/ui/Wallet/c0;

    .line 121
    const/4 v1, 0x7

    .line 122
    move-object v4, v2

    .line 123
    move-object v2, p1

    .line 124
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p4, p3, p5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 130
    return-void

    .line 131
    :goto_0
    if-nez p5, :cond_4

    .line 133
    const-string p5, "Recovery phrase is unavailable"

    .line 135
    :cond_4
    invoke-interface {p1, p5}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 138
    return-void
.end method

.method private static synthetic lambda$disconnectSession$5(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "disconnect session"

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$disconnectSession$6(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/j;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lorg/telegram/ui/Wallet/j;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->disconnectSessionOnUIThread(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$disconnectSessionOnUIThread$10(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$disconnectSessionOnUIThread$11(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p1, "closeSession"

    .line 11
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$12(Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;

    .line 28
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;-><init>()V

    .line 31
    iget-wide v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 33
    iput-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;->session_id:J

    .line 35
    iget-object p2, p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->body:[B

    .line 37
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;->body:[B

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    new-instance p4, Lorg/telegram/messenger/a;

    .line 43
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p5, Lorg/telegram/ui/Wallet/y0;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p5, v0, p3}, Lorg/telegram/ui/Wallet/y0;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 52
    invoke-virtual {p2, p1, p4, p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    const-string p1, "Wallet or TON Connect session changed. Open the request again."

    .line 58
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$13(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 3
    :try_start_0
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;->event_id:J

    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    move-object/from16 v3, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareDisconnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BJ)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 14
    move-result-object v12

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lorg/telegram/ui/Wallet/w0;

    .line 17
    move-object v7, p0

    .line 18
    move-object v11, p2

    .line 19
    move-object/from16 v8, p3

    .line 21
    move-object/from16 v9, p4

    .line 23
    move-object/from16 v10, p6

    .line 25
    invoke-direct/range {v6 .. v12}, Lorg/telegram/ui/Wallet/w0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V

    .line 28
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    const-string p2, "prepare disconnect"

    .line 36
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    move-object/from16 v10, p6

    .line 42
    invoke-interface {v10, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$14(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p6, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/a1;

    .line 12
    const/4 v9, 0x1

    .line 13
    move-object v2, p0

    .line 14
    move-object v8, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    move-object/from16 v7, p6

    .line 21
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Wallet/a1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string p2, "getNextEventId"

    .line 30
    invoke-static {p2, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$15(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p6, :cond_1

    .line 3
    if-nez p5, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Lorg/telegram/ui/Wallet/u;

    .line 12
    const/4 p5, 0x2

    .line 13
    invoke-direct {v2, v3, p1, p5}, Lorg/telegram/ui/Wallet/u;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 16
    new-instance p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;

    .line 18
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;-><init>()V

    .line 21
    iget-wide p5, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 23
    iput-wide p5, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetNextEventId;->session_id:J

    .line 25
    iget-object p5, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    new-instance p6, Lorg/telegram/messenger/a;

    .line 29
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lorg/telegram/ui/Wallet/h1;

    .line 34
    move-object v1, p0

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/h1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)V

    .line 41
    invoke-virtual {p5, p1, p6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    if-nez p6, :cond_2

    .line 47
    const-string p6, "Recovery phrase is unavailable"

    .line 49
    :cond_2
    invoke-interface {p1, p6}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 52
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$16(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    move-object v6, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [B

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz v5, :cond_1

    .line 27
    if-nez v6, :cond_2

    .line 29
    :cond_1
    move-object v3, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 33
    new-instance v1, Lorg/telegram/ui/Wallet/c;

    .line 35
    const/4 v7, 0x3

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 47
    return-void

    .line 48
    :goto_2
    const-string p1, "Wallet is not ready"

    .line 50
    invoke-interface {v3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method private static synthetic lambda$disconnectSessionOnUIThread$7(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 3
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 5
    cmp-long p0, v0, p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$8(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->disconnecting:Ljava/util/HashSet;

    .line 3
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 20
    new-instance v1, Lorg/telegram/ui/Wallet/v0;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Wallet/v0;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;I)V

    .line 26
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 34
    :cond_1
    invoke-interface {p3, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method private synthetic lambda$disconnectSessionOnUIThread$9(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 3
    const/16 v5, 0x8

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$load$39(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$load$40(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$load$41(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$402(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$load$42(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$load$43(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-interface {p2, v1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_5

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 26
    const-string p3, "sendTransaction"

    .line 28
    iget-object v2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 30
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 36
    iget-object p3, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 38
    if-eqz p3, :cond_2

    .line 40
    iget p3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 42
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 45
    move-result-object p3

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    int-to-long v3, p6

    .line 52
    invoke-direct {p0, p4, p5, v3, v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p4, ".transfer"

    .line 61
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p4

    .line 68
    invoke-interface {p3, p4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-static {p1, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$402(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 78
    new-instance p3, Lorg/telegram/ui/Wallet/s1;

    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-direct {p3, p0, p1, p2, p4}, Lorg/telegram/ui/Wallet/s1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 84
    invoke-direct {p0, p1, p7, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sendTransaction(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$600(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)I

    .line 91
    move-result p3

    .line 92
    if-gez p3, :cond_4

    .line 94
    const-string p3, "disconnect"

    .line 96
    iget-object p4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 98
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {p2, p1, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    invoke-virtual {p7}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 112
    new-instance p3, Lorg/telegram/ui/Wallet/s1;

    .line 114
    const/4 p4, 0x2

    .line 115
    invoke-direct {p3, p0, p1, p2, p4}, Lorg/telegram/ui/Wallet/s1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 118
    invoke-virtual {p0, p1, v0, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->decide(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 121
    return-void

    .line 122
    :cond_5
    :goto_1
    const-string p1, "Request expired or wallet changed"

    .line 124
    invoke-interface {p2, v1, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    return-void
.end method

.method private synthetic lambda$load$44(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;JI)V
    .locals 18

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 4
    move-object/from16 v3, p1

    .line 6
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 8
    move-object/from16 v0, p2

    .line 10
    iget-object v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v10, p0

    .line 14
    :try_start_1
    iget-object v4, v10, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    move-result v9

    .line 20
    move-object/from16 v4, p3

    .line 22
    move-object/from16 v6, p4

    .line 24
    move-object/from16 v7, p5

    .line 26
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->decodeRequest(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B[BI)Lorg/json/JSONObject;

    .line 29
    move-result-object v5

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object/from16 v6, p4

    .line 33
    move-object/from16 v7, p5

    .line 35
    move-object v4, v0

    .line 36
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/json/JSONObject;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$1;)V

    .line 39
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v1

    .line 40
    move-object v11, v2

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object/from16 v10, p0

    .line 47
    :goto_0
    const-string v2, "decode request"

    .line 49
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    move-object v13, v0

    .line 54
    move-object v11, v1

    .line 55
    :goto_1
    new-instance v9, Lac/d3;

    .line 57
    move-object/from16 v17, p3

    .line 59
    move-object/from16 v12, p6

    .line 61
    move-wide/from16 v14, p7

    .line 63
    move/from16 v16, p9

    .line 65
    invoke-direct/range {v9 .. v17}, Lac/d3;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;JILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 68
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    return-void
.end method

.method private synthetic lambda$load$45(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p9, :cond_1

    .line 3
    if-eqz p10, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual/range {p9 .. p9}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 9
    move-result-object v4

    .line 10
    new-instance v7, Lorg/telegram/ui/Wallet/u1;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {v7, v4, p1, v0}, Lorg/telegram/ui/Wallet/u1;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 16
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/yg;

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object/from16 v6, p5

    .line 26
    move-wide/from16 v8, p6

    .line 28
    move/from16 v10, p8

    .line 30
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Components/yg;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/ui/Wallet/u1;JI)V

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 40
    if-nez p10, :cond_2

    .line 42
    const-string p2, "Recovery phrase is unavailable"

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object/from16 p2, p10

    .line 47
    :goto_1
    const/4 p3, 0x0

    .line 48
    invoke-interface {p1, p3, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-void
.end method

.method private synthetic lambda$load$46(Lorg/telegram/messenger/Utilities$Callback2;JILorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    move-object/from16 v3, p5

    .line 3
    move-object/from16 v0, p6

    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_7

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    move v4, v10

    .line 20
    :cond_1
    :goto_0
    if-ge v4, v2, :cond_3

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 30
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 32
    cmp-long v6, v6, p2

    .line 34
    if-nez v6, :cond_2

    .line 36
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 38
    move/from16 v9, p4

    .line 40
    if-ne v6, v9, :cond_1

    .line 42
    move-object v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v9, p4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move/from16 v9, p4

    .line 49
    move-object v4, v1

    .line 50
    :goto_1
    if-eqz v4, :cond_6

    .line 52
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 54
    if-eqz v0, :cond_6

    .line 56
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 58
    cmp-long v0, v5, p2

    .line 60
    if-nez v0, :cond_6

    .line 62
    iget v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 69
    move-result v2

    .line 70
    if-gt v0, v2, :cond_4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 87
    :goto_2
    move-object v6, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, [B

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    iget-object v11, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 105
    new-instance v0, Lorg/telegram/ui/Wallet/t1;

    .line 107
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-wide v7, p2

    .line 110
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Wallet/t1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJI)V

    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {v11, p1, v10, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 117
    return-void

    .line 118
    :cond_6
    :goto_4
    iput-boolean v10, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 120
    const-string p3, "This request has expired or has already been answered"

    .line 122
    invoke-interface {p1, v1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    return-void

    .line 126
    :cond_7
    :goto_5
    iput-boolean v10, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 128
    const-string p3, "getPending"

    .line 130
    invoke-static {p3, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 133
    move-result-object p3

    .line 134
    invoke-interface {p1, v1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    return-void
.end method

.method private synthetic lambda$load$47(JLorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;-><init>()V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetPending;->session_id:Ljava/lang/Long;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    new-instance v2, Lorg/telegram/messenger/a;

    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v3, Lorg/telegram/ui/Wallet/r1;

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move-wide v6, p1

    .line 24
    move-object v5, p3

    .line 25
    move v8, p4

    .line 26
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/r1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;JII)V

    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 32
    return-void
.end method

.method private static synthetic lambda$onSessionUpdate$2(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 3
    iget-wide p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 5
    cmp-long p0, v0, p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static synthetic lambda$openTransactionRequest$78(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p5, :cond_3

    .line 3
    instance-of p6, p0, Landroid/app/Activity;

    .line 5
    if-eqz p6, :cond_1

    .line 7
    move-object p6, p0

    .line 8
    check-cast p6, Landroid/app/Activity;

    .line 10
    invoke-virtual {p6}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p6}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    move-result p6

    .line 20
    if-nez p6, :cond_0

    .line 22
    sget-boolean p6, Lorg/telegram/ui/LaunchActivity;->isResumed:Z

    .line 24
    if-eqz p6, :cond_0

    .line 26
    sget-boolean p6, Lorg/telegram/messenger/SharedConfig;->appLocked:Z

    .line 28
    if-nez p6, :cond_0

    .line 30
    sget-boolean p6, Lorg/telegram/messenger/SharedConfig;->isWaitingForPasscodeEnter:Z

    .line 32
    if-nez p6, :cond_0

    .line 34
    sget p6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 36
    if-eq p6, p1, :cond_1

    .line 38
    :cond_0
    iget-object p0, p2, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 40
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 43
    return-void

    .line 44
    :cond_1
    const-string p2, "signData"

    .line 46
    iget-object p6, p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 48
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 54
    invoke-static {p0, p1, p5, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showSignDataSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {p0, p1, p5, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showTransactionSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz p6, :cond_4

    .line 64
    invoke-static {p6}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 67
    :cond_4
    return-void
.end method

.method private static synthetic lambda$prepareOauthSession$30(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$prepareOauthSession$31(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    new-instance p0, Lorg/telegram/ui/Wallet/o3;

    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$32(Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 29
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;-><init>()V

    .line 32
    iget-wide v1, p5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 34
    iput-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->session_id:J

    .line 36
    iget-object p2, p3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->challengeAnswer:[B

    .line 38
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->challenge_answer:[B

    .line 40
    iget-object p2, p3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->body:[B

    .line 42
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->body:[B

    .line 44
    iget-object p2, p3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 46
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 48
    invoke-interface {p4, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->challengeAnswer:[B

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 58
    const-string p1, "Wallet changed. Open the request again."

    .line 60
    invoke-interface {p4, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$33(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 3
    :try_start_0
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    move-result v8

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    move-object/from16 v1, p2

    .line 15
    move-object/from16 v2, p3

    .line 17
    move-object/from16 v3, p4

    .line 19
    move-object/from16 v4, p5

    .line 21
    move-object/from16 v7, p7

    .line 23
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 26
    move-result-object v10

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Lorg/telegram/ui/Wallet/w0;

    .line 29
    const/4 v13, 0x0

    .line 30
    move-object v7, p0

    .line 31
    move-object/from16 v12, p2

    .line 33
    move-object/from16 v8, p3

    .line 35
    move-object/from16 v9, p4

    .line 37
    move-object/from16 v11, p8

    .line 39
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Wallet/w0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;I)V

    .line 42
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v1, "prepare OAuth connect"

    .line 49
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    move-object/from16 v11, p8

    .line 56
    invoke-interface {v11, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$34(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p8, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/x1;

    .line 12
    move-object v2, p0

    .line 13
    move-object v10, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 19
    move-object/from16 v7, p6

    .line 21
    move-object/from16 v8, p7

    .line 23
    move-object/from16 v9, p8

    .line 25
    invoke-direct/range {v1 .. v10}, Lorg/telegram/ui/Wallet/x1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const-string p2, "registerKey"

    .line 34
    invoke-static {p2, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-interface {p1, p3, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$35(Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->clientId:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;

    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;-><init>()V

    .line 45
    iget-wide v2, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 47
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->session_id:J

    .line 49
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->clientId:Ljava/lang/String;

    .line 51
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRegisterKey;->client_id:Ljava/lang/String;

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    new-instance v2, Lorg/telegram/messenger/a;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v3, Lorg/telegram/ui/Wallet/a2;

    .line 62
    move-object v4, p0

    .line 63
    move-object v8, p1

    .line 64
    move-object v9, p2

    .line 65
    move-object v7, p3

    .line 66
    move-object/from16 v5, p5

    .line 68
    move-object/from16 v6, p6

    .line 70
    move-object/from16 v10, p7

    .line 72
    move-object/from16 v11, p8

    .line 74
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Wallet/a2;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 82
    const-string p2, "Wallet or TON Connect session changed. Open the request again."

    .line 84
    move-object/from16 v5, p5

    .line 86
    invoke-interface {v5, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$36(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 10

    .line 1
    move-object/from16 v9, p6

    .line 3
    :try_start_0
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 10
    move-result v8

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v0, p1

    .line 14
    move-object v1, p2

    .line 15
    move-object v2, p3

    .line 16
    move-object v3, p4

    .line 17
    move-object v4, p5

    .line 18
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 21
    move-result-object v5

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lorg/telegram/ui/Wallet/x1;

    .line 24
    move-object v1, p0

    .line 25
    move-object v7, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v2, p3

    .line 28
    move-object v3, p4

    .line 29
    move-object v8, p5

    .line 30
    move-object/from16 v6, p7

    .line 32
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Wallet/x1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    const-string p2, "prepare OAuth identity"

    .line 43
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    move-object/from16 v6, p7

    .line 50
    invoke-interface {v6, p2, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$37(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-nez p8, :cond_1

    .line 3
    if-nez p7, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 9
    move-result-object v2

    .line 10
    new-instance v8, Lorg/telegram/ui/Wallet/u1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, v2, p1, v0}, Lorg/telegram/ui/Wallet/u1;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 16
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 18
    new-instance v0, Lorg/telegram/ui/Wallet/z1;

    .line 20
    const/4 v9, 0x2

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v6, p5

    .line 26
    move-object/from16 v7, p6

    .line 28
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Wallet/z1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    if-nez p8, :cond_2

    .line 37
    const-string p2, "Recovery phrase is unavailable"

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 p2, p8

    .line 42
    :goto_1
    const/4 p3, 0x0

    .line 43
    invoke-interface {p1, p3, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method private synthetic lambda$prepareOauthSession$38(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p7, :cond_0

    .line 4
    if-nez p6, :cond_1

    .line 6
    :cond_0
    move-object v2, p1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-wide v1, p6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 10
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_session_id:J

    .line 12
    cmp-long p7, v1, v3

    .line 14
    if-nez p7, :cond_2

    .line 16
    iget-object p7, p2, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 18
    iget-object v1, p6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 20
    invoke-virtual {p7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p7

    .line 24
    if-eqz p7, :cond_2

    .line 26
    iget-boolean p7, p6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 28
    if-nez p7, :cond_2

    .line 30
    iget-boolean p7, p6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 32
    if-nez p7, :cond_2

    .line 34
    iget-object p7, p6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 36
    if-eqz p7, :cond_2

    .line 38
    iget-object p7, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 40
    invoke-virtual {p7}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 43
    move-result-object p7

    .line 44
    invoke-static {p3, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p7

    .line 48
    if-eqz p7, :cond_2

    .line 50
    iget-object p7, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 52
    invoke-virtual {p7}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 55
    move-result-object p7

    .line 56
    invoke-static {p4, p7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 59
    move-result p7

    .line 60
    if-nez p7, :cond_3

    .line 62
    :cond_2
    move-object v2, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p7, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 66
    new-instance v0, Lorg/telegram/ui/Wallet/x0;

    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    move-object v7, p2

    .line 71
    move-object v4, p3

    .line 72
    move-object v5, p4

    .line 73
    move-object v6, p5

    .line 74
    move-object v3, p6

    .line 75
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/x0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    .line 78
    const/4 p1, 0x1

    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p7, p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 83
    return-void

    .line 84
    :goto_0
    const-string p1, "Wallet or TON Connect session changed. Open the request again."

    .line 86
    invoke-interface {v2, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    return-void

    .line 90
    :goto_1
    const-string p1, "createSession"

    .line 92
    invoke-static {p1, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v2, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    return-void
.end method

.method private synthetic lambda$preview$48(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$500(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-nez p3, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$702(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method private synthetic lambda$preview$49(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$500(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-eqz p3, :cond_0

    .line 21
    iget-boolean v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-boolean v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$702(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 35
    invoke-interface {p2, p3, p4}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method private synthetic lambda$requestSessions$0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestingSessionsReqId:I

    .line 4
    if-nez p2, :cond_2

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;->sessions:Ljava/util/ArrayList;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    const-string p1, "getSessions"

    .line 31
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 39
    return-void
.end method

.method private synthetic lambda$respond$66(Lorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-interface {p2, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p3, p4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 9
    iget-wide v1, p3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 11
    iget v3, p4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 13
    move-object v0, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->submitResponse(JILorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 19
    return-void
.end method

.method private synthetic lambda$respond$67(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ILjava/lang/Object;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9

    .line 1
    const-string v0, "body"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    const-string v3, "id"

    .line 11
    iget-object v4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->appRequestId:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    move-result-object v2

    .line 17
    if-gez p2, :cond_0

    .line 19
    const-string p4, "result"

    .line 21
    invoke-virtual {v2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p2, v0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    const-string p3, "error"

    .line 31
    if-nez p4, :cond_1

    .line 33
    const-string p4, "Could not complete request"

    .line 35
    :cond_1
    invoke-static {p2, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->protocolError(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :goto_0
    iget-object p3, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 47
    move-result-object p4

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)[B

    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lorg/json/JSONObject;

    .line 54
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    const-string v5, "encrypt"

    .line 59
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {p5, p3, p4, v3, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 66
    move-result-object p3

    .line 67
    new-instance p4, Lorg/json/JSONObject;

    .line 69
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 72
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    move-result-object p3

    .line 80
    const-string p4, "traceId"

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$1100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 85
    move-result-object p5

    .line 86
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    move-result-object p3

    .line 90
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p4, "disconnect"

    .line 92
    if-gez p2, :cond_2

    .line 94
    :try_start_1
    iget-object p2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 96
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 102
    const/4 p2, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    :goto_1
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    move-result-object p2

    .line 109
    iget p3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 111
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 114
    move-result-object p3

    .line 115
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    move-result-object p3

    .line 119
    iget-object p4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 121
    iget-wide p4, p4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 123
    iget v0, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 125
    int-to-long v2, v0

    .line 126
    invoke-direct {p0, p4, p5, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    move-result-object p5

    .line 134
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    move-result-object p3

    .line 138
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_3

    .line 144
    move-object v4, p2

    .line 145
    move-object v6, v1

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 149
    const-string p3, "Could not save TON Connect response"

    .line 151
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p2

    .line 155
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string p3, "encrypt response"

    .line 157
    invoke-static {p3, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 160
    move-result-object p2

    .line 161
    move-object v6, p2

    .line 162
    move-object v4, v1

    .line 163
    :goto_3
    new-instance v2, Lac/h3;

    .line 165
    const/16 v8, 0x8

    .line 167
    move-object v3, p0

    .line 168
    move-object v7, p1

    .line 169
    move-object v5, p6

    .line 170
    invoke-direct/range {v2 .. v8}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 173
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 176
    return-void
.end method

.method private synthetic lambda$sendTransaction$61(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, p3, p4, p5, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->broadcast(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 23
    return-void

    .line 24
    :cond_2
    :goto_0
    const-string p1, "Request expired or wallet changed"

    .line 26
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$sendTransaction$62(Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "boc"

    .line 8
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "randomId"

    .line 21
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object v3, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 48
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 50
    iget v5, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 52
    int-to-long v5, v5

    .line 53
    invoke-direct {p0, v3, v4, v5, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, ".transfer"

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    move-object v3, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    const-string v1, "Could not save signed transfer"

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 91
    const-string v1, "save transfer"

    .line 93
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    new-instance v1, Lorg/telegram/ui/Wallet/w0;

    .line 100
    const/4 v8, 0x2

    .line 101
    move-object v2, p0

    .line 102
    move-object v7, p1

    .line 103
    move-object v5, p2

    .line 104
    move-object v4, p3

    .line 105
    move-object v6, p4

    .line 106
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Wallet/w0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;I)V

    .line 109
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 112
    return-void
.end method

.method private synthetic lambda$sendTransaction$63(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 15

    .line 1
    if-eqz p4, :cond_1

    .line 3
    if-nez p5, :cond_1

    .line 5
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v1, Lac/h3;

    .line 22
    const/16 v7, 0xa

    .line 24
    move-object v2, p0

    .line 25
    move-object/from16 v4, p1

    .line 27
    move-object/from16 v6, p2

    .line 29
    move-object/from16 v5, p3

    .line 31
    move-object/from16 v3, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 42
    move-object/from16 v13, p5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v0, "Transfer unavailable or request expired"

    .line 47
    move-object v13, v0

    .line 48
    :goto_1
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v8, p0

    .line 51
    move-object/from16 v9, p1

    .line 53
    move-object/from16 v10, p2

    .line 55
    move-object/from16 v14, p3

    .line 57
    invoke-direct/range {v8 .. v14}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 60
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$70(ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/widget/TextView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p4

    .line 5
    move-object/from16 v3, p7

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 35
    move v4, v5

    .line 36
    :cond_0
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p0, v1, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 42
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v6

    .line 48
    move v7, v4

    .line 49
    :cond_2
    if-ge v7, v6, :cond_3

    .line 51
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 57
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 59
    iget-wide v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 61
    move-object/from16 v11, p3

    .line 63
    iget-wide v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 65
    cmp-long v9, v9, v12

    .line 67
    if-nez v9, :cond_2

    .line 69
    iput-object v8, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 71
    :cond_3
    iget-object p0, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 73
    iget-object v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 75
    if-eqz v6, :cond_4

    .line 77
    iget-object v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 79
    if-nez v6, :cond_4

    .line 81
    iget-boolean v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 83
    if-nez v6, :cond_4

    .line 85
    iget-boolean v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 87
    if-nez v6, :cond_4

    .line 89
    move v6, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v6, v4

    .line 92
    :goto_0
    if-eqz v6, :cond_5

    .line 94
    iget-boolean v7, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->busy:Z

    .line 96
    if-nez v7, :cond_5

    .line 98
    move v7, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v7, v4

    .line 101
    :goto_1
    invoke-virtual {p1, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 104
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 106
    if-eqz v0, :cond_6

    .line 108
    sget v7, Lorg/telegram/messenger/R$string;->WalletConnectToApp:I

    .line 110
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 112
    new-array v8, v5, [Ljava/lang/Object;

    .line 114
    aput-object v0, v8, v4

    .line 116
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 119
    move-result-object v0

    .line 120
    move-object/from16 v7, p5

    .line 122
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 127
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 129
    if-eqz v0, :cond_6

    .line 131
    invoke-static {v0}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 138
    move-result-object v8

    .line 139
    const/4 v11, 0x0

    .line 140
    iget-object v12, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 142
    const-string v9, "76_76"

    .line 144
    const/4 v10, 0x0

    .line 145
    move-object/from16 v7, p6

    .line 147
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 150
    :cond_6
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest_error:Ljava/lang/Integer;

    .line 152
    if-eqz v0, :cond_7

    .line 154
    sget p0, Lorg/telegram/messenger/R$string;->WalletTonConnectManifestLoadFailed:I

    .line 156
    new-array v1, v5, [Ljava/lang/Object;

    .line 158
    aput-object v0, v1, v4

    .line 160
    invoke-static {p0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    return-void

    .line 168
    :cond_7
    if-nez v6, :cond_a

    .line 170
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 172
    if-nez v0, :cond_9

    .line 174
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 176
    if-eqz p0, :cond_8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget p0, Lorg/telegram/messenger/R$string;->Loading:I

    .line 181
    :goto_2
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_3
    sget p0, Lorg/telegram/messenger/R$string;->WalletTonConnectSessionClosed:I

    .line 188
    goto :goto_2

    .line 189
    :goto_4
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    return-void

    .line 193
    :cond_a
    iget-object p0, v1, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 195
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestsProof(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)Z

    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_b

    .line 201
    sget p0, Lorg/telegram/messenger/R$string;->WalletConnectProofInfo:I

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    sget p0, Lorg/telegram/messenger/R$string;->WalletConnectInfo:I

    .line 206
    :goto_5
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$71(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/Runnable;II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    array-length p0, p6

    .line 4
    const/4 p4, 0x1

    .line 5
    if-le p0, p4, :cond_0

    .line 7
    aget-object p0, p6, p4

    .line 9
    instance-of p4, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 11
    if-eqz p4, :cond_0

    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 15
    iget-wide p4, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 17
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 19
    cmp-long p1, p4, v0

    .line 21
    if-nez p1, :cond_0

    .line 23
    iput-object p0, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 25
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 28
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$72(ILorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object p0

    .line 5
    sget p7, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 7
    invoke-virtual {p0, p1, p7}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    const/4 p0, 0x0

    .line 11
    aget-boolean p1, p2, p0

    .line 13
    if-nez p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    aput-boolean p1, p2, p0

    .line 18
    if-eqz p3, :cond_0

    .line 20
    aget-object p0, p4, p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-interface {p5, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p6, :cond_1

    .line 30
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 33
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$73(Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$74(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 11
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$75(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 9
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    if-nez p6, :cond_0

    .line 14
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p3, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 20
    invoke-static {p6, p0, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 26
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$76([Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p2, p0, v0

    .line 6
    :cond_0
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$showConnectSheet$77(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/view/View;)V
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    new-instance v2, Lorg/telegram/ui/Wallet/q1;

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    move-object v7, p4

    .line 28
    move-object v8, p5

    .line 29
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/q1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 32
    if-eqz p6, :cond_2

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 41
    move-result-object p1

    .line 42
    iget-object p2, v0, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 44
    if-nez p1, :cond_1

    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [B

    .line 54
    :goto_0
    new-instance p3, Lorg/telegram/ui/Wallet/b0;

    .line 56
    const/4 p4, 0x3

    .line 57
    move-object/from16 p5, p9

    .line 59
    invoke-direct {p3, p5, v2, p4}, Lorg/telegram/ui/Wallet/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    move-object/from16 p4, p8

    .line 64
    invoke-direct {p2, p4, p0, p1, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareOauthSession(Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p0, v0, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 70
    move-object/from16 p1, p10

    .line 72
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->approveSession(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 75
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$79(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isBusy()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$80(Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "text"

    .line 3
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 15
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object p0

    .line 19
    sget p1, Lorg/telegram/messenger/R$string;->WalletSigningDataCopied:I

    .line 21
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 24
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$81(Landroid/widget/ScrollView;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_0

    .line 8
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$702(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 11
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$700(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isBusy()Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 34
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$82(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 8
    if-nez p6, :cond_0

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 16
    invoke-static {p6, p0, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 22
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-static {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$1000(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_1
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 38
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$83(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 8
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 21
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p7

    .line 25
    new-instance v0, Lorg/telegram/ui/Wallet/q1;

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v6, p3

    .line 30
    move-object v3, p4

    .line 31
    move-object v4, p5

    .line 32
    move-object v5, p6

    .line 33
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/q1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 36
    invoke-virtual {p2, v6, p7, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->decide(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 39
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$84(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$85(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showSignDataSheet$86([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p5, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    aput-boolean v0, p0, p5

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 11
    if-eqz p4, :cond_0

    .line 13
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$87(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->openPage(I)Z

    .line 5
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$88(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->openPage(I)Z

    .line 5
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$89(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 8
    if-nez p7, :cond_0

    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 13
    return-void

    .line 14
    :cond_0
    aget-boolean p3, p3, v0

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-static {p7}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p2, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-static {p7, p2, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x1

    .line 32
    if-nez p2, :cond_2

    .line 34
    aget-boolean p2, p6, v0

    .line 36
    if-eqz p2, :cond_2

    .line 38
    move p2, p3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p2, v0

    .line 41
    :goto_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 44
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 50
    invoke-static {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$1000(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 56
    move v0, p3

    .line 57
    :cond_3
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 60
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$90(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isBusy()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    aget-boolean v0, p1, v1

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 28
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    move-object v0, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, p2

    .line 40
    :goto_0
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 44
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v0

    .line 48
    new-instance v1, Lorg/telegram/ui/Wallet/o1;

    .line 50
    move-object v7, p0

    .line 51
    move-object v8, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    move-object v4, p5

    .line 55
    move-object v5, p6

    .line 56
    move-object/from16 v6, p7

    .line 58
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Wallet/o1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[Z)V

    .line 61
    invoke-virtual {p4, p0, v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->decide(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$91(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$92(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$93([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p5, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    aput-boolean v0, p0, p5

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 11
    if-eqz p4, :cond_0

    .line 13
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$94([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p0, p0, v0

    .line 4
    if-nez p0, :cond_5

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isBusy()Z

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_5

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->isProcessed()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$700(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 22
    move-result p0

    .line 23
    aput-boolean p0, p2, v0

    .line 25
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 28
    aget-boolean p0, p2, v0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    if-nez p4, :cond_2

    .line 34
    iget-wide p0, p9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(JZ)Ljava/lang/CharSequence;

    .line 40
    move-result-object p0

    .line 41
    iget-wide p3, p9, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 43
    invoke-virtual {p5, p3, p4, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 53
    sget p1, Lorg/telegram/messenger/R$string;->WalletFeeAmount:I

    .line 55
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    aput-object p0, p2, v0

    .line 59
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget p3, Lorg/telegram/messenger/R$string;->WalletFeeAmountWithCurrency:I

    .line 66
    const/4 p4, 0x2

    .line 67
    new-array p4, p4, [Ljava/lang/Object;

    .line 69
    aput-object p0, p4, v0

    .line 71
    aput-object p1, p4, p2

    .line 73
    invoke-static {p3, p4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    return-void

    .line 81
    :cond_2
    if-nez p0, :cond_5

    .line 83
    if-eqz p10, :cond_3

    .line 85
    move-object p0, p10

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget p0, Lorg/telegram/messenger/R$string;->WalletTransactionSimulationFailed:I

    .line 89
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    :goto_1
    if-nez p10, :cond_4

    .line 95
    const-string p1, "preview"

    .line 97
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_4
    iget-object p1, p7, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 102
    invoke-static {p0, p1, p8}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 105
    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$signData$58(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v7, p3

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-nez p4, :cond_2

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v7, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v6, p5

    .line 26
    move v5, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v0, -0x1

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 33
    return-void

    .line 34
    :goto_2
    const/4 v5, 0x0

    .line 35
    const-string v6, "Request expired or wallet changed"

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 42
    return-void
.end method

.method private synthetic lambda$signData$59(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v3, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 7
    move-result-object v4

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)[B

    .line 11
    move-result-object v5

    .line 12
    new-instance v6, Lorg/json/JSONObject;

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$900(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v0, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 23
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->manifestHost(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 36
    move-result v8

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p1

    .line 38
    :try_start_1
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->signData(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    move-result-object p1

    .line 42
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p1

    .line 43
    move-object v8, v1

    .line 44
    :goto_0
    move-object v5, v2

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_1
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v2, p1

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    const-string v0, "sign data"

    .line 54
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    move-object v8, p1

    .line 59
    move-object v7, v1

    .line 60
    goto :goto_0

    .line 61
    :goto_3
    new-instance v2, Lorg/telegram/ui/Wallet/w0;

    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p2

    .line 65
    move-object v6, p3

    .line 66
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/w0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    return-void
.end method

.method private synthetic lambda$signMessage$60(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 3
    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    const-string v2, "internalBoc"

    .line 25
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    move-result-object v6

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object/from16 v3, p0

    .line 33
    move-object/from16 v4, p1

    .line 35
    move-object/from16 v5, p2

    .line 37
    move-object/from16 v9, p3

    .line 39
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 47
    move-object/from16 v14, p5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "Request expired or wallet changed"

    .line 52
    move-object v14, v0

    .line 53
    :goto_1
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    move-object/from16 v9, p0

    .line 57
    move-object/from16 v10, p1

    .line 59
    move-object/from16 v11, p2

    .line 61
    move-object/from16 v15, p3

    .line 63
    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 66
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 67
    :goto_2
    const-string v1, "sign message response"

    .line 69
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    move-result-object v14

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    move-object/from16 v9, p0

    .line 77
    move-object/from16 v10, p1

    .line 79
    move-object/from16 v11, p2

    .line 81
    move-object/from16 v15, p3

    .line 83
    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 86
    return-void
.end method

.method private synthetic lambda$submitResponse$68(Lorg/telegram/messenger/Utilities$Callback;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 3
    instance-of p5, p5, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 5
    if-nez p5, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3, p4, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->completeResponse(JILorg/telegram/messenger/Utilities$Callback;)V

    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    const-string p2, "closeSession"

    .line 14
    invoke-static {p2, p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$submitResponse$69(Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p7, :cond_0

    .line 3
    instance-of p6, p6, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 5
    if-nez p6, :cond_1

    .line 7
    :cond_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const-string p6, "disconnect"

    .line 12
    invoke-virtual {p2, p6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 18
    new-instance p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;

    .line 20
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;-><init>()V

    .line 23
    iput-wide p3, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCloseSession;->session_id:J

    .line 25
    iget-object p6, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 27
    new-instance p7, Lorg/telegram/messenger/a;

    .line 29
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lorg/telegram/ui/Wallet/r1;

    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-wide v3, p3

    .line 38
    move v5, p5

    .line 39
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/r1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;JII)V

    .line 42
    invoke-virtual {p6, p2, p7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 45
    return-void

    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-object v2, p1

    .line 48
    move-wide v3, p3

    .line 49
    move v5, p5

    .line 50
    invoke-direct {p0, v3, v4, v5, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->completeResponse(JILorg/telegram/messenger/Utilities$Callback;)V

    .line 53
    return-void

    .line 54
    :goto_0
    const-string p1, "submitResponse"

    .line 56
    invoke-static {p1, p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 63
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "[gram-wallet] TON Connect "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ": "

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$broadcast$65(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/a5;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$28(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method private static manifestHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "https"

    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v0, "Manifest URL must use HTTPS and include a host"

    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$33(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$75(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$31(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSessionOnUIThread$24(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static openTransactionRequest(Landroid/content/Context;IJILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->openTransactionRequest(Landroid/content/Context;IJILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static openTransactionRequest(Landroid/content/Context;IJILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 7

    .line 2
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v3

    .line 3
    iget-object v6, v3, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    new-instance v0, Lorg/telegram/messenger/rh;

    move-object v1, p0

    move v2, p1

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/rh;-><init>(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    invoke-virtual {v6, p2, p3, p4, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->load(JILorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$38(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V
    .locals 1

    .line 1
    move-object v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p2

    move-object p2, v0

    move-object v0, p4

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$sendTransaction$61(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;)V

    return-void
.end method

.method public static parseRequest(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "errorMessage"

    .line 3
    const-string v1, "errorCode"

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    const-string p0, "id"

    .line 12
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    instance-of v3, p0, Ljava/lang/String;

    .line 18
    if-eqz v3, :cond_9

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    const-string v3, "[\\x20-\\x7e]{1,100}"

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_9

    .line 30
    const/4 p0, 0x1

    .line 31
    :try_start_0
    const-string v3, "method"

    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    const-string v4, "params"

    .line 39
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    move-result-object v4

    .line 43
    const-string v5, "disconnect"

    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_0

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 61
    const-string p3, "Disconnect takes no parameters"

    .line 63
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p2

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    const-string v5, "sendTransaction"

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v5, :cond_5

    .line 79
    const-string v5, "signMessage"

    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string p3, "signData"

    .line 90
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 96
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 99
    move-result p3

    .line 100
    if-ne p3, p0, :cond_3

    .line 102
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    instance-of p3, p3, Ljava/lang/String;

    .line 108
    if-eqz p3, :cond_3

    .line 110
    new-instance p3, Lorg/json/JSONObject;

    .line 112
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-static {p3, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->validateSignData(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 122
    const-string p2, "data"

    .line 124
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 130
    const-string p3, "Expected one JSON data parameter"

    .line 132
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p2

    .line 136
    :cond_4
    const/16 p2, 0x190

    .line 138
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    move-result-object p2

    .line 142
    const-string p3, "Method is not supported"

    .line 144
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 151
    move-result v3

    .line 152
    if-ne v3, p0, :cond_6

    .line 154
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    instance-of v3, v3, Ljava/lang/String;

    .line 160
    if-eqz v3, :cond_6

    .line 162
    new-instance v3, Lorg/json/JSONObject;

    .line 164
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-static {v3, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->validateTransaction(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 174
    const-string p2, "transaction"

    .line 176
    invoke-virtual {v2, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 182
    const-string p3, "Expected one JSON transaction parameter"

    .line 184
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p2

    .line 188
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    :goto_2
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 201
    if-nez p0, :cond_7

    .line 203
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 205
    if-nez p0, :cond_7

    .line 207
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->pending:Z

    .line 209
    if-nez p0, :cond_7

    .line 211
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 213
    if-nez p0, :cond_8

    .line 215
    :cond_7
    const/16 p0, 0x64

    .line 217
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 220
    move-result-object p0

    .line 221
    const-string p1, "Unknown app"

    .line 223
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    :cond_8
    return-object v2

    .line 227
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 229
    const-string p1, "Request ID must contain 1\u2013100 printable ASCII characters"

    .line 231
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p0
.end method

.method private static prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    const-string p4, "manifestUrl"

    invoke-virtual {v0, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 3
    invoke-static {p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->manifestHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object p4, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    if-eqz p4, :cond_0

    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    invoke-static {p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->manifestHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 5
    const-string p4, "items"

    invoke-virtual {v0, p4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Manifest domain does not match the connection request"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Manifest URL changed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static prepareConnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;I)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    .line 8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-eqz v8, :cond_f

    .line 9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v6, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v11, "account"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    .line 10
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x0

    .line 11
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    const-string v14, "ton_proof"

    const-string v15, "ton_addr"

    const-string v9, "payload"

    const-string v7, "name"

    if-ge v12, v13, :cond_6

    .line 12
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    move/from16 v16, v12

    .line 13
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 14
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "network"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v15, "-239"

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requested network does not match the wallet network"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 17
    const-string v7, "\\.$"

    const-string v12, ""

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v12, "telegram.org"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 18
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    .line 19
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The telegram.org proof domain is reserved for wallet import"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    add-int/lit8 v12, v16, 0x1

    goto :goto_1

    .line 20
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duplicate connect item"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_6
    invoke-virtual {v10, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x2

    if-eqz v6, :cond_7

    .line 22
    iget-object v12, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;->challenge:[B

    invoke-static {v12, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    const-string v13, "challenge"

    invoke-virtual {v8, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_7
    invoke-static {v0, v1, v2, v3, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v6, :cond_8

    .line 24
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    invoke-direct {v0, v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    .line 25
    :cond_8
    iget-wide v12, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;->event_id:J

    const-wide/16 v16, 0x0

    cmp-long v12, v12, v16

    if-ltz v12, :cond_d

    .line 26
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    const/4 v13, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    .line 27
    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    const-string v6, "error"

    if-ge v13, v10, :cond_b

    .line 28
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 29
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    .line 31
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v22, v8

    move-object/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    goto/16 :goto_5

    .line 32
    :cond_9
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    .line 33
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 34
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v17, v11

    const-string v11, "proofDomain"

    .line 35
    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "proofPayload"

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "timestamp"

    move/from16 v19, v13

    move/from16 v13, p8

    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    .line 36
    invoke-static {v0, v1, v2, v3, v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v20, v14

    .line 37
    new-instance v14, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 38
    iput v13, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    move-object/from16 v21, v15

    .line 39
    const-string v15, "signature"

    move-object/from16 v22, v8

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v8, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    iput-object v8, v14, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 40
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 41
    invoke-virtual {v4, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    const-string v13, "lengthBytes"

    invoke-virtual {v8, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "value"

    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v11, "domain"

    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 42
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 43
    const-string v6, "proof"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v18, v14

    goto :goto_5

    :cond_a
    move-object/from16 v22, v8

    move-object/from16 v17, v11

    move/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    .line 44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "Method is not supported"

    const/16 v8, 0x190

    invoke-static {v8, v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->protocolError(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_5
    add-int/lit8 v13, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v6, p7

    move-object/from16 v11, v17

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v8, v22

    goto/16 :goto_4

    :cond_b
    move-object/from16 v22, v8

    .line 45
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "appName"

    const-string v5, "gramwallet"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "appVersion"

    sget-object v5, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "maxProtocolVersion"

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "features"

    .line 47
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->supportedFeatures()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 48
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "event"

    const-string v7, "connect"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    move-object/from16 v7, p7

    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;->event_id:J

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "items"

    .line 49
    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "device"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz p6, :cond_c

    .line 50
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "Embedded request is not supported"

    const/16 v8, 0x190

    invoke-static {v8, v5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->protocolError(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "response"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "encrypt"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-static {v4, v1, v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 52
    const-string v1, "challengeAnswer"

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    new-instance v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v13, v18

    .line 54
    iput-object v13, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    return-object v1

    .line 55
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid connect event ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing ton_addr item"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Empty connect request"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static prepareDisconnect(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BJ)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p4, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v1, "event"

    .line 18
    const-string v2, "disconnect"

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 26
    invoke-virtual {v0, v1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    move-result-object p4

    .line 30
    new-instance p5, Lorg/json/JSONObject;

    .line 32
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 35
    const-string v0, "payload"

    .line 37
    invoke-virtual {p4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    move-result-object p4

    .line 41
    new-instance p5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 48
    const-string v1, "encrypt"

    .line 50
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    move-result-object p4

    .line 54
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p5, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;-><init>(Lorg/json/JSONObject;)V

    .line 61
    return-object p5

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    const-string p1, "Invalid disconnect session or event ID"

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0
.end method

.method private prepareOauthSession(Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;",
            "Ljava/lang/String;",
            "[B",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ":"

    .line 3
    const-string v1, "name"

    .line 5
    const-string v2, "tc-login:"

    .line 7
    iget-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_wallet:Z

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_1

    .line 12
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    if-eqz v4, :cond_1

    .line 16
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 24
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->flags:I

    .line 26
    const/16 v6, 0x200

    .line 28
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->flags:I

    .line 36
    const/16 v6, 0x400

    .line 38
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 52
    if-eqz p2, :cond_1

    .line 54
    if-nez p3, :cond_0

    .line 56
    goto/16 :goto_0

    .line 58
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 60
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 63
    new-instance v6, Lorg/json/JSONObject;

    .line 65
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 68
    const-string v7, "ton_addr"

    .line 70
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Lorg/json/JSONObject;

    .line 80
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 83
    const-string v7, "ton_proof"

    .line 85
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    move-result-object v1

    .line 89
    const-string v6, "payload"

    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 98
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 100
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 108
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_session_id:J

    .line 116
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    move-result-object v6

    .line 131
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;

    .line 133
    invoke-direct {v8}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;-><init>()V

    .line 136
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->tc_client_id:Ljava/lang/String;

    .line 138
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->dapp_client_id:Ljava/lang/String;

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    const-string v1, "https://"

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 149
    const-string v2, "/tonconnect-manifest.json"

    .line 151
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->manifest_url:Ljava/lang/String;

    .line 157
    iget-object v9, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 159
    new-instance v10, Lorg/telegram/messenger/a;

    .line 161
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Lorg/telegram/ui/Wallet/h1;

    .line 166
    const/4 v7, 0x2

    .line 167
    move-object v1, p0

    .line 168
    move-object v3, p1

    .line 169
    move-object v4, p2

    .line 170
    move-object v5, p3

    .line 171
    move-object v2, p4

    .line 172
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/h1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;I)V

    .line 175
    invoke-virtual {v9, v8, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 178
    return-void

    .line 179
    :catch_0
    move-exception v0

    .line 180
    const-string v1, "prepare OAuth request"

    .line 182
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p4, v5, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    return-void

    .line 190
    :cond_1
    :goto_0
    const-string v0, "Missing wallet login request data"

    .line 192
    invoke-interface {p4, v5, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    return-void
.end method

.method private static protocolError(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "code"

    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "message"

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic q(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$14(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic q0([BLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$54([BLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Wallet/GramWalletTonConnect;JLorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$47(JLorg/telegram/messenger/Utilities$Callback2;I)V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$broadcast$64(Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void
.end method

.method private requestSessions()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestingSessionsReqId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetSessions;

    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectGetSessions;-><init>()V

    .line 13
    new-instance v2, Lorg/telegram/messenger/a;

    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v3, Lorg/telegram/ui/Wallet/x4;

    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestingSessionsReqId:I

    .line 30
    return-void
.end method

.method private static requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    const/4 p0, 0x1

    .line 10
    int-to-float p1, p2

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 16
    invoke-static {p0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    const/16 p0, 0x11

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    return-object v0
.end method

.method private static requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, " must be a string"

    .line 16
    invoke-static {p1, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method private respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/w6;

    .line 5
    const/16 v9, 0xd

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v7, p2

    .line 10
    move-object v5, p3

    .line 11
    move v4, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v8, p6

    .line 15
    invoke-direct/range {v1 .. v9}, Lorg/telegram/messenger/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method private retryResponse(JILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v5, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move-object v6, p5

    .line 10
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->submitResponse(JILorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :goto_0
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object v6, p5

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const-string p2, "restore response"

    .line 22
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v6, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public static rpc(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string v0, " returned an empty or unsuccessful response"

    .line 5
    invoke-static {p0, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "RPC error "

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    const-string v1, "[gram-wallet] TON Connect "

    .line 32
    const-string v2, ": "

    .line 34
    invoke-static {v1, p0, v2}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-result-object p0

    .line 38
    if-nez p1, :cond_2

    .line 40
    const-string p1, ""

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "code="

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 52
    const-string v2, " "

    .line 54
    invoke-static {p1, v2, v1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 71
    return-object v0
.end method

.method public static synthetic s(ILorg/telegram/ui/Wallet/c1;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$72(ILorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$7(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)Z

    move-result p0

    return p0
.end method

.method public static sameIcon(Lorg/telegram/tgnet/TLRPC$WebDocument;Lorg/telegram/tgnet/TLRPC$WebDocument;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 11
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$000(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$100(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$200(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)[B

    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private sendTransaction(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->tonConnectEngine()Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 6
    move-result-object v6

    .line 7
    if-eqz v6, :cond_2

    .line 9
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object v0

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v7, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 36
    iget-wide v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 38
    iget v9, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 40
    int-to-long v9, v9

    .line 41
    invoke-direct {p0, v7, v8, v9, v10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v7, ".transfer"

    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 66
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 71
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;-><init>()V

    .line 74
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 76
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 79
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 81
    const-string v6, "boc"

    .line 83
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 91
    move-result-object v6

    .line 92
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 94
    const-string v6, "randomId"

    .line 96
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 99
    move-result-wide v5

    .line 100
    iput-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 102
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->broadcast(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 105
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const-string v2, "restore transfer"

    .line 109
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v7, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    const-string v5, "ton-connect:"

    .line 123
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    iget-object v5, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 128
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 130
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    const-string v5, ":"

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v5, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    new-instance v0, Lorg/telegram/ui/Wallet/w1;

    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v1, p0

    .line 151
    move-object v2, p1

    .line 152
    move-object v3, p2

    .line 153
    move-object v4, p3

    .line 154
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/w1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 157
    invoke-virtual {v6, p2, v7, v8, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransfer(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 160
    return-void

    .line 161
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 162
    const-string v6, "Wallet unavailable or request expired"

    .line 164
    const/4 v4, 0x0

    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object v3, p2

    .line 168
    move-object v7, p3

    .line 169
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 172
    return-void
.end method

.method private static shortAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->WalletUnknownAddress:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xa

    .line 20
    if-gt v0, v1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "\u2026"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    move-result v1

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private static showConnectSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;",
            "Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Lorg/telegram/ui/ActionBar/BottomSheet;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 2
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    .line 3
    :cond_1
    iget-object v4, v11, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 4
    :goto_1
    new-array v14, v12, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    aput-object v2, v14, v13

    .line 5
    invoke-static {v0, v12}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 6
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    move/from16 v22, v13

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    invoke-static {v15}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x30

    const/high16 v24, 0x42400000

    const/16 v25, 0x33

    const/high16 v26, 0x40800000

    const/16 v27, 0x0

    .line 13
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v6, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x42180000    # 38.0f

    .line 15
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    if-eqz v1, :cond_2

    .line 16
    new-instance v8, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v8}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 17
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v8, v13}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 18
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v6, v13, v8}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    goto :goto_2

    .line 19
    :cond_2
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    if-eqz v8, :cond_3

    .line 20
    invoke-static {v8}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v8

    invoke-static {v8}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v17

    const/16 v20, 0x0

    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    const-string v18, "76_76"

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :cond_3
    :goto_2
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x4c

    const/high16 v24, 0x42980000

    const/16 v25, 0x31

    const/16 v26, 0x0

    const/high16 v27, 0x42000000    # 32.0f

    .line 21
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, -0x1

    const/4 v13, -0x2

    .line 22
    invoke-static {v8, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v16, v6

    .line 23
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x41a00000

    .line 25
    invoke-virtual {v6, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v5, 0x11

    .line 26
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v1, :cond_4

    .line 27
    sget v8, Lorg/telegram/messenger/R$string;->WalletConnectToApp:I

    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v13}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v13

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v13, v5, v22

    invoke-static {v8, v5}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_4
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    if-eqz v5, :cond_5

    .line 29
    sget v8, Lorg/telegram/messenger/R$string;->WalletConnectToApp:I

    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v5, v13, v22

    invoke-static {v8, v13}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 30
    :cond_5
    sget v5, Lorg/telegram/messenger/R$string;->WalletConnectToDApp:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_3
    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v28, 0x24

    const/16 v29, 0x0

    const/16 v23, -0x2

    const/16 v24, -0x2

    const/16 v25, 0x31

    const/16 v26, 0x24

    const/16 v27, 0x10

    .line 32
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_6

    .line 33
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v5, v11, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->manifestUrl:Ljava/lang/String;

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 34
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 35
    invoke-static {v0, v5, v10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->domainView(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v5

    const/16 v28, 0x24

    const/16 v29, 0x0

    const/16 v23, -0x2

    const/16 v24, -0x2

    const/16 v25, 0x31

    const/16 v26, 0x24

    const/16 v27, 0x6

    .line 36
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_7
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41600000

    .line 38
    invoke-virtual {v8, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v13, 0x11

    .line 39
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    if-nez v1, :cond_9

    .line 40
    iget-object v13, v3, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    invoke-virtual {v13, v11}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestsProof(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_5

    .line 41
    :cond_8
    sget v13, Lorg/telegram/messenger/R$string;->WalletConnectInfo:I

    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    .line 42
    :cond_9
    :goto_5
    sget v13, Lorg/telegram/messenger/R$string;->WalletConnectProofInfo:I

    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 43
    :goto_6
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v28, 0x24

    const/16 v29, 0x1c

    const/16 v23, -0x2

    const/16 v24, -0x2

    const/16 v25, 0x31

    const/16 v26, 0x24

    const/16 v27, 0x10

    .line 45
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v27, 0x0

    const/high16 v28, -0x3ec00000

    const/16 v23, -0x1

    const/16 v25, 0x0

    const/high16 v26, -0x3ec00000    # -12.0f

    .line 47
    invoke-static/range {v23 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v2, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v13, Lorg/telegram/ui/Wallet/WalletCardComponent;

    move/from16 v5, v22

    invoke-direct {v13, v0, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;Z)V

    .line 49
    invoke-virtual {v13, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->update(Lorg/telegram/ui/Wallet/GramWallet;)V

    move/from16 v5, p1

    .line 50
    invoke-virtual {v13, v5, v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->listen(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 51
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41600000

    .line 53
    invoke-virtual {v7, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v13, 0x11

    .line 54
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    sget v13, Lorg/telegram/messenger/R$string;->WalletConnectPermissionInfo:I

    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v13, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v28, 0x24

    const/16 v23, -0x2

    const/16 v25, 0x31

    const/16 v26, 0x24

    const/16 v27, 0x10

    .line 57
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v2, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    .line 59
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v17, 0x41800000    # 16.0f

    .line 60
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    move/from16 v19, v1

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v7, v12, v13, v1, v13}, Landroid/view/View;->setPadding(IIII)V

    const/16 v27, 0x0

    const/high16 v28, 0x41800000

    const/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 61
    invoke-static/range {v23 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v1, v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v12

    .line 63
    sget v1, Lorg/telegram/messenger/R$string;->WalletCancel:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2c

    const/high16 v25, 0x3f800000

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 64
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v1, v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v1

    .line 66
    sget v13, Lorg/telegram/messenger/R$string;->WalletConnect:I

    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/16 v28, 0x0

    const/16 v26, 0x6

    .line 67
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v7, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v13, Lorg/telegram/ui/Wallet/NewBottomSheet;

    invoke-direct {v13, v0, v2, v10}, Lorg/telegram/ui/Wallet/NewBottomSheet;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 69
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$1;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setDelegate(Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V

    .line 70
    new-instance v0, Lef/t;

    move-object v2, v1

    move-object v5, v11

    move-object/from16 v7, v16

    move/from16 v1, v19

    invoke-direct/range {v0 .. v8}, Lef/t;-><init>(ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Landroid/widget/TextView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V

    .line 71
    new-instance v5, Lorg/telegram/ui/Wallet/c1;

    invoke-direct {v5, v1, v4, v11, v0}, Lorg/telegram/ui/Wallet/c1;-><init>(ZLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lef/t;)V

    .line 72
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v4

    sget v6, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 73
    invoke-virtual {v0}, Lef/t;->run()V

    const/4 v4, 0x1

    .line 74
    new-array v4, v4, [Z

    const/4 v6, 0x0

    aput-boolean v6, v4, v6

    move-object/from16 v19, v14

    .line 75
    new-instance v14, Lorg/telegram/ui/Wallet/d1;

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object v1, v15

    move/from16 v15, p1

    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/Wallet/d1;-><init>(ILorg/telegram/ui/Wallet/c1;[ZZ[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 76
    invoke-virtual {v13}, Lorg/telegram/ui/Wallet/NewBottomSheet;->show()V

    .line 77
    new-instance v4, Lorg/telegram/ui/Wallet/e1;

    invoke-direct {v4, v13, v6}, Lorg/telegram/ui/Wallet/e1;-><init>(Lorg/telegram/ui/Wallet/NewBottomSheet;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance v4, Lorg/telegram/ui/Wallet/f1;

    invoke-direct {v4, v2, v13, v6}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v6, v0

    .line 79
    new-instance v0, Lorg/telegram/ui/Wallet/g1;

    move-object v8, v3

    move-object v5, v10

    move-object v4, v13

    move/from16 v7, v18

    move-object/from16 v10, v19

    move-object v3, v1

    move-object v1, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Wallet/g1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/widget/ImageView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lef/t;ZLorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)V

    move-object v2, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method public static showConnectSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showConnectSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object p0

    return-object p0
.end method

.method public static showOauthConnectSheet(Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Lorg/telegram/ui/ActionBar/BottomSheet;"
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->showConnectSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static showSignDataSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    .line 1
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v1

    iget-object v3, v1, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$900(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "text"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    new-instance v7, Lorg/telegram/ui/Wallet/NavBottomSheet;

    const/4 v8, 0x0

    new-array v9, v8, [Landroid/view/View;

    invoke-direct {v7, v0, v6, v9}, Lorg/telegram/ui/Wallet/NavBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Landroid/view/View;)V

    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 5
    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v9

    invoke-virtual {v7, v9}, Lorg/telegram/ui/Wallet/NavBottomSheet;->setBackgroundOverride(I)Lorg/telegram/ui/Wallet/NavBottomSheet;

    move-result-object v7

    const/4 v9, 0x1

    .line 6
    invoke-static {v0, v9}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 7
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x10

    .line 8
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    sget v14, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v15, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v14, v15, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    sget v8, Lorg/telegram/messenger/R$string;->Close:I

    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v8, Lorg/telegram/ui/Wallet/f1;

    invoke-direct {v8, v4, v7, v9}, Lorg/telegram/ui/Wallet/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x4

    const/16 v19, 0x0

    .line 16
    invoke-static/range {v14 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v14, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v14, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41b00000    # 22.0f

    .line 18
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-virtual {v14, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 19
    iget-object v8, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    if-eqz v8, :cond_0

    .line 20
    invoke-static {v8}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v8

    invoke-static {v8}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v15

    iget-object v8, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    const-string v16, "44_44"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :cond_0
    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v15, 0x2c

    const/16 v16, 0x2c

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 21
    invoke-static/range {v15 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    sget v13, Lorg/telegram/messenger/R$string;->WalletSignData:I

    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x12

    invoke-static {v0, v13, v14, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v13

    .line 25
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v14, 0x3

    .line 26
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v15, -0x1

    const/4 v12, -0x2

    .line 27
    invoke-static {v15, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v9, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0xe

    invoke-static {v0, v9, v13, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v9

    .line 29
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v13, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v12, 0x1

    .line 31
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 32
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v12, -0x2

    .line 33
    invoke-static {v15, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v26, 0x10

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x2

    const/high16 v23, 0x3f800000

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 34
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x38

    .line 35
    invoke-static {v15, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 37
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    .line 38
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    move/from16 v21, v12

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-virtual {v8, v11, v14, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v11

    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 41
    :cond_1
    sget v5, Lorg/telegram/messenger/R$string;->WalletBinaryDataWarning:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v2, :cond_2

    const/16 v9, 0xe

    goto :goto_1

    :cond_2
    const/16 v9, 0x10

    .line 42
    :goto_1
    invoke-static {v0, v5, v9, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v9, 0x3

    .line 43
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    if-eqz v2, :cond_3

    .line 45
    sget v11, Lorg/telegram/messenger/R$string;->WalletSigningData:I

    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xe

    invoke-static {v0, v11, v12, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v11

    .line 46
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 47
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    invoke-static {v9, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v26, 0x0

    const/high16 v27, 0x41400000

    const/16 v22, -0x1

    const/16 v23, -0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 49
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    sget-object v9, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v12, -0x2

    goto :goto_2

    .line 51
    :cond_3
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x10

    .line 52
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 53
    const-string v11, "!"

    const/16 v12, 0xc

    invoke-static {v0, v11, v12, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v11

    .line 54
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41000000    # 8.0f

    .line 56
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    invoke-static {v14, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v14

    invoke-static {v12, v14}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 57
    invoke-static/range {v22 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    sget v11, Lorg/telegram/messenger/R$string;->WalletBinaryData:I

    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xe

    invoke-static {v0, v11, v12, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v11

    const/4 v12, 0x3

    .line 59
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v12, -0x2

    .line 61
    invoke-static {v15, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v9, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v26, 0x0

    const/high16 v27, 0x40800000

    const/16 v22, -0x1

    const/16 v23, -0x2

    const/16 v25, 0x0

    .line 62
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :goto_2
    invoke-static {v15, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_4

    .line 64
    new-instance v9, Lorg/telegram/ui/Wallet/m1;

    const/4 v11, 0x0

    invoke-direct {v9, v1, v11, v7, v6}, Lorg/telegram/ui/Wallet/m1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_4
    new-instance v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$2;

    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$2;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v1, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/high16 v26, 0x41400000

    const/16 v27, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x2

    const/high16 v24, 0x41400000

    const/high16 v25, 0x40800000    # 4.0f

    .line 67
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v5, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;

    invoke-direct {v5, v0}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->getContent()Landroid/widget/FrameLayout;

    move-result-object v8

    const/high16 v9, -0x40000000    # -2.0f

    invoke-static {v15, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Wallet/NavBottomSheet;->addPage(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;

    const/4 v12, 0x1

    .line 71
    invoke-static {v0, v12}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v2, :cond_5

    .line 72
    sget v2, Lorg/telegram/messenger/R$string;->WalletReviewSigningData:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0xe

    invoke-static {v0, v2, v12, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v12, 0x3

    .line 73
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    invoke-static {v13, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x42100000

    const/4 v14, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x2

    const/high16 v11, 0x42100000

    const/high16 v12, 0x41400000    # 12.0f

    .line 75
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    :cond_5
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-virtual {v2, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    new-instance v8, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v8, v0, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v8

    invoke-virtual {v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v8

    .line 79
    sget v9, Lorg/telegram/messenger/R$string;->Cancel:I

    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v9, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v9, v0, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v0

    .line 81
    sget v9, Lorg/telegram/messenger/R$string;->WalletSign:I

    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    .line 82
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2c

    const/high16 v20, 0x3f800000

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 83
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x2c

    const/high16 v12, 0x3f800000

    const/4 v13, 0x6

    const/4 v14, 0x0

    .line 84
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Wallet/NavBottomSheet;->setFixedFooter(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 87
    new-instance v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$3;

    invoke-direct {v2, v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$3;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    invoke-virtual {v7, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setDelegate(Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetDelegateInterface;)V

    move-object v5, v7

    .line 88
    new-instance v7, Lorg/telegram/ui/Wallet/o3;

    const/4 v2, 0x4

    invoke-direct {v7, v1, v2, v4, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v9, Lorg/telegram/ui/Wallet/i5;

    const/4 v12, 0x1

    invoke-direct {v9, v7, v12}, Lorg/telegram/ui/Wallet/i5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lorg/telegram/ui/Wallet/n1;

    const/4 v11, 0x0

    invoke-direct {v2, v7, v11}, Lorg/telegram/ui/Wallet/n1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    move-object v1, v0

    .line 91
    new-instance v0, Lorg/telegram/ui/Wallet/o1;

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/o1;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/o3;)V

    move-object v7, v5

    .line 92
    new-instance v5, Lorg/telegram/ui/Wallet/p1;

    invoke-direct {v5, v0, v11}, Lorg/telegram/ui/Wallet/p1;-><init>(Lorg/telegram/ui/Wallet/o1;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    new-instance v1, Lorg/telegram/ui/Wallet/p1;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lorg/telegram/ui/Wallet/p1;-><init>(Lorg/telegram/ui/Wallet/o1;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    new-array v1, v12, [Z

    aput-boolean v11, v1, v11

    .line 95
    new-instance v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$4;

    invoke-direct {v2, v1, v4, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$4;-><init>([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;)V

    .line 96
    new-instance v0, Lorg/telegram/ui/Wallet/l;

    const/16 v5, 0x8

    invoke-direct {v0, v7, v5}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->setOnProcessed(Ljava/lang/Runnable;)V

    .line 97
    new-instance v0, Lorg/telegram/ui/Wallet/l1;

    const/4 v6, 0x1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/l1;-><init>([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;I)V

    invoke-virtual {v7, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 98
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/NavBottomSheet;->show()V

    .line 99
    iget v0, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->expires:I

    int-to-long v0, v0

    iget-object v3, v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-object v7

    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V

    .line 101
    const-string v1, "display signing data"

    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static showTransactionSheet(Landroid/content/Context;ILorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    .line 1
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v9

    .line 2
    iget-object v10, v9, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 3
    const-string v1, "signMessage"

    iget-object v2, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 4
    new-instance v1, Lorg/telegram/ui/Wallet/NavBottomSheet;

    const/4 v12, 0x0

    new-array v2, v12, [Landroid/view/View;

    invoke-direct {v1, v0, v7, v2}, Lorg/telegram/ui/Wallet/NavBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Landroid/view/View;)V

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 5
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/NavBottomSheet;->setBackgroundOverride(I)Lorg/telegram/ui/Wallet/NavBottomSheet;

    move-result-object v13

    const/4 v14, 0x1

    .line 6
    invoke-static {v0, v14}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 7
    new-instance v15, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v15, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x42180000    # 38.0f

    .line 8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-virtual {v15, v2}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 9
    iget-object v2, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v16

    iget-object v2, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    const-string v17, "76_76"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :cond_0
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x4c

    const/16 v17, 0x4c

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x18

    .line 10
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_1

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->WalletAppRequestsSignature:I

    goto :goto_0

    :cond_1
    sget v2, Lorg/telegram/messenger/R$string;->WalletAppRequestsTransfer:I

    :goto_0
    iget-object v3, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Object;

    aput-object v3, v4, v12

    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v0, v2, v3, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v2

    .line 12
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v19, 0x41c00000

    const/16 v20, 0x0

    const/4 v15, -0x1

    const/16 v16, -0x2

    const/high16 v17, 0x41c00000

    const/high16 v18, 0x41400000    # 12.0f

    .line 13
    invoke-static/range {v15 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v2, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getHostAuthority(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    invoke-static {v0, v2, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->domainView(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v3

    const/16 v20, 0x24

    const/16 v21, 0xc

    const/4 v15, -0x2

    const/16 v16, -0x2

    const/16 v17, 0x1

    const/16 v18, 0x24

    const/16 v19, 0x6

    .line 17
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 18
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_2
    new-instance v3, Lorg/telegram/ui/Wallet/WalletCardComponent;

    sget v4, Lorg/telegram/messenger/R$drawable;->wallet_card_info:I

    const/16 v5, 0x18

    invoke-direct {v3, v0, v12, v4, v5}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;ZII)V

    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardHolderView()Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardHolderView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 22
    iget-object v4, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;

    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->address:Ljava/lang/String;

    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletImportFragment;->formatAddressTwoLines(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardHolder(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;

    move-result-object v4

    iget-object v6, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-wide v5, v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->total:J

    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->formatCardDebit(J)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getUsdBalanceView()Lorg/telegram/ui/Components/AnimatedTextView;

    move-result-object v4

    iget-object v5, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-wide v5, v5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->total:J

    invoke-virtual {v9, v5, v6}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    const/4 v5, -0x2

    .line 25
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v6, Lorg/telegram/ui/Wallet/i1;

    invoke-direct {v6, v13, v12}, Lorg/telegram/ui/Wallet/i1;-><init>(Lorg/telegram/ui/Wallet/NavBottomSheet;I)V

    invoke-virtual {v3, v6}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setCardOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    new-instance v3, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;

    invoke-direct {v3, v0}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->getContent()Landroid/widget/FrameLayout;

    move-result-object v6

    const/high16 v15, -0x40000000    # -2.0f

    invoke-static {v4, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v13, v3}, Lorg/telegram/ui/Wallet/NavBottomSheet;->addPage(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;

    .line 30
    invoke-static {v0, v14}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 31
    invoke-static {v0, v12}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v5, 0x38

    .line 32
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v15, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v12, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v24, 0x13

    const/16 v25, 0x4

    const/16 v26, 0x0

    .line 39
    invoke-static/range {v21 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v4, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41b00000    # 22.0f

    .line 41
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 42
    iget-object v6, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    if-eqz v6, :cond_3

    .line 43
    invoke-static {v6}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v22

    iget-object v6, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    const-string v23, "44_44"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v4

    move-object/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :cond_3
    const/16 v26, 0xb

    const/16 v27, 0x0

    const/16 v21, 0x2c

    const/16 v22, 0x2c

    const/16 v23, 0x13

    const/16 v24, 0xc

    const/16 v25, 0x0

    .line 44
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v27, 0xc

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000

    const/16 v24, 0x17

    const/16 v26, 0x0

    .line 47
    invoke-static/range {v21 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    invoke-static {v15, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41900000

    .line 51
    invoke-virtual {v3, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v6, -0x2

    const/4 v12, -0x1

    .line 52
    invoke-static {v12, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v4, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    sget v6, Lorg/telegram/messenger/R$string;->WalletConfirmAction:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 55
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    const/high16 v12, 0x41600000    # 14.0f

    .line 57
    invoke-static {v6, v7, v3, v14, v12}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/4 v6, -0x2

    const/4 v12, -0x1

    .line 58
    invoke-static {v12, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v4, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const/4 v6, -0x2

    const/4 v12, -0x1

    .line 60
    :goto_1
    new-instance v2, Lorg/telegram/ui/Wallet/i1;

    invoke-direct {v2, v13, v14}, Lorg/telegram/ui/Wallet/i1;-><init>(Lorg/telegram/ui/Wallet/NavBottomSheet;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    sget v2, Lorg/telegram/messenger/R$string;->WalletPreview:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->transactionBlock(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 64
    iget-object v3, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v3, v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;

    iget-object v3, v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->address:Ljava/lang/String;

    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->shortAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    .line 65
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    move-object v5, v2

    sget v2, Lorg/telegram/messenger/R$drawable;->mini_gram_24:I

    iget-object v6, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    move-object/from16 v20, v13

    iget-wide v12, v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->total:J

    .line 66
    invoke-static {v12, v13, v14}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(JZ)Ljava/lang/CharSequence;

    move-result-object v6

    .line 67
    iget-object v12, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v12, v12, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v14, :cond_5

    .line 68
    sget v12, Lorg/telegram/messenger/R$string;->WalletTransferToMultiple:I

    iget-object v13, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v13, v13, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v22, v14

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v3, v14, v19

    aput-object v13, v14, v22

    invoke-static {v12, v14}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_2
    move-object v12, v5

    goto :goto_3

    :cond_5
    move/from16 v22, v14

    const/16 v19, 0x0

    .line 69
    sget v12, Lorg/telegram/messenger/R$string;->WalletTransferTo:I

    move/from16 v13, v22

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v3, v14, v19

    invoke-static {v12, v14}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    move-object v13, v4

    move-object v4, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/4 v9, -0x1

    const/4 v14, -0x2

    .line 70
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->block(Landroid/content/Context;Lorg/telegram/ui/Components/IconBackgroundColors;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 71
    invoke-static {v9, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 72
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v27, 0x41400000

    const/high16 v28, 0x40c00000

    const/16 v23, -0x1

    const/16 v24, -0x2

    const/high16 v25, 0x41400000

    const/high16 v26, 0x40800000    # 4.0f

    .line 73
    invoke-static/range {v23 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    sget v1, Lorg/telegram/messenger/R$string;->WalletActions:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->transactionBlock(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 75
    iget-object v1, v8, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v1, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;

    .line 76
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    move-object v3, v2

    sget v2, Lorg/telegram/messenger/R$drawable;->mini_gram_24:I

    .line 77
    iget-object v4, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->payload:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v4, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->comment:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    sget v4, Lorg/telegram/messenger/R$string;->WalletContractCall:I

    :goto_5
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    :goto_6
    sget v4, Lorg/telegram/messenger/R$string;->WalletTransfer:I

    goto :goto_5

    :goto_7
    sget v5, Lorg/telegram/messenger/R$string;->WalletTransferTo:I

    iget-object v6, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->address:Ljava/lang/String;

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->shortAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v6, v14, v19

    invoke-static {v5, v14}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    move v9, v2

    move-object v6, v3

    iget-wide v2, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->amount:J

    neg-long v2, v2

    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->actionPrice(J)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction$Message;->comment:Ljava/lang/String;

    move-object v3, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v2

    move v2, v9

    .line 79
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->block(Landroid/content/Context;Lorg/telegram/ui/Components/IconBackgroundColors;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v6, -0x2

    const/4 v9, -0x1

    .line 80
    invoke-static {v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 81
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, -0x1

    const/4 v14, -0x2

    goto :goto_4

    :cond_8
    const/high16 v28, 0x41400000

    const/high16 v29, 0x41400000

    const/16 v24, -0x1

    const/16 v25, -0x2

    const/high16 v26, 0x41400000

    const/high16 v27, 0x40c00000    # 6.0f

    .line 82
    invoke-static/range {v24 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$5;

    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$5;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 84
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 85
    invoke-virtual {v1, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 v6, -0x2

    const/4 v12, -0x1

    .line 86
    invoke-static {v12, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v1, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;

    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/NavBottomSheet$Page;->getContent()Landroid/widget/FrameLayout;

    move-result-object v2

    const/high16 v3, -0x40000000    # -2.0f

    invoke-static {v12, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, v20

    .line 89
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->addPage(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;

    const/4 v13, 0x1

    .line 90
    invoke-static {v0, v13}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    .line 91
    invoke-static {v0, v2, v3, v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestText(Landroid/content/Context;Ljava/lang/CharSequence;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    move-result-object v9

    .line 92
    new-instance v2, Landroid/text/SpannableStringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    new-instance v3, Lorg/telegram/ui/Components/LoadingSpan;

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-direct {v3, v9, v4}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x21

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v12, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    sget v3, Lorg/telegram/messenger/R$string;->WalletFeeAmount:I

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v2, v4, v12

    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_9

    const/16 v2, 0x8

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    .line 95
    :goto_8
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v27, 0x41a00000

    const/high16 v28, 0x41800000

    const/16 v23, -0x1

    const/16 v24, -0x2

    const/high16 v25, 0x41a00000

    const/high16 v26, 0x41800000    # 16.0f

    .line 97
    invoke-static/range {v23 .. v28}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 99
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/4 v13, 0x0

    invoke-virtual {v2, v4, v13, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v3, v0, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v4

    .line 101
    sget v3, Lorg/telegram/messenger/R$string;->WalletDecline:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2c

    const/high16 v25, 0x3f800000

    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 102
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v3, v0, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-result-object v3

    if-eqz v11, :cond_a

    .line 104
    sget v0, Lorg/telegram/messenger/R$string;->WalletSign:I

    goto :goto_9

    :cond_a
    sget v0, Lorg/telegram/messenger/R$string;->WalletConfirm:I

    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    .line 105
    invoke-virtual {v3, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x2c

    const/high16 v25, 0x3f800000

    const/16 v26, 0x6

    const/16 v27, 0x0

    .line 106
    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Wallet/NavBottomSheet;->setFixedFooter(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;

    const/4 v13, 0x1

    .line 109
    new-array v1, v13, [Z

    const/4 v14, 0x0

    aput-boolean v14, v1, v14

    .line 110
    new-array v2, v13, [Z

    aput-boolean v14, v2, v14

    .line 111
    new-instance v0, Lorg/telegram/ui/Wallet/j1;

    move-object v5, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/j1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/NavBottomSheet;[ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object v10, v2

    move-object v8, v6

    move-object v2, v0

    move-object v0, v7

    move-object v7, v3

    move-object v3, v5

    .line 112
    new-instance v5, Lorg/telegram/ui/Wallet/k1;

    invoke-direct {v5, v2, v14}, Lorg/telegram/ui/Wallet/k1;-><init>(Lorg/telegram/ui/Wallet/j1;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    new-instance v5, Lorg/telegram/ui/Wallet/k1;

    invoke-direct {v5, v2, v13}, Lorg/telegram/ui/Wallet/k1;-><init>(Lorg/telegram/ui/Wallet/j1;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    new-instance v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;

    invoke-direct {v2, v0, v1, v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$6;-><init>([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;)V

    .line 115
    iget v4, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->expires:I

    int-to-long v4, v4

    iget-object v6, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-wide v13, v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    move-wide/from16 v17, v13

    const-wide/16 v12, 0x0

    cmp-long v14, v17, v12

    if-nez v14, :cond_b

    const-wide v14, 0x7fffffffffffffffL

    goto :goto_a

    :cond_b
    move-wide/from16 v14, v17

    :goto_a
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 116
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v14

    invoke-virtual {v14}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v4, v14

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v4

    .line 117
    new-instance v4, Lorg/telegram/ui/Wallet/l;

    const/16 v6, 0x8

    invoke-direct {v4, v8, v6}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->setOnProcessed(Ljava/lang/Runnable;)V

    move-object v1, v0

    .line 118
    new-instance v0, Lorg/telegram/ui/Wallet/l1;

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/l1;-><init>([ZLjava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;I)V

    move-object v14, v3

    invoke-virtual {v8, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 119
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/NavBottomSheet;->show()V

    .line 120
    invoke-static {v2, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 121
    new-instance v0, Lbh/c;

    move-object/from16 v2, p2

    move-object v4, v7

    move-object v7, v9

    move-object v3, v10

    move v5, v11

    move-object/from16 v6, v16

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lbh/c;-><init>([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    move-object v1, v2

    move-object v6, v8

    invoke-virtual {v14, v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->preview(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-object v6
.end method

.method private signData(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 19
    new-instance v1, Lorg/telegram/ui/Wallet/s4;

    .line 21
    const/16 v2, 0xa

    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    const-string v8, "Request expired or wallet changed"

    .line 37
    move-object v9, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 43
    return-void
.end method

.method private signMessage(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/GramWallet;->tonConnectEngine()Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 6
    move-result-object v6

    .line 7
    if-eqz v6, :cond_1

    .line 9
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v7, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "ton-connect:"

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v3, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 33
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, ":"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget v3, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    new-instance v0, Lorg/telegram/ui/Wallet/w1;

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p3

    .line 59
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/w1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 62
    invoke-virtual {v6, p2, v7, v8, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->signMessage(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 67
    const-string v5, "Wallet unavailable or request expired"

    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v0, p0

    .line 71
    move-object v1, p1

    .line 72
    move-object v2, p2

    .line 73
    move-object v6, p3

    .line 74
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->respond(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/Object;ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 77
    return-void
.end method

.method private submitResponse(JILorg/json/JSONObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lorg/json/JSONObject;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;-><init>()V

    .line 6
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;->session_id:J

    .line 8
    iput p3, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;->msg_id:I

    .line 10
    const-string v1, "traceId"

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;->trace_id:Ljava/lang/String;

    .line 19
    const-string v1, "body"

    .line 21
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSubmitResponse;->body:[B

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    new-instance v2, Lorg/telegram/messenger/a;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v3, Lorg/telegram/ui/Components/x2;

    .line 41
    move-object v4, p0

    .line 42
    move-wide v7, p1

    .line 43
    move v9, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object v5, p5

    .line 46
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/x2;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JI)V

    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 52
    return-void
.end method

.method public static supportedFeatures()Lorg/json/JSONArray;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-string v2, "SendTransaction"

    .line 13
    const-string v3, "name"

    .line 15
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "maxMessages"

    .line 21
    const/16 v4, 0xff

    .line 23
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    const-string v5, "SignMessage"

    .line 38
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    const-string v2, "SignData"

    .line 57
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lorg/json/JSONArray;

    .line 63
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 66
    const-string v3, "text"

    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    move-result-object v2

    .line 72
    const-string v3, "binary"

    .line 74
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 77
    move-result-object v2

    .line 78
    const-string v3, "cell"

    .line 80
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    move-result-object v2

    .line 84
    const-string v3, "types"

    .line 86
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public static synthetic t(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$preview$49(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$submitResponse$68(Lorg/telegram/messenger/Utilities$Callback;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private static transactionBlock(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 14
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    new-instance v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 27
    invoke-direct {v1, p0, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 33
    const/4 p0, -0x1

    .line 34
    const/4 p1, -0x2

    .line 35
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    return-object v0
.end method

.method public static synthetic u(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$signMessage$60(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$load$45(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method private updateOpenRequests(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 7
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 9
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 11
    cmp-long v2, v2, v4

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 18
    if-nez v2, :cond_1

    .line 20
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closing:Z

    .line 22
    if-nez v2, :cond_1

    .line 24
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 26
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 28
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 36
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 40
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 52
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 54
    if-eqz v2, :cond_1

    .line 56
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 58
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 60
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 68
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 70
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 74
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 76
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 82
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 84
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 86
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 88
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->manifest:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 90
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 92
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameIcon(Lorg/telegram/tgnet/TLRPC$WebDocument;Lorg/telegram/tgnet/TLRPC$WebDocument;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 98
    :cond_1
    const/4 v1, 0x1

    .line 99
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$002(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 102
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 104
    iget p1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 106
    invoke-virtual {p0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->markProcessed(JI)V

    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic v([Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/ui/Wallet/q1;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showConnectSheet$76([Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/n;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$disconnectSessionOnUIThread$16(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void
.end method

.method private static validateSignData(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->validateSigningAccount(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    const-string p1, "type"

    .line 6
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v0

    .line 17
    const-string v1, "text"

    .line 19
    const-string v2, "cell"

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, -0x1

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_0    # 0x36452d
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1    # 0x2e8962
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2    # -0x52c9f3ff
    const-string v0, "binary"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 58
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string p1, "Unknown signing data type"

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :pswitch_0    # 0x2
    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    return-void

    .line 70
    :pswitch_1    # 0x1
    const-string p1, "schema"

    .line 72
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    invoke-static {p0, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidCellBoc(Ljava/lang/String;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    const-string p1, "Invalid data cell"

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :pswitch_2    # 0x0
    const-string p1, "bytes"

    .line 96
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const-string p1, "[A-Za-z0-9+/]*={0,2}"

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 108
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const-string v0, "="

    .line 118
    const-string v1, ""

    .line 120
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 134
    :goto_1
    return-void

    .line 135
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    const-string p1, "Invalid base64 data"

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x52c9f3ff -> :sswitch_2
        0x2e8962 -> :sswitch_1
        0x36452d -> :sswitch_0

    .end sparse-switch

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method private static validateSigningAccount(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const-string v1, "-239"

    .line 11
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p1, "Wrong network"

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    const-string v0, "from"

    .line 32
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requiredString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->sameTonConnectAddress(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string p1, "Wrong signer"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method private static validateTransaction(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->validateSigningAccount(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    const-string p1, "valid_until"

    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ljava/lang/Number;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    move-result-wide v2

    .line 30
    long-to-double v2, v2

    .line 31
    cmpl-double v0, v0, v2

    .line 33
    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 38
    move-result-wide v0

    .line 39
    int-to-long v2, p2

    .line 40
    cmp-long p2, v0, v2

    .line 42
    if-lez p2, :cond_0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 47
    move-result-wide p1

    .line 48
    const-wide v0, 0xffffffffL

    .line 53
    cmp-long p1, p1, v0

    .line 55
    if-gtz p1, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string p1, "Invalid or expired transaction"

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_0
    const-string p1, "items"

    .line 68
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 74
    new-instance p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 76
    invoke-direct {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;-><init>(Lorg/json/JSONObject;)V

    .line 79
    return-void

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    const-string p1, "Structured transactions are not supported"

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0
.end method

.method public static synthetic w(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/n;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$decide$57(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$approveSession$4(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$79(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$88(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showTransactionSheet$94([ZLorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;[ZLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZLorg/telegram/ui/Wallet/GramWallet;Landroid/widget/TextView;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/ui/Wallet/o1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$showSignDataSheet$84(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/u1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$prepareOauthSession$36(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic z0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->lambda$submitResponse$69(Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;JILorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method


# virtual methods
.method public approveSession(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/o3;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public createSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;-><init>()V

    .line 6
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->dapp_client_id:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectCreateSession;->manifest_url:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->connections:Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    new-instance v1, Lorg/telegram/messenger/a;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v2, Lorg/telegram/ui/Wallet/h1;

    .line 19
    move-object v3, p0

    .line 20
    move-object v6, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v7, p4

    .line 23
    move-object v8, p5

    .line 24
    move-object v4, p6

    .line 25
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Wallet/h1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 31
    return-void
.end method

.method public decide(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$400(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$500(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    if-nez p2, :cond_1

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$600(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)I

    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 34
    const-string v0, "disconnect"

    .line 36
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$700(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$402(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 55
    new-instance v3, Lorg/telegram/ui/Wallet/n;

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v3, p0, v1, p1, p3}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    iget p3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 63
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 66
    move-result-object p3

    .line 67
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 69
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 71
    iget v4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 73
    int-to-long v4, v4

    .line 74
    invoke-direct {p0, v1, v2, v4, v5}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 85
    iget-object p2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 87
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 89
    iget v4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 91
    move-object v1, p0

    .line 92
    move-object v6, v3

    .line 93
    move-wide v2, p2

    .line 94
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->retryResponse(JILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 97
    return-void

    .line 98
    :cond_2
    move-object v1, p0

    .line 99
    iget-object p3, v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 101
    new-instance v1, Lorg/telegram/ui/Wallet/z;

    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v2, p0

    .line 105
    move-object v4, p1

    .line 106
    move v5, p2

    .line 107
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p3, v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 114
    return-void

    .line 115
    :cond_3
    :goto_0
    const-string p1, "Request expired, was processed, or the wallet changed"

    .line 117
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 120
    return-void
.end method

.method public disconnectSession(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/o3;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public isLoadingSessions()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->requestingSessionsReqId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public load(JILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :cond_0
    move-object v5, p4

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object v0

    .line 18
    int-to-long v2, p3

    .line 19
    invoke-direct {p0, p1, p2, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->key(JJ)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz v7, :cond_2

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 32
    new-instance v8, Lorg/telegram/ui/Wallet/a5;

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {v8, p0, p4, v0}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    move v6, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->retryResponse(JILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 44
    move-object v2, v3

    .line 45
    return-void

    .line 46
    :cond_2
    move-object v2, p0

    .line 47
    move-wide v3, p1

    .line 48
    move v6, p3

    .line 49
    iput-boolean v0, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->loadingRequest:Z

    .line 51
    iget-object p1, v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 53
    new-instance v1, Lorg/telegram/ui/Wallet/u0;

    .line 55
    move-object v5, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/u0;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;JLorg/telegram/messenger/Utilities$Callback2;I)V

    .line 59
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 62
    return-void

    .line 63
    :goto_0
    const-string p1, "A TON Connect request is already open"

    .line 65
    invoke-interface {v5, v1, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-void
.end method

.method public markProcessed(JI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 7
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->id:J

    .line 9
    cmp-long p1, v1, p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget p1, v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->messageId:I

    .line 15
    if-ne p1, p3, :cond_0

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$400(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$502(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Z)Z

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$300(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/Runnable;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$300(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Ljava/lang/Runnable;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40
    :cond_0
    return-void
.end method

.method public onSessionUpdate(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/v0;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Wallet/v0;-><init>(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;I)V

    .line 9
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->closed:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sessions:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->updateOpenRequests(Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v3, v4, v5

    .line 40
    aput-object p1, v4, v2

    .line 42
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method public preview(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->tonConnectEngine()Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$500(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->expired(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->sameWallet(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "signMessage"

    .line 30
    iget-object v2, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->method:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 40
    new-instance v2, Lorg/telegram/ui/Wallet/s1;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, p1, p2, v3}, Lorg/telegram/ui/Wallet/s1;-><init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewSignMessage(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->transaction:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 52
    new-instance v2, Lorg/telegram/ui/Wallet/b1;

    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-direct {v2, p0, v3, p1, p2}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 63
    const-string v0, "Request expired, was processed, or the wallet changed"

    .line 65
    invoke-interface {p2, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    return-void
.end method

.method public release(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$302(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;->access$400(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 13
    if-ne v1, p1, :cond_0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->activeRequest:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    .line 17
    :cond_0
    return-void
.end method

.method public requestsProof(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;->json:Ljava/lang/String;

    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    const-string p1, "items"

    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    move-result-object p1

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_2

    .line 29
    const-string v2, "ton_proof"

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "name"

    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string v1, "read proof request"

    .line 55
    invoke-static {v1, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    :cond_2
    :goto_1
    return v0
.end method
