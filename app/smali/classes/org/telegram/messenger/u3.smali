.class public final synthetic Lorg/telegram/messenger/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/FileRefController;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/u3;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    iput-object p2, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/u3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->S(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->k(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->A(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->J(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_3    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->X(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->T(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_5    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->h(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->p(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_7    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->v(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_8    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->f(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_9    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->q(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_a    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->s(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_b    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->G(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_c    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->V(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_d    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->o(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_e    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->I(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_f    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->b(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_10    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->E(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_11    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->L(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_12    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->R(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_13    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->P(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_14    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->U(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_15    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->Q(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_16    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/u3;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/u3;->d:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u3;->b:Lorg/telegram/messenger/FileRefController;

    invoke-static {v2, v0, v1, p1, p2}, Lorg/telegram/messenger/FileRefController;->K(Lorg/telegram/messenger/FileRefController;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method
