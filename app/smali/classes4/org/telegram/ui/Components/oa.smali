.class public final synthetic Lorg/telegram/ui/Components/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Components/oa;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/oa;->d:Landroid/widget/FrameLayout;

    iput p2, p0, Lorg/telegram/ui/Components/oa;->b:F

    iput p3, p0, Lorg/telegram/ui/Components/oa;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/oa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/oa;->d:Landroid/widget/FrameLayout;

    check-cast v0, Lorg/telegram/ui/Components/EmojiTabsStrip;

    iget v1, p0, Lorg/telegram/ui/Components/oa;->b:F

    iget v2, p0, Lorg/telegram/ui/Components/oa;->c:F

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Components/EmojiTabsStrip;->c(Lorg/telegram/ui/Components/EmojiTabsStrip;FFLandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/oa;->d:Landroid/widget/FrameLayout;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;

    iget v1, p0, Lorg/telegram/ui/Components/oa;->b:F

    iget v2, p0, Lorg/telegram/ui/Components/oa;->c:F

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;->z(Lorg/telegram/ui/Components/ChatAttachAlertPollLayout;FFLandroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
