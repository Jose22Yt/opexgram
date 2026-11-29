.class public final synthetic Lorg/telegram/ui/Components/voip/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Components/voip/n;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/voip/n;->d:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Components/voip/n;->b:F

    iput p3, p0, Lorg/telegram/ui/Components/voip/n;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/n;->a:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/voip/n;->c:F

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/voip/n;->b:F

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/n;->d:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lyd/d;

    .line 14
    iget-boolean v0, v3, Lyd/d;->g:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 23
    move-result p1

    .line 24
    mul-float/2addr v1, p1

    .line 25
    add-float/2addr v1, v2

    .line 26
    invoke-virtual {v3, v1, p1}, Lyd/d;->d(FF)Z

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0    # 0x6
    check-cast v3, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 32
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->x0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;FFLandroid/animation/ValueAnimator;)V

    .line 35
    return-void

    .line 36
    :pswitch_1    # 0x5
    check-cast v3, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 38
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->c(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;FFLandroid/animation/ValueAnimator;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x4
    check-cast v3, Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 44
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->b(Lorg/telegram/ui/Wallet/WalletCard2DView;FFLandroid/animation/ValueAnimator;)V

    .line 47
    return-void

    .line 48
    :pswitch_3    # 0x3
    check-cast v3, Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 50
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->d(Lorg/telegram/ui/Wallet/WalletActionLayout;FFLandroid/animation/ValueAnimator;)V

    .line 53
    return-void

    .line 54
    :pswitch_4    # 0x2
    check-cast v3, Lorg/telegram/ui/PollCreateActivity;

    .line 56
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/PollCreateActivity;->h(Lorg/telegram/ui/PollCreateActivity;FFLandroid/animation/ValueAnimator;)V

    .line 59
    return-void

    .line 60
    :pswitch_5    # 0x1
    check-cast v3, Lorg/telegram/ui/PhotoViewer;

    .line 62
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/PhotoViewer;->t1(Lorg/telegram/ui/PhotoViewer;FFLandroid/animation/ValueAnimator;)V

    .line 65
    return-void

    .line 66
    :pswitch_6    # 0x0
    check-cast v3, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 68
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->h(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;FFLandroid/animation/ValueAnimator;)V

    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
