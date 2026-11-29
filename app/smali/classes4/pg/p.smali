.class public final synthetic Lpg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Gifts/GiftSheet;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpg/p;->a:I

    iput-object p1, p0, Lpg/p;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    iput-object p2, p0, Lpg/p;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpg/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpg/p;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    iget-object v1, p0, Lpg/p;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet;->H(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lpg/p;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    iget-object v1, p0, Lpg/p;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet;->E(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lpg/p;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    iget-object v1, p0, Lpg/p;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/GiftSheet;->N(Lorg/telegram/ui/Gifts/GiftSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
