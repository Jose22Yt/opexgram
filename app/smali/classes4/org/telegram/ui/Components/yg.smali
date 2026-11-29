.class public final synthetic Lorg/telegram/ui/Components/yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;[Ljava/io/File;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Components/yg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/Components/yg;->c:I

    iput-wide p4, p0, Lorg/telegram/ui/Components/yg;->b:J

    iput-object p6, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    iput-object p9, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    iput-object p10, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Components/yg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lorg/telegram/ui/Components/yg;->b:J

    iput-object p7, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    iput p9, p0, Lorg/telegram/ui/Components/yg;->c:I

    iput-object p10, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/ui/Wallet/u1;JI)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Components/yg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    iput-wide p8, p0, Lorg/telegram/ui/Components/yg;->b:J

    iput p10, p0, Lorg/telegram/ui/Components/yg;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/yg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [Ljava/io/File;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Runnable;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lorg/telegram/messenger/Utilities$Callback2;

    iget v3, p0, Lorg/telegram/ui/Components/yg;->c:I

    iget-wide v4, p0, Lorg/telegram/ui/Components/yg;->b:J

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/bots/BotShareSheet;->q(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_messages_preparedInlineMessage;[Ljava/io/File;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [B

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/ui/Wallet/u1;

    iget-wide v8, p0, Lorg/telegram/ui/Components/yg;->b:J

    iget v10, p0, Lorg/telegram/ui/Components/yg;->c:I

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->F0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;[BLorg/telegram/ui/Wallet/u1;JI)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/AccountInstance;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->n:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v0, p0, Lorg/telegram/ui/Components/yg;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lorg/telegram/tgnet/TLRPC$Peer;

    iget-object v2, p0, Lorg/telegram/ui/Components/yg;->e:Lorg/telegram/tgnet/TLObject;

    iget-wide v5, p0, Lorg/telegram/ui/Components/yg;->b:J

    iget v9, p0, Lorg/telegram/ui/Components/yg;->c:I

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/JoinCallAlert;->w(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;JLandroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$Peer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
