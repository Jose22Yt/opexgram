.class public final synthetic Lrg/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrg/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/t;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/t;->e:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lrg/t;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-boolean p4, p0, Lrg/t;->f:Z

    iput-object p5, p0, Lrg/t;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrg/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/t;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/t;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lrg/t;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-object p4, p0, Lrg/t;->e:Lorg/telegram/tgnet/TLObject;

    iput-boolean p5, p0, Lrg/t;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrg/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/t;->e:Lorg/telegram/tgnet/TLObject;

    iget-boolean v1, p0, Lrg/t;->f:Z

    iget-object v2, p0, Lrg/t;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v3, p0, Lrg/t;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-object v4, p0, Lrg/t;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v2, v0, v3, v1, v4}, Lorg/telegram/ui/Stars/StarGiftSheet;->V0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lrg/t;->f:Z

    iget-object v1, p0, Lrg/t;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Lrg/t;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v3, p0, Lrg/t;->e:Lorg/telegram/tgnet/TLObject;

    iget-object v4, p0, Lrg/t;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->u2(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
