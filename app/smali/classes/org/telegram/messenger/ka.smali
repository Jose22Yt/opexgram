.class public final synthetic Lorg/telegram/messenger/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/ka;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iput-wide p2, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ka;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->Y7(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->L(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->U(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->l6(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->T7(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->P2(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_5    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->b8(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->m4(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_7    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->n4(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_8    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->g4(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_9    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->F3(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_a    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->h(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_b    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->k1(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_c    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->Z1(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_d    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->E(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_e    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->G0(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_f    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->q3(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_10    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/ka;->b:Lorg/telegram/messenger/MessagesController;

    iget-wide v1, p0, Lorg/telegram/messenger/ka;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/MessagesController;->H(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
