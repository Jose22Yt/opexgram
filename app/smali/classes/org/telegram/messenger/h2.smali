.class public final synthetic Lorg/telegram/messenger/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/h2;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/h2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->P1(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_0    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->S1(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_1    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->O(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_2    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->K0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_3    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->a0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_4    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->H1(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_5    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->x(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_6    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->r0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_7    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->z(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_8    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->h2(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_9    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->O0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_a    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->m3(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_b    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->I0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_c    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->d3(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_d    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->b2(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_e    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->G0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_f    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->F1(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_10    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->m0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_11    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->b3(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_12    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->u3(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_13    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->a1(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_14    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->J2(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_15    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->k(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_16    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->B0(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_17    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->B(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_18    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->s2(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_19    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->r(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    :pswitch_1a    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/h2;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v0}, Lorg/telegram/messenger/FactCheckController;->f(Lorg/telegram/messenger/MessagesStorage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method
