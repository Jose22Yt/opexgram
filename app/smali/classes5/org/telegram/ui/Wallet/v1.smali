.class public final synthetic Lorg/telegram/ui/Wallet/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;ZLorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/v1;->b:Z

    iput-object p3, p0, Lorg/telegram/ui/Wallet/v1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/v1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/v1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/u;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/v1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/v1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/v1;->b:Z

    iput-object p5, p0, Lorg/telegram/ui/Wallet/v1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/DialogInterface;

    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/v1;->b:Z

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->e2(Lorg/telegram/ui/Stars/StarGiftSheet;ZLorg/telegram/messenger/browser/Browser$Progress;Ljava/lang/Runnable;Landroid/content/DialogInterface;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/u;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v1;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v6, p1

    check-cast v6, [B

    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/v1;->b:Z

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->K0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/u;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
