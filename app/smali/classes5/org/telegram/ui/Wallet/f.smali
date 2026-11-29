.class public final synthetic Lorg/telegram/ui/Wallet/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/f;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/f;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/f;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->f:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, [Z

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->D2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;[ZLjava/util/ArrayList;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f;->f:Ljava/io/Serializable;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->Q(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
