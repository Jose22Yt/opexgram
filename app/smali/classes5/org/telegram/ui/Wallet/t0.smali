.class public final synthetic Lorg/telegram/ui/Wallet/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb/x;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltb/x;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/t0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/t0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/t0;->b:Ltb/x;

    iput p3, p0, Lorg/telegram/ui/Wallet/t0;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Wallet/t0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/t0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStreaming;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/t0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/t0;->b:Ltb/x;

    iget v3, p0, Lorg/telegram/ui/Wallet/t0;->c:I

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->e(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/t0;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/t0;->e:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/t0;->b:Ltb/x;

    iget v3, p0, Lorg/telegram/ui/Wallet/t0;->c:I

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->c(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;ILorg/json/JSONObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
