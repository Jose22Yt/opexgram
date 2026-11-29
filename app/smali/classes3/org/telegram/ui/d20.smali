.class public final synthetic Lorg/telegram/ui/d20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/d20;->a:I

    iput-object p1, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/d20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->s(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->C(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->m(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->d(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/d20;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {p2, p1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->g(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
