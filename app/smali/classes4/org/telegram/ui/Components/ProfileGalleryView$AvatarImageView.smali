.class Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SizeNotifierFrameLayout$IViewWithInvalidateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ProfileGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AvatarImageView"
.end annotation


# instance fields
.field private avatarShape:Llc/c1;

.field private firstDrawTime:J

.field invalidateCallback:Ljava/lang/Runnable;

.field public isVideo:Z

.field private final placeholderPaint:Landroid/graphics/Paint;

.field private final position:I

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private radialProgressHideAnimator:Landroid/animation/ValueAnimator;

.field private radialProgressHideAnimatorStartValue:F

.field private final radialProgressSize:I

.field private final shapeBounds:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ProfileGalleryView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ProfileGalleryView;Landroid/content/Context;ILandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 6
    const/high16 p2, 0x42800000    # 64.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressSize:I

    .line 14
    new-instance p2, Landroid/graphics/RectF;

    .line 16
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 19
    iput-object p2, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->shapeBounds:Landroid/graphics/RectF;

    .line 21
    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->firstDrawTime:J

    .line 25
    iput p3, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->position:I

    .line 27
    iput-object p4, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2700(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 36
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;)Lorg/telegram/ui/Components/RadialProgress2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;Lorg/telegram/ui/Components/RadialProgress2;)Lorg/telegram/ui/Components/RadialProgress2;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->lambda$onDraw$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onDraw$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimatorStartValue:F

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 9
    move-result p1

    .line 10
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setOverrideAlpha(F)V

    .line 17
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 7
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2100(Lorg/telegram/ui/Components/ProfileGalleryView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public invalidate(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public listenInvalidate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidateCallback:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 7
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/PinchToZoomHelper;->isInOverlayMode()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto/16 :goto_a

    .line 19
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2900(Lorg/telegram/ui/Components/ProfileGalleryView;)F

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Llc/c1;->m(F)Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 45
    move v7, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v7, v4

    .line 48
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ImageReceiver;->setShapeCutByParent(Z)V

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eqz v7, :cond_4

    .line 58
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 60
    if-nez v2, :cond_2

    .line 62
    new-instance v2, Llc/c1;

    .line 64
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 66
    invoke-static {v8}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$3000(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 69
    move-result v8

    .line 70
    invoke-direct {v2, v8}, Llc/c1;-><init>(I)V

    .line 73
    iput-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 75
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 77
    iget-object v8, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 79
    invoke-static {v8}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$3000(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 82
    move-result v8

    .line 83
    iget v9, v2, Llc/c1;->f:I

    .line 85
    if-ne v9, v8, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iput v8, v2, Llc/c1;->f:I

    .line 90
    iput-wide v5, v2, Llc/c1;->i:J

    .line 92
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 94
    invoke-virtual {v2, v4}, Llc/c1;->f(Z)V

    .line 97
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->shapeBounds:Landroid/graphics/RectF;

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    move-result v8

    .line 103
    int-to-float v8, v8

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 107
    move-result v9

    .line 108
    int-to-float v9, v9

    .line 109
    invoke-virtual {v2, v10, v10, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 117
    move-result v8

    .line 118
    int-to-float v8, v8

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 122
    move-result v9

    .line 123
    int-to-float v9, v9

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {v1, v10, v10, v8, v9}, Llc/c1;->a(Landroid/graphics/Canvas;FFFF)I

    .line 130
    move-result v2

    .line 131
    move v8, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v8, v4

    .line 134
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 136
    if-eqz v2, :cond_13

    .line 138
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 140
    iget v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->position:I

    .line 142
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition(I)I

    .line 145
    move-result v2

    .line 146
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 148
    invoke-static {v9}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$200(Lorg/telegram/ui/Components/ProfileGalleryView;)Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_5

    .line 154
    add-int/lit8 v2, v2, -0x1

    .line 156
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 163
    move-result-object v9

    .line 164
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 166
    invoke-static {v11}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$1800(Lorg/telegram/ui/Components/ProfileGalleryView;)Ljava/util/ArrayList;

    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v11

    .line 174
    const/high16 v12, 0x437a0000

    .line 176
    const/high16 v13, 0x3f800000

    .line 178
    if-ge v2, v11, :cond_6

    .line 180
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 182
    invoke-static {v11}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$1800(Lorg/telegram/ui/Components/ProfileGalleryView;)Ljava/util/ArrayList;

    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_6

    .line 192
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 194
    invoke-static {v9}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$1800(Lorg/telegram/ui/Components/ProfileGalleryView;)Ljava/util/ArrayList;

    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/lang/Float;

    .line 204
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 207
    move-result v9

    .line 208
    cmpl-float v9, v9, v13

    .line 210
    if-ltz v9, :cond_9

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    if-eqz v9, :cond_9

    .line 215
    iget-boolean v11, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->isVideo:Z

    .line 217
    if-eqz v11, :cond_7

    .line 219
    instance-of v11, v9, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 221
    if-eqz v11, :cond_9

    .line 223
    check-cast v9, Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 225
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->getDurationMs()I

    .line 228
    move-result v9

    .line 229
    if-lez v9, :cond_9

    .line 231
    :cond_7
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 233
    if-nez v9, :cond_e

    .line 235
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 237
    invoke-virtual {v9}, Lorg/telegram/ui/Components/RadialProgress2;->getProgress()F

    .line 240
    move-result v9

    .line 241
    cmpg-float v9, v9, v13

    .line 243
    if-gez v9, :cond_8

    .line 245
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 247
    invoke-virtual {v5, v13, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 250
    const-wide/16 v5, 0x64

    .line 252
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 254
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getOverrideAlpha()F

    .line 257
    move-result v3

    .line 258
    iput v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimatorStartValue:F

    .line 260
    const/4 v3, 0x2

    .line 261
    new-array v3, v3, [F

    .line 263
    fill-array-data v3, :array_0

    .line 266
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 272
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 277
    iget v5, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimatorStartValue:F

    .line 279
    mul-float/2addr v5, v12

    .line 280
    float-to-long v5, v5

    .line 281
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 284
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 286
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 288
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 293
    new-instance v5, Lorg/telegram/ui/Components/i8;

    .line 295
    const/16 v6, 0x9

    .line 297
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 300
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 303
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 305
    new-instance v5, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;

    .line 307
    invoke-direct {v5, v0, v2}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;-><init>(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;I)V

    .line 310
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 313
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressHideAnimator:Landroid/animation/ValueAnimator;

    .line 315
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    iget-wide v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->firstDrawTime:J

    .line 321
    cmp-long v2, v2, v5

    .line 323
    if-gez v2, :cond_a

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    move-result-wide v2

    .line 329
    iput-wide v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->firstDrawTime:J

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    move-result-wide v2

    .line 336
    iget-wide v5, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->firstDrawTime:J

    .line 338
    sub-long/2addr v2, v5

    .line 339
    iget-boolean v5, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->isVideo:Z

    .line 341
    const-wide/16 v13, 0xfa

    .line 343
    if-eqz v5, :cond_b

    .line 345
    move-wide v5, v13

    .line 346
    goto :goto_4

    .line 347
    :cond_b
    const-wide/16 v5, 0x2ee

    .line 349
    :goto_4
    add-long/2addr v13, v5

    .line 350
    cmp-long v9, v2, v13

    .line 352
    if-gtz v9, :cond_c

    .line 354
    cmp-long v9, v2, v5

    .line 356
    if-lez v9, :cond_c

    .line 358
    iget-object v9, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 360
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 362
    sub-long/2addr v2, v5

    .line 363
    long-to-float v2, v2

    .line 364
    div-float/2addr v2, v12

    .line 365
    invoke-virtual {v11, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 368
    move-result v2

    .line 369
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setOverrideAlpha(F)V

    .line 372
    :cond_c
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 374
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2100(Lorg/telegram/ui/Components/ProfileGalleryView;)Z

    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_d

    .line 380
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidate()V

    .line 383
    goto :goto_6

    .line 384
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 387
    :goto_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->invalidate()V

    .line 390
    :cond_e
    :goto_7
    if-eqz v7, :cond_f

    .line 392
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 394
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->shapeBounds:Landroid/graphics/RectF;

    .line 396
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 398
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 400
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 402
    iget v15, v2, Landroid/graphics/RectF;->bottom:F

    .line 404
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 406
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 409
    move-result v2

    .line 410
    int-to-float v2, v2

    .line 411
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 413
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2900(Lorg/telegram/ui/Components/ProfileGalleryView;)F

    .line 416
    move-result v17

    .line 417
    move/from16 v16, v2

    .line 419
    invoke-virtual/range {v11 .. v17}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 422
    move-result-object v2

    .line 423
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 425
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 428
    goto/16 :goto_9

    .line 430
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 432
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_10

    .line 438
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 440
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2400(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_10

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 449
    move-result v2

    .line 450
    int-to-float v4, v2

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 454
    move-result v2

    .line 455
    int-to-float v5, v2

    .line 456
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 458
    const/4 v2, 0x0

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 463
    goto/16 :goto_9

    .line 465
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 467
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 470
    move-result v2

    .line 471
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 473
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2400(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 476
    move-result v3

    .line 477
    if-ne v2, v3, :cond_11

    .line 479
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 481
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->rect:Landroid/graphics/RectF;

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 486
    move-result v3

    .line 487
    int-to-float v3, v3

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 491
    move-result v4

    .line 492
    int-to-float v4, v4

    .line 493
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 496
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 498
    iget-object v3, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->rect:Landroid/graphics/RectF;

    .line 500
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 503
    move-result v2

    .line 504
    int-to-float v2, v2

    .line 505
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 507
    invoke-static {v4}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 510
    move-result v4

    .line 511
    int-to-float v4, v4

    .line 512
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 514
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 517
    goto :goto_9

    .line 518
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 520
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->path:Landroid/graphics/Path;

    .line 522
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 525
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 527
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->rect:Landroid/graphics/RectF;

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 532
    move-result v3

    .line 533
    int-to-float v3, v3

    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 537
    move-result v5

    .line 538
    int-to-float v5, v5

    .line 539
    invoke-virtual {v2, v10, v10, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 542
    :goto_8
    const/4 v2, 0x4

    .line 543
    if-ge v4, v2, :cond_12

    .line 545
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 547
    iget-object v3, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->radii:[F

    .line 549
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 552
    move-result v2

    .line 553
    int-to-float v2, v2

    .line 554
    aput v2, v3, v4

    .line 556
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 558
    iget-object v3, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->radii:[F

    .line 560
    add-int/lit8 v5, v4, 0x4

    .line 562
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2400(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 565
    move-result v2

    .line 566
    int-to-float v2, v2

    .line 567
    aput v2, v3, v5

    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 571
    goto :goto_8

    .line 572
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 574
    iget-object v3, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->path:Landroid/graphics/Path;

    .line 576
    iget-object v4, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->rect:Landroid/graphics/RectF;

    .line 578
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->radii:[F

    .line 580
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 582
    invoke-virtual {v3, v4, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 585
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 587
    iget-object v2, v2, Lorg/telegram/ui/Components/ProfileGalleryView;->path:Landroid/graphics/Path;

    .line 589
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->placeholderPaint:Landroid/graphics/Paint;

    .line 591
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 594
    :cond_13
    :goto_9
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/BackupImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 597
    if-eqz v7, :cond_14

    .line 599
    iget-object v1, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->avatarShape:Llc/c1;

    .line 601
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 604
    move-result v2

    .line 605
    int-to-float v6, v2

    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 609
    move-result v2

    .line 610
    int-to-float v7, v2

    .line 611
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 613
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2300(Lorg/telegram/ui/Components/ProfileGalleryView;)I

    .line 616
    move-result v2

    .line 617
    int-to-float v2, v2

    .line 618
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 620
    invoke-static {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2900(Lorg/telegram/ui/Components/ProfileGalleryView;)F

    .line 623
    move-result v9

    .line 624
    const/4 v4, 0x0

    .line 625
    const/4 v5, 0x0

    .line 626
    move v3, v8

    .line 627
    move v8, v2

    .line 628
    move-object/from16 v2, p1

    .line 630
    invoke-virtual/range {v1 .. v9}, Llc/c1;->c(Landroid/graphics/Canvas;IFFFFFF)V

    .line 633
    move-object v1, v2

    .line 634
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 636
    if-eqz v2, :cond_15

    .line 638
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RadialProgress2;->getOverrideAlpha()F

    .line 641
    move-result v2

    .line 642
    cmpl-float v2, v2, v10

    .line 644
    if-lez v2, :cond_15

    .line 646
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 648
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 651
    :cond_15
    :goto_a
    return-void

    .line 652
    nop

    .line 653
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    if-eqz p3, :cond_1

    .line 8
    iget-object p3, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 10
    invoke-static {p3}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2800(Lorg/telegram/ui/Components/ProfileGalleryView;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    sget p3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 27
    move-result p4

    .line 28
    add-int/2addr p4, p3

    .line 29
    const/high16 p3, 0x42a00000    # 80.0f

    .line 31
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 34
    move-result p3

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 37
    iget v1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->radialProgressSize:I

    .line 39
    sub-int v2, p1, v1

    .line 41
    const/4 v3, 0x2

    .line 42
    div-int/2addr v2, v3

    .line 43
    sub-int/2addr p2, p4

    .line 44
    sub-int/2addr p2, p3

    .line 45
    invoke-static {p2, v1, v3, p4}, Lj2/t;->g(IIII)I

    .line 48
    move-result p3

    .line 49
    add-int/2addr p1, v1

    .line 50
    div-int/2addr p1, v3

    .line 51
    add-int/2addr p2, v1

    .line 52
    div-int/2addr p2, v3

    .line 53
    add-int/2addr p2, p4

    .line 54
    invoke-virtual {v0, v2, p3, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 57
    :cond_1
    return-void
.end method
