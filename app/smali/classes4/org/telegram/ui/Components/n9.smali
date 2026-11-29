.class public final synthetic Lorg/telegram/ui/Components/n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/n9;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/n9;->b:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/n9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/n9;->b:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->u(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/n9;->b:Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->l(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
