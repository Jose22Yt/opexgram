.class Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/voip/VoIPPiPView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FloatingView"
.end annotation


# instance fields
.field bottomPadding:F

.field leftPadding:F

.field rightPadding:F

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

.field topPadding:F

.field touchSlop:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->touchSlop:F

    .line 17
    new-instance p2, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$1;

    .line 19
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$1;-><init>(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;Lorg/telegram/ui/Components/voip/VoIPPiPView;)V

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;FLorg/telegram/ui/Components/voip/VoIPPiPView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->lambda$expand$1(FLorg/telegram/ui/Components/voip/VoIPPiPView;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->expand(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;Lorg/telegram/ui/Components/voip/VoIPPiPView;Lorg/telegram/ui/Components/voip/VoIPPiPView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->swapRender(Lorg/telegram/ui/Components/voip/VoIPPiPView;Lorg/telegram/ui/Components/voip/VoIPPiPView;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->getRelativePosition([F)V

    .line 4
    return-void
.end method

.method public static synthetic b(FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->lambda$expand$2(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(FLorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1, p2}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->lambda$expand$0(FFLorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private expand(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->collapseRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$500(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 22
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->expanded:Z

    .line 28
    if-ne v0, p1, :cond_0

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 35
    move-result-object v0

    .line 36
    iput-boolean p1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->expanded:Z

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 40
    iget v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentWidth:I

    .line 42
    int-to-float v1, v1

    .line 43
    const/high16 v2, 0x3e800000    # 0.25f

    .line 45
    mul-float v3, v1, v2

    .line 47
    iget v4, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->xOffset:I

    .line 49
    const/4 v5, 0x2

    .line 50
    mul-int/2addr v4, v5

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v3, v4

    .line 53
    iget v6, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentHeight:I

    .line 55
    int-to-float v6, v6

    .line 56
    mul-float/2addr v2, v6

    .line 57
    iget v7, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->yOffset:I

    .line 59
    mul-int/2addr v7, v5

    .line 60
    int-to-float v7, v7

    .line 61
    add-float/2addr v2, v7

    .line 62
    const v8, 0x3ecccccd    # 0.4f

    .line 65
    mul-float/2addr v1, v8

    .line 66
    add-float/2addr v1, v4

    .line 67
    mul-float/2addr v6, v8

    .line 68
    add-float/2addr v6, v7

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v0, v4}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$502(Lorg/telegram/ui/Components/voip/VoIPPiPView;Z)Z

    .line 73
    const/high16 v0, 0x3f200000

    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz p1, :cond_1

    .line 78
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object p1

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 90
    iget v9, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentWidth:I

    .line 92
    iget v5, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentHeight:I

    .line 94
    invoke-static {p1, v9, v5, v8}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$900(Landroid/content/Context;IIF)Landroid/view/WindowManager$LayoutParams;

    .line 97
    move-result-object p1

    .line 98
    new-instance v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v9

    .line 104
    iget-object v10, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 106
    iget v11, v10, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentWidth:I

    .line 108
    iget v10, v10, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentHeight:I

    .line 110
    invoke-direct {v5, v9, v11, v10, v4}, Lorg/telegram/ui/Components/voip/VoIPPiPView;-><init>(Landroid/content/Context;IIZ)V

    .line 113
    iget-object v9, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 115
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->point:[F

    .line 117
    invoke-direct {p0, v9}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->getRelativePosition([F)V

    .line 120
    iget-object v9, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 122
    iget-object v10, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->point:[F

    .line 124
    aget v7, v10, v7

    .line 126
    aget v4, v10, v4

    .line 128
    iget-object v10, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 130
    iget v11, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 132
    int-to-float v11, v11

    .line 133
    invoke-static {v1, v3, v7, v11}, Ld2/o0;->r(FFFF)F

    .line 136
    move-result v1

    .line 137
    float-to-int v1, v1

    .line 138
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 140
    iget v1, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-static {v6, v2, v4, v1}, Ld2/o0;->r(FFFF)F

    .line 146
    move-result v1

    .line 147
    float-to-int v1, v1

    .line 148
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 150
    invoke-static {v9}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$200(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/view/WindowManager;

    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 156
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->setPreferredMaxRefreshRate(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 159
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 161
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$200(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/view/WindowManager;

    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 167
    invoke-interface {v1, v2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    iget-object v1, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 172
    const/high16 v2, 0x3f800000

    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 177
    iput-object p1, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 181
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$200(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/view/WindowManager;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {v5, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$202(Lorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/view/WindowManager;)Landroid/view/WindowManager;

    .line 188
    invoke-static {v5}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1002(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 191
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 194
    move-result-object p1

    .line 195
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 198
    move-result-object v1

    .line 199
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->swapRender(Lorg/telegram/ui/Components/voip/VoIPPiPView;Lorg/telegram/ui/Components/voip/VoIPPiPView;)V

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 204
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 209
    move-result p1

    .line 210
    mul-float/2addr p1, v0

    .line 211
    iget-object v0, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 215
    iget v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentWidth:I

    .line 217
    int-to-float v1, v1

    .line 218
    mul-float/2addr v7, v1

    .line 219
    mul-float/2addr v7, v8

    .line 220
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 223
    iget-object v0, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 227
    iget v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentHeight:I

    .line 229
    int-to-float v1, v1

    .line 230
    mul-float/2addr v4, v1

    .line 231
    mul-float/2addr v4, v8

    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 235
    iget-object v0, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 237
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 240
    iget-object v0, v5, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 242
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 245
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 248
    move-result-object v0

    .line 249
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->topShadow:Landroid/view/View;

    .line 251
    const/4 v1, 0x0

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 255
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->closeIcon:Landroid/widget/ImageView;

    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 264
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->enlargeIcon:Landroid/widget/ImageView;

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 273
    new-instance v0, Lorg/telegram/ui/Components/voip/f0;

    .line 275
    invoke-direct {v0, p0, p1, v5}, Lorg/telegram/ui/Components/voip/f0;-><init>(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;FLorg/telegram/ui/Components/voip/VoIPPiPView;)V

    .line 278
    const-wide/16 v1, 0x40

    .line 280
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 283
    return-void

    .line 284
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 287
    move-result-object v9

    .line 288
    if-nez v9, :cond_2

    .line 290
    goto/16 :goto_0

    .line 292
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 295
    move-result-object v9

    .line 296
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 298
    iget-object v10, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 300
    iget-object v10, v10, Lorg/telegram/ui/Components/voip/VoIPPiPView;->point:[F

    .line 302
    invoke-direct {v9, v10}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->getRelativePosition([F)V

    .line 305
    iget-object v9, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 307
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->point:[F

    .line 309
    aget v10, v9, v7

    .line 311
    aget v4, v9, v4

    .line 313
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 316
    move-result-object v9

    .line 317
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 319
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 322
    move-result-object v11

    .line 323
    iget-object v11, v11, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 325
    iget v11, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 327
    int-to-float v11, v11

    .line 328
    invoke-static {v1, v3, v10, v11}, Ld2/o0;->y(FFFF)F

    .line 331
    move-result v1

    .line 332
    float-to-int v1, v1

    .line 333
    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 335
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 338
    move-result-object v1

    .line 339
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 341
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 344
    move-result-object v3

    .line 345
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 347
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 349
    int-to-float v3, v3

    .line 350
    invoke-static {v6, v2, v4, v3}, Ld2/o0;->y(FFFF)F

    .line 353
    move-result v2

    .line 354
    float-to-int v2, v2

    .line 355
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 357
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 359
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 361
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 364
    move-result v1

    .line 365
    mul-float/2addr v1, v0

    .line 366
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 369
    move-result-object v0

    .line 370
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 372
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 374
    iget v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentWidth:I

    .line 376
    int-to-float v2, v2

    .line 377
    mul-float/2addr v10, v2

    .line 378
    mul-float/2addr v10, v8

    .line 379
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    .line 382
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 385
    move-result-object v0

    .line 386
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 388
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 390
    iget v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->parentHeight:I

    .line 392
    int-to-float v2, v2

    .line 393
    mul-float/2addr v4, v2

    .line 394
    mul-float/2addr v4, v8

    .line 395
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 398
    invoke-direct {p0, v7}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->showUi(Z)V

    .line 401
    new-array v0, v5, [F

    .line 403
    fill-array-data v0, :array_0

    .line 406
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Lorg/telegram/ui/Components/voip/g0;

    .line 412
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/voip/g0;-><init>(F)V

    .line 415
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 418
    const-wide/16 v1, 0x12c

    .line 420
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 423
    move-result-object v1

    .line 424
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 426
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 429
    new-instance v1, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$3;

    .line 431
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$3;-><init>(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;Z)V

    .line 434
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 437
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 440
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 442
    iput-object v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->expandAnimator:Landroid/animation/ValueAnimator;

    .line 444
    :cond_3
    :goto_0
    return-void

    .line 445
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getRelativePosition([F)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    int-to-float v1, v1

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 11
    iget-object v3, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 13
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 15
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->leftPadding:F

    .line 25
    sub-float/2addr v2, v3

    .line 26
    sub-float/2addr v1, v3

    .line 27
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->rightPadding:F

    .line 29
    sub-float/2addr v1, v3

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 32
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    sub-float/2addr v1, v3

    .line 40
    div-float/2addr v2, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    aput v2, p1, v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 46
    iget-object v3, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 48
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    iget-object v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v3

    .line 57
    int-to-float v2, v2

    .line 58
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->topPadding:F

    .line 60
    sub-float/2addr v2, v3

    .line 61
    sub-float/2addr v0, v3

    .line 62
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->bottomPadding:F

    .line 64
    sub-float/2addr v0, v3

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 67
    iget-object v3, v3, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v0, v3

    .line 75
    div-float/2addr v2, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    aput v2, p1, v0

    .line 79
    aget v2, p1, v1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result v2

    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 91
    move-result v2

    .line 92
    aput v2, p1, v1

    .line 94
    aget v1, p1, v0

    .line 96
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    move-result v1

    .line 100
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 103
    move-result v1

    .line 104
    aput v1, p1, v0

    .line 106
    return-void
.end method

.method private static synthetic lambda$expand$0(FFLorg/telegram/ui/Components/voip/VoIPPiPView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p3

    .line 14
    mul-float/2addr v0, p0

    .line 15
    mul-float/2addr p1, p3

    .line 16
    add-float/2addr p1, v0

    .line 17
    iget-object p0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    iget-object p0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    iget-object p0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    iget-object p0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    iget-object p0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 42
    return-void
.end method

.method private synthetic lambda$expand$1(FLorg/telegram/ui/Components/voip/VoIPPiPView;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$200(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/view/WindowManager;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 26
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->showUi(Z)V

    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [F

    .line 48
    fill-array-data v0, :array_0

    .line 51
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lorg/telegram/ui/Components/voip/h0;

    .line 57
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Components/voip/h0;-><init>(FLorg/telegram/ui/Components/voip/VoIPPiPView;)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    new-instance p1, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$2;

    .line 65
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView$2;-><init>(Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;)V

    .line 68
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    const-wide/16 p1, 0x12c

    .line 73
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 79
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 87
    iput-object v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->expandAnimator:Landroid/animation/ValueAnimator;

    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static synthetic lambda$expand$2(FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p1

    .line 14
    mul-float/2addr p0, p1

    .line 15
    add-float/2addr p0, v0

    .line 16
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 40
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 58
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    :cond_0
    return-void
.end method

.method private showUi(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->topShadow:Landroid/view/View;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->closeIcon:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->enlargeIcon:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->topShadow:Landroid/view/View;

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x3f800000

    .line 50
    if-eqz p1, :cond_2

    .line 52
    move v3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v0

    .line 55
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v3, 0x12c

    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object v1

    .line 65
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 67
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->closeIcon:Landroid/widget/ImageView;

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v1

    .line 84
    if-eqz p1, :cond_3

    .line 86
    move v6, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v6, v0

    .line 89
    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->enlargeIcon:Landroid/widget/ImageView;

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object v1

    .line 114
    if-eqz p1, :cond_4

    .line 116
    move v0, v2

    .line 117
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 132
    return-void
.end method

.method private swapRender(Lorg/telegram/ui/Components/voip/VoIPPiPView;Lorg/telegram/ui/Components/voip/VoIPPiPView;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->setStub(Lorg/telegram/ui/Components/voip/VoIPTextureView;)V

    .line 8
    iget-object v0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 10
    iget-object v1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->setStub(Lorg/telegram/ui/Components/voip/VoIPTextureView;)V

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 19
    invoke-virtual {v0}, Lorg/webrtc/TextureViewRenderer;->release()V

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 24
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 26
    invoke-virtual {p1}, Lorg/webrtc/TextureViewRenderer;->release()V

    .line 29
    sget-object p1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 36
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 38
    invoke-interface {p1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, p1, v1}, Lorg/webrtc/TextureViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 46
    iget-object p1, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 48
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 50
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 52
    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 58
    invoke-static {v1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$1300(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Lorg/webrtc/RendererCommon$RendererEvents;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v0, v1}, Lorg/webrtc/TextureViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 65
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 77
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 79
    iget-object p2, p2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 81
    iget-object p2, p2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 83
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 86
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->callingUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 33
    const/high16 v1, 0x40800000    # 4.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    neg-int v2, v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    div-float v3, v4, v3

    .line 49
    mul-float/2addr v3, v2

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 52
    iget v2, v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 54
    mul-float/2addr v3, v2

    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    neg-int v1, v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 71
    move-result v2

    .line 72
    div-float v2, v4, v2

    .line 74
    mul-float/2addr v2, v1

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 77
    iget v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 79
    mul-float/2addr v2, v1

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 85
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 87
    const/high16 v1, 0x41000000    # 8.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 97
    move-result v2

    .line 98
    div-float v2, v4, v2

    .line 100
    mul-float/2addr v2, v1

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 103
    iget v1, v1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 105
    mul-float/2addr v2, v1

    .line 106
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/voip/VoIPTextureView;->setRoundCorners(F)V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 113
    iget v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 115
    sub-float v0, v4, v0

    .line 117
    const v2, 0x3f19999a    # 0.6f

    .line 120
    mul-float/2addr v0, v2

    .line 121
    const v3, 0x3ecccccd    # 0.4f

    .line 124
    add-float/2addr v0, v3

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 130
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 132
    iget v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 134
    sub-float v0, v4, v0

    .line 136
    mul-float/2addr v0, v2

    .line 137
    add-float/2addr v0, v3

    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 143
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->currentUserTextureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 145
    iget v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->progressToCameraMini:F

    .line 147
    sub-float v0, v4, v0

    .line 149
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 156
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 159
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->leftPadding:F

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p2

    .line 17
    int-to-float p2, p2

    .line 18
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->rightPadding:F

    .line 20
    const/high16 p2, 0x42700000    # 60.0f

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->topPadding:F

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->bottomPadding:F

    .line 36
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$500(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_10

    .line 10
    sget-boolean v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->switchingToPip:Z

    .line 12
    if-nez v0, :cond_10

    .line 14
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->collapseRunnable:Ljava/lang/Runnable;

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v4, :cond_e

    .line 48
    const/4 v6, 0x2

    .line 49
    if-eq v4, v5, :cond_4

    .line 51
    if-eq v4, v6, :cond_1

    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq v4, v0, :cond_4

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 60
    iget v1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startX:F

    .line 62
    sub-float v1, v0, v1

    .line 64
    iget v4, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startY:F

    .line 66
    sub-float v4, v2, v4

    .line 68
    iget-boolean p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 70
    if-nez p1, :cond_3

    .line 72
    mul-float p1, v1, v1

    .line 74
    mul-float v6, v4, v4

    .line 76
    add-float/2addr v6, p1

    .line 77
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->touchSlop:F

    .line 79
    mul-float/2addr p1, p1

    .line 80
    cmpl-float p1, v6, p1

    .line 82
    if-lez p1, :cond_3

    .line 84
    if-eqz v3, :cond_2

    .line 86
    invoke-interface {v3, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 89
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 91
    iput-boolean v5, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 93
    iput v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startX:F

    .line 95
    iput v2, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startY:F

    .line 97
    const/4 v1, 0x0

    .line 98
    move v4, v1

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 101
    iget-boolean v3, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 103
    if-eqz v3, :cond_f

    .line 105
    iget-object v3, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 107
    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 109
    int-to-float v6, v6

    .line 110
    add-float/2addr v6, v1

    .line 111
    float-to-int v1, v6

    .line 112
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 114
    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 116
    int-to-float v1, v1

    .line 117
    add-float/2addr v1, v4

    .line 118
    float-to-int v1, v1

    .line 119
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 121
    iput v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startX:F

    .line 123
    iput v2, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startY:F

    .line 125
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$200(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/view/WindowManager;

    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 131
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowView:Landroid/widget/FrameLayout;

    .line 133
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 135
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateViewLayout(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    goto/16 :goto_3

    .line 140
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 144
    if-eqz v0, :cond_5

    .line 146
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 149
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 152
    move-result p1

    .line 153
    const-wide/16 v7, 0x96

    .line 155
    if-ne p1, v5, :cond_8

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 159
    iget-boolean p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 161
    if-nez p1, :cond_8

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    move-result-wide v9

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 169
    iget-wide v11, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startTime:J

    .line 171
    sub-long/2addr v9, v11

    .line 172
    cmp-long p1, v9, v7

    .line 174
    if-gez p1, :cond_8

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object p1

    .line 180
    instance-of v0, p1, Lorg/telegram/ui/LaunchActivity;

    .line 182
    if-eqz v0, :cond_6

    .line 184
    sget-boolean v2, Lorg/telegram/messenger/ApplicationLoader;->mainInterfacePaused:Z

    .line 186
    if-nez v2, :cond_6

    .line 188
    check-cast p1, Landroid/app/Activity;

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$600(Lorg/telegram/ui/Components/voip/VoIPPiPView;)I

    .line 195
    move-result v0

    .line 196
    invoke-static {p1, v0}, Lorg/telegram/ui/VoIPFragment;->show(Landroid/app/Activity;I)V

    .line 199
    goto :goto_0

    .line 200
    :cond_6
    if-eqz v0, :cond_7

    .line 202
    new-instance v0, Landroid/content/Intent;

    .line 204
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 206
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    const-string v2, "voip"

    .line 211
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 217
    :cond_7
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 219
    iput-boolean v1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 221
    return v1

    .line 222
    :cond_8
    if-eqz v3, :cond_d

    .line 224
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 227
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 229
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 231
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 233
    sget v2, Lorg/telegram/ui/Components/voip/VoIPPiPView;->topInset:I

    .line 235
    add-int/2addr p1, v2

    .line 236
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->topPadding:F

    .line 238
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->bottomPadding:F

    .line 240
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 242
    iget-object v9, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 244
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 246
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 248
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 251
    move-result v4

    .line 252
    add-int/2addr v4, v9

    .line 253
    int-to-float v4, v4

    .line 254
    iget-object v9, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 256
    iget-object v9, v9, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 258
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    move-result v9

    .line 262
    int-to-float v9, v9

    .line 263
    add-float/2addr v9, v4

    .line 264
    iget-object v10, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 266
    iget-object v11, v10, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 268
    iget v11, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 270
    iget-object v10, v10, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 272
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 275
    move-result v10

    .line 276
    add-int/2addr v10, v11

    .line 277
    int-to-float v10, v10

    .line 278
    iget-object v11, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 280
    iget-object v11, v11, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 282
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    move-result v11

    .line 286
    int-to-float v11, v11

    .line 287
    add-float/2addr v11, v10

    .line 288
    iget-object v12, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 290
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 292
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 295
    iput-object v13, v12, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 297
    iget v12, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->leftPadding:F

    .line 299
    cmpg-float v4, v4, v12

    .line 301
    if-gez v4, :cond_9

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 305
    iget-object v4, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 307
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 309
    int-to-float v4, v4

    .line 310
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    sub-float/2addr v12, v0

    .line 318
    new-array v0, v6, [F

    .line 320
    aput v4, v0, v1

    .line 322
    aput v12, v0, v5

    .line 324
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 327
    move-result-object v0

    .line 328
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 330
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$700(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 337
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 339
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 341
    new-array v9, v5, [Landroid/animation/Animator;

    .line 343
    aput-object v0, v9, v1

    .line 345
    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 348
    goto :goto_1

    .line 349
    :cond_9
    int-to-float v4, v0

    .line 350
    iget v12, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->rightPadding:F

    .line 352
    sub-float/2addr v4, v12

    .line 353
    cmpl-float v4, v9, v4

    .line 355
    if-lez v4, :cond_a

    .line 357
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 359
    iget-object v9, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 361
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 363
    int-to-float v9, v9

    .line 364
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 366
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 369
    move-result v4

    .line 370
    sub-int/2addr v0, v4

    .line 371
    int-to-float v0, v0

    .line 372
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->rightPadding:F

    .line 374
    sub-float/2addr v0, v4

    .line 375
    new-array v4, v6, [F

    .line 377
    aput v9, v4, v1

    .line 379
    aput v0, v4, v5

    .line 381
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 384
    move-result-object v0

    .line 385
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 387
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$700(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 394
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 396
    iget-object v4, v4, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 398
    new-array v9, v5, [Landroid/animation/Animator;

    .line 400
    aput-object v0, v9, v1

    .line 402
    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 405
    :cond_a
    :goto_1
    cmpg-float v0, v10, v2

    .line 407
    if-gez v0, :cond_b

    .line 409
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 411
    iget-object v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 413
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 415
    int-to-float v0, v0

    .line 416
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 418
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 421
    move-result p1

    .line 422
    int-to-float p1, p1

    .line 423
    sub-float/2addr v2, p1

    .line 424
    new-array p1, v6, [F

    .line 426
    aput v0, p1, v1

    .line 428
    aput v2, p1, v5

    .line 430
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 433
    move-result-object p1

    .line 434
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 436
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$800(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 443
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 445
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 447
    new-array v2, v5, [Landroid/animation/Animator;

    .line 449
    aput-object p1, v2, v1

    .line 451
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 454
    goto :goto_2

    .line 455
    :cond_b
    int-to-float v0, p1

    .line 456
    sub-float/2addr v0, v3

    .line 457
    cmpl-float v0, v11, v0

    .line 459
    if-lez v0, :cond_c

    .line 461
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 463
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 465
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 467
    int-to-float v2, v2

    .line 468
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->floatingView:Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;

    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 473
    move-result v0

    .line 474
    sub-int/2addr p1, v0

    .line 475
    int-to-float p1, p1

    .line 476
    sub-float/2addr p1, v3

    .line 477
    new-array v0, v6, [F

    .line 479
    aput v2, v0, v1

    .line 481
    aput p1, v0, v5

    .line 483
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 486
    move-result-object p1

    .line 487
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 489
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$800(Lorg/telegram/ui/Components/voip/VoIPPiPView;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 496
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 498
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 500
    new-array v2, v5, [Landroid/animation/Animator;

    .line 502
    aput-object p1, v2, v1

    .line 504
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 507
    :cond_c
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 509
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 511
    invoke-virtual {p1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 514
    move-result-object p1

    .line 515
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 517
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 520
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 522
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 524
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 527
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 529
    iput-boolean v1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moving:Z

    .line 531
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->access$000()Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 534
    move-result-object p1

    .line 535
    iget-boolean p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->expanded:Z

    .line 537
    if-eqz p1, :cond_f

    .line 539
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 541
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->collapseRunnable:Ljava/lang/Runnable;

    .line 543
    const-wide/16 v0, 0xbb8

    .line 545
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 548
    goto :goto_3

    .line 549
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 551
    iput v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startX:F

    .line 553
    iput v2, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startY:F

    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 558
    move-result-wide v0

    .line 559
    iput-wide v0, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->startTime:J

    .line 561
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPPiPView$FloatingView;->this$0:Lorg/telegram/ui/Components/voip/VoIPPiPView;

    .line 563
    iget-object p1, p1, Lorg/telegram/ui/Components/voip/VoIPPiPView;->moveToBoundsAnimator:Landroid/animation/AnimatorSet;

    .line 565
    if-eqz p1, :cond_f

    .line 567
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 570
    :cond_f
    :goto_3
    return v5

    .line 571
    :cond_10
    :goto_4
    return v1
.end method
