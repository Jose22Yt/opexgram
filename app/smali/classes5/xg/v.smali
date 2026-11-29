.class public final synthetic Lxg/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/bots/BotWebViewSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxg/v;->a:I

    iput-object p1, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lxg/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    return-void

    :pswitch_0    # 0xe
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->E(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_1    # 0xd
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->p(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_2    # 0xc
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->N(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_3    # 0xb
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->A(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_4    # 0xa
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->z(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_5    # 0x9
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->e0(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_6    # 0x8
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->J(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_7    # 0x7
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->n(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_8    # 0x6
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->k(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_9    # 0x5
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->u(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_a    # 0x4
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->M(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_b    # 0x3
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->v(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_c    # 0x2
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->D(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_d    # 0x1
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->e(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    :pswitch_e    # 0x0
    iget-object v0, p0, Lxg/v;->b:Lorg/telegram/ui/bots/BotWebViewSheet;

    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->w(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
