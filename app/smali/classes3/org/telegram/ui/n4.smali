.class public final synthetic Lorg/telegram/ui/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ChannelMonetizationLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/n4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/n4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->w(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_0    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->W(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_1    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->g(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->e(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->c(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->C(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->r(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->updateList()V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/n4;->b:Lorg/telegram/ui/ChannelMonetizationLayout;

    invoke-static {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->H(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
