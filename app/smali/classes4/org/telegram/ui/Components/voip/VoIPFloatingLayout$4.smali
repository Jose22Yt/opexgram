.class Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setFloatingMode(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

.field final synthetic val$fromX:F

.field final synthetic val$fromY:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->val$fromX:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->val$fromY:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->measuredAsFloatingMode:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 17
    iget v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [F

    .line 22
    aput v1, v3, v2

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    aput v4, v3, v1

    .line 28
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->access$400(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 47
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 49
    const-wide/16 v5, 0x12c

    .line 51
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->val$fromX:F

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    const v7, 0x3e6b851f    # 0.23f

    .line 80
    mul-float/2addr v3, v7

    .line 81
    sub-float/2addr v1, v3

    .line 82
    const/high16 v3, 0x40000000    # 2.0f

    .line 84
    div-float/2addr v1, v3

    .line 85
    sub-float/2addr v0, v1

    .line 86
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->val$fromY:F

    .line 88
    iget-object v8, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 90
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v8

    .line 94
    int-to-float v8, v8

    .line 95
    iget-object v9, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 97
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v9

    .line 101
    int-to-float v9, v9

    .line 102
    mul-float/2addr v9, v7

    .line 103
    sub-float/2addr v8, v9

    .line 104
    div-float/2addr v8, v3

    .line 105
    sub-float/2addr v1, v8

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 115
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 117
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 127
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 132
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4$1;

    .line 157
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4$1;-><init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;)V

    .line 160
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object v0

    .line 164
    const/high16 v1, 0x3f800000

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 189
    move-result-object v0

    .line 190
    const-wide/16 v3, 0x0

    .line 192
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 205
    goto :goto_0

    .line 206
    :cond_1
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->access$202(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;Z)Z

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;->this$0:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 214
    :goto_0
    return v2
.end method
