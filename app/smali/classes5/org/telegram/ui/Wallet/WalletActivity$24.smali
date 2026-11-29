.class Lorg/telegram/ui/Wallet/WalletActivity$24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createTransactionSheetContent(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$cancelFetchFee:[Ljava/lang/Runnable;

.field final synthetic val$fetchFee:Ljava/lang/Runnable;

.field final synthetic val$setFeeLoading:Ljava/lang/Runnable;

.field final synthetic val$typingComment:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$typingComment:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$setFeeLoading:Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$cancelFetchFee:[Ljava/lang/Runnable;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$fetchFee:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$typingComment:[Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$setFeeLoading:Ljava/lang/Runnable;

    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$cancelFetchFee:[Ljava/lang/Runnable;

    .line 17
    aget-object p1, p1, v1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$cancelFetchFee:[Ljava/lang/Runnable;

    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object v0, p1, v1

    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$fetchFee:Ljava/lang/Runnable;

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$24;->val$fetchFee:Ljava/lang/Runnable;

    .line 36
    const-wide/16 v0, 0x3e8

    .line 38
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 41
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
