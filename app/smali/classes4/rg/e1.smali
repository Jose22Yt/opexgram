.class public final synthetic Lrg/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/TwoStepVerificationActivity;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lrg/e1;->a:I

    iput-object p1, p0, Lrg/e1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/e1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-boolean p3, p0, Lrg/e1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget v0, p0, Lrg/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/e1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v1, p0, Lrg/e1;->d:Z

    iget-object v2, p0, Lrg/e1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v2, p1, v0, v1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->M1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/e1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v1, p0, Lrg/e1;->d:Z

    iget-object v2, p0, Lrg/e1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v2, p1, v0, v1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->G3(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
