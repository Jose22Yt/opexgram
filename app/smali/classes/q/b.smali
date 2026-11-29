.class public final synthetic Lq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/car/app/utils/b;
.implements Lorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/hardware/common/CarResultStub;ZLv/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lq/b;->a:Z

    iput-object p3, p0, Lq/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq/b;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lq/b;->a:Z

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/car/app/hardware/common/CarResultStub;

    iget-object v1, p0, Lq/b;->c:Ljava/lang/Object;

    check-cast v1, Lv/b;

    iget-boolean v2, p0, Lq/b;->a:Z

    invoke-static {v0, v2, v1}, Landroidx/car/app/hardware/common/CarResultStub;->F0(Landroidx/car/app/hardware/common/CarResultStub;ZLv/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public didEnterPassword(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v1, p0, Lq/b;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v2, p0, Lq/b;->a:Z

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->e0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method
