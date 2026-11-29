.class public final synthetic Lorg/telegram/ui/Wallet/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lorg/telegram/ui/Wallet/k0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/k0;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/k0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/k0;->h:Ljava/lang/Object;

    iput-wide p1, p0, Lorg/telegram/ui/Wallet/k0;->c:J

    iput-wide p3, p0, Lorg/telegram/ui/Wallet/k0;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStorage;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/k0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/k0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/k0;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/ui/Wallet/k0;->c:J

    iput-wide p6, p0, Lorg/telegram/ui/Wallet/k0;->d:J

    iput-object p8, p0, Lorg/telegram/ui/Wallet/k0;->b:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/TLObject;

    iget-wide v1, p0, Lorg/telegram/ui/Wallet/k0;->c:J

    iget-wide v3, p0, Lorg/telegram/ui/Wallet/k0;->d:J

    iget-object v5, p0, Lorg/telegram/ui/Wallet/k0;->b:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->g1(JJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletStorage;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k0;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-wide v6, p0, Lorg/telegram/ui/Wallet/k0;->d:J

    iget-object v8, p0, Lorg/telegram/ui/Wallet/k0;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v4, p0, Lorg/telegram/ui/Wallet/k0;->c:J

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletStorage;->c(Lorg/telegram/ui/Wallet/GramWalletStorage;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;JJLorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
