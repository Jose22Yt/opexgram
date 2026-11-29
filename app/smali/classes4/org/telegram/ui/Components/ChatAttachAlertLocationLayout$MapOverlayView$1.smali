.class Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;->addInfoView(Lorg/telegram/messenger/IMapsProvider$IMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final animatorValues:[F

.field private startedInner:Z

.field final synthetic this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

.field final synthetic val$iconLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->val$iconLayout:Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [F

    .line 11
    fill-array-data p1, :array_0

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->animatorValues:[F

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->animatorValues:[F

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp([FF)F

    .line 10
    move-result p1

    .line 11
    const v0, 0x3f333333    # 0.7f

    .line 14
    cmpl-float v0, p1, v0

    .line 16
    if-ltz v0, :cond_0

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->startedInner:Z

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;)Landroid/widget/FrameLayout;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

    .line 39
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;)Landroid/widget/FrameLayout;

    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v4, v3, [F

    .line 50
    fill-array-data v4, :array_0

    .line 53
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

    .line 59
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;)Landroid/widget/FrameLayout;

    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 67
    new-array v5, v3, [F

    .line 69
    fill-array-data v5, :array_1

    .line 72
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->this$1:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;

    .line 78
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;

    .line 80
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;->access$300(Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout;)Landroid/widget/FrameLayout;

    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 86
    new-array v6, v3, [F

    .line 88
    fill-array-data v6, :array_2

    .line 91
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x3

    .line 96
    new-array v5, v5, [Landroid/animation/Animator;

    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v1, v5, v6

    .line 101
    const/4 v1, 0x1

    .line 102
    aput-object v2, v5, v1

    .line 104
    aput-object v4, v5, v3

    .line 106
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 109
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 111
    const v3, 0x3f828f5c

    .line 114
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 117
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    const-wide/16 v2, 0xfa

    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 125
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->startedInner:Z

    .line 130
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 132
    cmpg-float v1, p1, v0

    .line 134
    const v2, 0x3f8ccccd

    .line 137
    if-gtz v1, :cond_1

    .line 139
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 141
    div-float/2addr p1, v0

    .line 142
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 145
    move-result p1

    .line 146
    mul-float/2addr p1, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    const/high16 v1, 0x3f400000    # 0.75f

    .line 150
    cmpg-float v3, p1, v1

    .line 152
    const/high16 v4, 0x3e800000

    .line 154
    if-gtz v3, :cond_2

    .line 156
    sub-float/2addr p1, v0

    .line 157
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 159
    div-float/2addr p1, v4

    .line 160
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 163
    move-result p1

    .line 164
    const v0, 0x3e4ccccd    # 0.2f

    .line 167
    mul-float/2addr p1, v0

    .line 168
    sub-float p1, v2, p1

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    sub-float/2addr p1, v1

    .line 172
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 174
    div-float/2addr p1, v4

    .line 175
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 178
    move-result p1

    .line 179
    const v0, 0x3dcccccd    # 0.1f

    .line 182
    mul-float/2addr p1, v0

    .line 183
    const v0, 0x3f666666    # 0.9f

    .line 186
    add-float/2addr p1, v0

    .line 187
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->val$iconLayout:Landroid/widget/FrameLayout;

    .line 189
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertLocationLayout$MapOverlayView$1;->val$iconLayout:Landroid/widget/FrameLayout;

    .line 194
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 207
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 215
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
