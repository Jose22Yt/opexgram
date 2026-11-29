.class public final synthetic Lpg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Gifts/GiftSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Gifts/GiftSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg/u;->a:I

    iput-object p1, p0, Lpg/u;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpg/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpg/u;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->z(Lorg/telegram/ui/Gifts/GiftSheet;Ljava/util/List;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lpg/u;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->K(Lorg/telegram/ui/Gifts/GiftSheet;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lpg/u;->b:Lorg/telegram/ui/Gifts/GiftSheet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftSheet;->v(Lorg/telegram/ui/Gifts/GiftSheet;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
