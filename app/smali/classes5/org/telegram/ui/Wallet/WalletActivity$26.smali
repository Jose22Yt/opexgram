.class Lorg/telegram/ui/Wallet/WalletActivity$26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentAccount:I

.field final synthetic val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field final synthetic val$onDismiss:Lorg/telegram/messenger/Utilities$Callback2;

.field final synthetic val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

.field final synthetic val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field final synthetic val$typingComment:[Ljava/lang/String;

.field final synthetic val$typingCommentEncrypted:[Z

.field final synthetic val$update:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;ILorg/telegram/messenger/Utilities$Callback2;[Lorg/telegram/ui/Wallet/NewBottomSheet;[Ljava/lang/String;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$update:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 7
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$currentAccount:I

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$onDismiss:Lorg/telegram/messenger/Utilities$Callback2;

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 13
    iput-object p7, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$typingComment:[Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$typingCommentEncrypted:[Z

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/Utilities$Callback2;[Ljava/lang/String;[Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity$26;->lambda$onViewAttachedToWindow$0(Lorg/telegram/messenger/Utilities$Callback2;[Ljava/lang/String;[Z)V

    return-void
.end method

.method private static synthetic lambda$onViewAttachedToWindow$0(Lorg/telegram/messenger/Utilities$Callback2;[Ljava/lang/String;[Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    aget-boolean p2, p2, v0

    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$update:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$transaction:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$currentAccount:I

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 23
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 25
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$currentAccount:I

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 36
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 38
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$onDismiss:Lorg/telegram/messenger/Utilities$Callback2;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 47
    aget-object v0, v0, v1

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$typingComment:[Ljava/lang/String;

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$typingCommentEncrypted:[Z

    .line 53
    new-instance v3, Lorg/telegram/ui/Wallet/o3;

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, p1, v4, v1, v2}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 62
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$currentAccount:I

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 13
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 18
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$currentAccount:I

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$26;->val$listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    :cond_0
    return-void
.end method
