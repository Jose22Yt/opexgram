.class Lorg/telegram/ui/Components/PasscodeView$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PasscodeView;->onShow(ZZIILjava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PasscodeView;

.field final synthetic val$onShow:Ljava/lang/Runnable;

.field final synthetic val$x:I

.field final synthetic val$y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PasscodeView;IILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/PasscodeView$9;->val$onShow:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PasscodeView$9;DLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/PasscodeView$9;->lambda$onGlobalLayout$1(DLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PasscodeView$9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PasscodeView$9;->lambda$onGlobalLayout$0()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/PasscodeView$9;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PasscodeView$9;->lambda$onGlobalLayout$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$onGlobalLayout$1(DLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p3

    .line 5
    float-to-double v0, p3

    .line 6
    mul-double/2addr p1, v0

    .line 7
    const/4 p3, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView;->access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    if-ge p3, v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView;->access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2600(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)F

    .line 35
    move-result v1

    .line 36
    float-to-double v1, v1

    .line 37
    cmpl-double v1, v1, p1

    .line 39
    if-lez v1, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2700(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)Landroid/animation/AnimatorSet;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/Components/PasscodeView;->access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    add-int/lit8 p3, p3, -0x1

    .line 60
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private synthetic lambda$onGlobalLayout$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/PasscodeView;->access$2902(Lorg/telegram/ui/Components/PasscodeView;F)F

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/PasscodeView;->onAnimationUpdate(F)V

    .line 20
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Components/PasscodeView;->access$2000(Lorg/telegram/ui/Components/PasscodeView;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_c

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto/16 :goto_a

    .line 30
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 32
    const/high16 v2, 0x3f800000

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v3, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 51
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 60
    move-result-object v1

    .line 61
    const/16 v4, 0x25

    .line 63
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 66
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 75
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/PasscodeView;->access$1900(Lorg/telegram/ui/Components/PasscodeView;Z)V

    .line 81
    new-instance v1, Lorg/telegram/ui/Components/e3;

    .line 83
    const/16 v5, 0x17

    .line 85
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 88
    const-wide/16 v5, 0x15e

    .line 90
    invoke-static {v1, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 93
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 95
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 97
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 100
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/PasscodeView;->access$2202(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 103
    move-result-object v1

    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 111
    invoke-virtual {v6}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 117
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 119
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    move-result v6

    .line 128
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 130
    invoke-virtual {v7}, Lorg/telegram/ui/Components/PasscodeView;->isAppLock()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 136
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 138
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 140
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 142
    add-int/2addr v7, v8

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 146
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    move-result v7

    .line 150
    :goto_1
    iget v8, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 152
    sub-int v8, v6, v8

    .line 154
    mul-int/2addr v8, v8

    .line 155
    iget v9, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 157
    sub-int v9, v7, v9

    .line 159
    mul-int/2addr v9, v9

    .line 160
    add-int/2addr v9, v8

    .line 161
    int-to-double v8, v9

    .line 162
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 165
    move-result-wide v8

    .line 166
    iget v10, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 168
    mul-int/2addr v10, v10

    .line 169
    iget v11, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 171
    sub-int/2addr v7, v11

    .line 172
    mul-int/2addr v7, v7

    .line 173
    add-int/2addr v7, v10

    .line 174
    int-to-double v10, v7

    .line 175
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    move-result-wide v10

    .line 179
    iget v7, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 181
    mul-int/2addr v7, v7

    .line 182
    iget v12, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 184
    mul-int/2addr v12, v12

    .line 185
    add-int/2addr v12, v7

    .line 186
    int-to-double v12, v12

    .line 187
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 190
    move-result-wide v12

    .line 191
    iget v7, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 193
    sub-int v7, v6, v7

    .line 195
    mul-int/2addr v7, v7

    .line 196
    iget v14, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 198
    mul-int/2addr v14, v14

    .line 199
    add-int/2addr v14, v7

    .line 200
    int-to-double v14, v14

    .line 201
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 204
    move-result-wide v14

    .line 205
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 212
    move-result-wide v7

    .line 213
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 216
    move-result-wide v7

    .line 217
    iget-object v9, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 219
    invoke-static {v9}, Lorg/telegram/ui/Components/PasscodeView;->access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;

    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 226
    iget-object v9, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 228
    iget-object v9, v9, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 230
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 233
    move-result v9

    .line 234
    move v10, v3

    .line 235
    :goto_2
    const/4 v12, 0x2

    .line 236
    if-ge v10, v9, :cond_9

    .line 238
    iget-object v13, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 240
    iget-object v13, v13, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 242
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 245
    move-result-object v13

    .line 246
    const v14, 0x3f333333

    .line 249
    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleX(F)V

    .line 252
    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleY(F)V

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-virtual {v13, v14}, Landroid/view/View;->setAlpha(F)V

    .line 259
    new-instance v14, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;

    .line 261
    const/4 v15, 0x0

    .line 262
    invoke-direct {v14, v15}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;-><init>(Lorg/telegram/ui/Components/PasscodeView$1;)V

    .line 265
    move/from16 v16, v2

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$2500(Lorg/telegram/ui/Components/PasscodeView;)[I

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v13, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 276
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 278
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$2500(Lorg/telegram/ui/Components/PasscodeView;)[I

    .line 281
    move-result-object v2

    .line 282
    aget v2, v2, v3

    .line 284
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    move-result v17

    .line 288
    div-int/lit8 v17, v17, 0x2

    .line 290
    add-int v17, v17, v2

    .line 292
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 294
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$2500(Lorg/telegram/ui/Components/PasscodeView;)[I

    .line 297
    move-result-object v2

    .line 298
    aget v2, v2, v4

    .line 300
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    move-result v18

    .line 304
    div-int/lit8 v18, v18, 0x2

    .line 306
    add-int v18, v18, v2

    .line 308
    iget v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 310
    sub-int v2, v2, v17

    .line 312
    mul-int/2addr v2, v2

    .line 313
    move/from16 v17, v3

    .line 315
    iget v3, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 317
    sub-int v3, v3, v18

    .line 319
    mul-int/2addr v3, v3

    .line 320
    add-int/2addr v3, v2

    .line 321
    int-to-double v2, v3

    .line 322
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 325
    move-result-wide v2

    .line 326
    double-to-float v2, v2

    .line 327
    const/high16 v3, 0x42200000    # 40.0f

    .line 329
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    sub-float/2addr v2, v3

    .line 335
    invoke-static {v14, v2}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2602(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;F)F

    .line 338
    const/4 v2, -0x1

    .line 339
    if-eq v10, v2, :cond_3

    .line 341
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 343
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 346
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 348
    new-array v11, v4, [F

    .line 350
    aput v16, v11, v17

    .line 352
    invoke-static {v13, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 355
    move-result-object v3

    .line 356
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 358
    new-array v2, v4, [F

    .line 360
    aput v16, v2, v17

    .line 362
    invoke-static {v13, v11, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 365
    move-result-object v2

    .line 366
    new-array v11, v12, [Landroid/animation/Animator;

    .line 368
    aput-object v3, v11, v17

    .line 370
    aput-object v2, v11, v4

    .line 372
    invoke-virtual {v15, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 375
    const-wide/16 v2, 0x8c

    .line 377
    invoke-virtual {v15, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 380
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 382
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 385
    invoke-virtual {v15, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 388
    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 390
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 393
    invoke-static {v14, v2}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2702(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 396
    invoke-static {v14}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2700(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)Landroid/animation/AnimatorSet;

    .line 399
    move-result-object v2

    .line 400
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 402
    const v20, 0x3f666666

    .line 405
    move/from16 v21, v4

    .line 407
    const/4 v4, -0x1

    .line 408
    if-ne v10, v4, :cond_4

    .line 410
    move/from16 v19, v20

    .line 412
    goto :goto_3

    .line 413
    :cond_4
    const v19, 0x3f19999a

    .line 416
    :goto_3
    const v22, 0x3f851eb8

    .line 419
    if-ne v10, v4, :cond_5

    .line 421
    move/from16 v23, v16

    .line 423
    goto :goto_4

    .line 424
    :cond_5
    move/from16 v23, v22

    .line 426
    :goto_4
    new-array v11, v12, [F

    .line 428
    aput v19, v11, v17

    .line 430
    aput v23, v11, v21

    .line 432
    invoke-static {v13, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 435
    move-result-object v3

    .line 436
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 438
    if-ne v10, v4, :cond_6

    .line 440
    goto :goto_5

    .line 441
    :cond_6
    const v20, 0x3f19999a

    .line 444
    :goto_5
    if-ne v10, v4, :cond_7

    .line 446
    move/from16 v22, v16

    .line 448
    :cond_7
    new-array v4, v12, [F

    .line 450
    aput v20, v4, v17

    .line 452
    aput v22, v4, v21

    .line 454
    invoke-static {v13, v11, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 457
    move-result-object v4

    .line 458
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 460
    move-object/from16 v20, v3

    .line 462
    new-array v3, v12, [F

    .line 464
    fill-array-data v3, :array_0

    .line 467
    invoke-static {v13, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 470
    move-result-object v3

    .line 471
    const/4 v11, 0x3

    .line 472
    new-array v11, v11, [Landroid/animation/Animator;

    .line 474
    aput-object v20, v11, v17

    .line 476
    aput-object v4, v11, v21

    .line 478
    aput-object v3, v11, v12

    .line 480
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 483
    invoke-static {v14}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2700(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)Landroid/animation/AnimatorSet;

    .line 486
    move-result-object v2

    .line 487
    new-instance v3, Lorg/telegram/ui/Components/PasscodeView$9$1;

    .line 489
    invoke-direct {v3, v0, v15}, Lorg/telegram/ui/Components/PasscodeView$9$1;-><init>(Lorg/telegram/ui/Components/PasscodeView$9;Landroid/animation/AnimatorSet;)V

    .line 492
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 495
    invoke-static {v14}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2700(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)Landroid/animation/AnimatorSet;

    .line 498
    move-result-object v2

    .line 499
    const/4 v4, -0x1

    .line 500
    if-ne v10, v4, :cond_8

    .line 502
    const-wide/16 v3, 0xe8

    .line 504
    goto :goto_6

    .line 505
    :cond_8
    const-wide/16 v3, 0xc8

    .line 507
    :goto_6
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 510
    invoke-static {v14}, Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;->access$2700(Lorg/telegram/ui/Components/PasscodeView$InnerAnimator;)Landroid/animation/AnimatorSet;

    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 517
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 519
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$2300(Lorg/telegram/ui/Components/PasscodeView;)Ljava/util/ArrayList;

    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 528
    move/from16 v2, v16

    .line 530
    move/from16 v3, v17

    .line 532
    move/from16 v4, v21

    .line 534
    goto/16 :goto_2

    .line 536
    :cond_9
    move/from16 v16, v2

    .line 538
    move/from16 v17, v3

    .line 540
    move/from16 v21, v4

    .line 542
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 544
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$2800(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/FrameLayout;

    .line 547
    move-result-object v2

    .line 548
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 550
    new-array v4, v12, [F

    .line 552
    fill-array-data v4, :array_1

    .line 555
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    new-array v2, v12, [F

    .line 564
    fill-array-data v2, :array_2

    .line 567
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    new-instance v3, Lorg/telegram/ui/Components/li;

    .line 576
    invoke-direct {v3, v0, v7, v8}, Lorg/telegram/ui/Components/li;-><init>(Lorg/telegram/ui/Components/PasscodeView$9;D)V

    .line 579
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 582
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 584
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 587
    const-wide/16 v3, 0x1f4

    .line 589
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 592
    iget-object v3, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 594
    invoke-static {v3}, Lorg/telegram/ui/Components/PasscodeView;->access$2900(Lorg/telegram/ui/Components/PasscodeView;)F

    .line 597
    move-result v3

    .line 598
    new-array v4, v12, [F

    .line 600
    aput v3, v4, v17

    .line 602
    aput v16, v4, v21

    .line 604
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 607
    move-result-object v3

    .line 608
    new-instance v4, Lorg/telegram/ui/Components/i8;

    .line 610
    const/16 v7, 0x8

    .line 612
    invoke-direct {v4, v0, v7}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 615
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 618
    new-instance v4, Lorg/telegram/ui/Components/PasscodeView$9$2;

    .line 620
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/PasscodeView$9$2;-><init>(Lorg/telegram/ui/Components/PasscodeView$9;)V

    .line 623
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 626
    const-wide/16 v7, 0x1a4

    .line 628
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 631
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 634
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 640
    new-instance v2, Lorg/telegram/ui/Components/PasscodeView$9$3;

    .line 642
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/PasscodeView$9$3;-><init>(Lorg/telegram/ui/Components/PasscodeView$9;)V

    .line 645
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 648
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 651
    iget-object v1, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 653
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 655
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 658
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/PasscodeView;->access$3102(Lorg/telegram/ui/Components/PasscodeView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 661
    move-result-object v1

    .line 662
    const-wide/16 v2, 0x14c

    .line 664
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 667
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 670
    move-result v2

    .line 671
    const/high16 v3, 0x41e80000

    .line 673
    const/high16 v4, 0x40000000

    .line 675
    if-nez v2, :cond_b

    .line 677
    iget-object v2, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 679
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 690
    move-result-object v2

    .line 691
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 693
    if-ne v2, v12, :cond_b

    .line 695
    sget v2, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 697
    if-nez v2, :cond_a

    .line 699
    int-to-float v2, v6

    .line 700
    div-float/2addr v2, v4

    .line 701
    goto :goto_7

    .line 702
    :cond_a
    int-to-float v2, v6

    .line 703
    :goto_7
    div-float/2addr v2, v4

    .line 704
    const/high16 v4, 0x41f00000    # 30.0f

    .line 706
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v4

    .line 710
    :goto_8
    int-to-float v4, v4

    .line 711
    sub-float/2addr v2, v4

    .line 712
    goto :goto_9

    .line 713
    :cond_b
    int-to-float v2, v6

    .line 714
    div-float/2addr v2, v4

    .line 715
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 718
    move-result v4

    .line 719
    goto :goto_8

    .line 720
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 722
    invoke-static {v4}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 725
    move-result-object v4

    .line 726
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 728
    iget v6, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$x:I

    .line 730
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 733
    move-result v7

    .line 734
    sub-int/2addr v6, v7

    .line 735
    int-to-float v6, v6

    .line 736
    new-array v7, v12, [F

    .line 738
    aput v6, v7, v17

    .line 740
    aput v2, v7, v21

    .line 742
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 745
    move-result-object v2

    .line 746
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 748
    invoke-static {v4}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 751
    move-result-object v4

    .line 752
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 754
    iget v6, v0, Lorg/telegram/ui/Components/PasscodeView$9;->val$y:I

    .line 756
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 759
    move-result v3

    .line 760
    sub-int/2addr v6, v3

    .line 761
    int-to-float v3, v6

    .line 762
    iget-object v6, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 764
    invoke-static {v6}, Lorg/telegram/ui/Components/PasscodeView;->access$3200(Lorg/telegram/ui/Components/PasscodeView;)I

    .line 767
    move-result v6

    .line 768
    int-to-float v6, v6

    .line 769
    new-array v7, v12, [F

    .line 771
    aput v3, v7, v17

    .line 773
    aput v6, v7, v21

    .line 775
    invoke-static {v4, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 778
    move-result-object v3

    .line 779
    iget-object v4, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 781
    invoke-static {v4}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 784
    move-result-object v4

    .line 785
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 787
    new-array v6, v12, [F

    .line 789
    fill-array-data v6, :array_3

    .line 792
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 795
    move-result-object v4

    .line 796
    iget-object v5, v0, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 798
    invoke-static {v5}, Lorg/telegram/ui/Components/PasscodeView;->access$2100(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 801
    move-result-object v5

    .line 802
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 804
    new-array v7, v12, [F

    .line 806
    fill-array-data v7, :array_4

    .line 809
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 812
    move-result-object v5

    .line 813
    const/4 v6, 0x4

    .line 814
    new-array v6, v6, [Landroid/animation/Animator;

    .line 816
    aput-object v2, v6, v17

    .line 818
    aput-object v3, v6, v21

    .line 820
    aput-object v4, v6, v12

    .line 822
    const/16 v18, 0x3

    .line 824
    aput-object v5, v6, v18

    .line 826
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 829
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 831
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 834
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 837
    :cond_c
    :goto_a
    return-void

    .line 838
    nop

    .line 839
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 847
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 855
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 863
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 871
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
