.class public final synthetic Lorg/telegram/ui/Wallet/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJI)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/u0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/u0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/u0;->e:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/Wallet/u0;->c:I

    iput-wide p4, p0, Lorg/telegram/ui/Wallet/u0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;JLorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/u0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/ui/Wallet/u0;->b:J

    iput-object p4, p0, Lorg/telegram/ui/Wallet/u0;->e:Ljava/lang/Object;

    iput p5, p0, Lorg/telegram/ui/Wallet/u0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/u0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u0;->e:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v2, p0, Lorg/telegram/ui/Wallet/u0;->c:I

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/u0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/WalletActivity;->s(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJ)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u0;->e:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget v2, p0, Lorg/telegram/ui/Wallet/u0;->c:I

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/u0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->r(Lorg/telegram/ui/Wallet/GramWalletTonConnect;JLorg/telegram/messenger/Utilities$Callback2;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u0;->e:Ljava/lang/Object;

    check-cast v1, Ltb/x;

    iget v2, p0, Lorg/telegram/ui/Wallet/u0;->c:I

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/u0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->a(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
