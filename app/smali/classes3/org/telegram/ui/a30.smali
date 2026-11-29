.class public final synthetic Lorg/telegram/ui/a30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/VoIPFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/VoIPFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/a30;->a:I

    iput-object p1, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/a30;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->M(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->E(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_1    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->w(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_2    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->N(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_3    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->f(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_4    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->H(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_5    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->J(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_6    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->A(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_7    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->o(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_8    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->q(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_9    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->r(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_a    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->T(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_b    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->Q(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    :pswitch_c    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/a30;->b:Lorg/telegram/ui/VoIPFragment;

    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->u(Lorg/telegram/ui/VoIPFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
