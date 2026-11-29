.class Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic canApplySearchResults(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lef/a0;->a(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;I)Z

    move-result p1

    return p1
.end method

.method public final synthetic getExcludeCallParticipants()Lz/f;
    .locals 1

    .line 1
    invoke-static {p0}, Lef/a0;->b(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)Lz/f;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExcludeUsers()Lz/f;
    .locals 1

    .line 1
    invoke-static {p0}, Lef/a0;->c(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)Lz/f;

    move-result-object v0

    return-object v0
.end method

.method public onDataSetChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$100(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$200(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$000(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$300(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onSetHashtags(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lef/a0;->d(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    return-void
.end method
