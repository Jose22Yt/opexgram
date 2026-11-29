.class public final synthetic Lorg/telegram/messenger/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/da;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iput-wide p2, p0, Lorg/telegram/messenger/da;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/da;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->O1(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_0    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->S6(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_1    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->Q2(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_2    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->g5(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_3    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->Z4(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_4    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->B4(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_5    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->d4(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_6    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->X8(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_7    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->I0(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_8    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->B3(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_9    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->l0(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_a    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->V7(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_b    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->A0(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_c    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->Q(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_d    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->T2(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_e    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->O8(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_f    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->m0(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_10    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->i5(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_11    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->J8(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_12    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->e0(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_13    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->x6(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    :pswitch_14    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/da;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/da;->c:J

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->P8(Lorg/telegram/messenger/MessagesController;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_1    # 0x13
        :pswitch_0    # 0x14
    .end packed-switch
.end method
