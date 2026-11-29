.class public Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;
    }
.end annotation


# static fields
.field static lastAutoDownload:Z

.field static lastUpdateDownloadSettingsTime:J


# instance fields
.field private final animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

.field animator:Landroid/animation/ValueAnimator;

.field private attached:Z

.field private authorText:Lorg/telegram/ui/Components/Text;

.field public blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final bounds:Landroid/graphics/RectF;

.field canvasButton:Lorg/telegram/ui/Components/CanvasButton;

.field private check2:Z

.field checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

.field checkBoxProgress:F

.field private clipPath:Landroid/graphics/Path;

.field crossfadeProgress:F

.field crossfadeToColumnsCount:F

.field crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

.field currentAccount:I

.field currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field currentParentColumnsCount:I

.field drawVideoIcon:Z

.field drawViews:Z

.field globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field private gradientDrawable:Landroid/graphics/drawable/Drawable;

.field private gradientDrawableLoading:Z

.field highlightProgress:F

.field imageAlpha:F

.field public imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public imageReceiverColor:I

.field public imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

.field imageScale:F

.field public isFirst:Z

.field public isLast:Z

.field public isSearchingHashtag:Z

.field public isStory:Z

.field public isStoryPinned:Z

.field public isStoryUploading:Z

.field public isTop:Z

.field private mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

.field private mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

.field private path:Landroid/graphics/Path;

.field private privacyBitmap:Landroid/graphics/Bitmap;

.field private privacyPaint:Landroid/graphics/Paint;

.field private privacyType:I

.field private final progressPaint:Landroid/graphics/Paint;

.field private final rectPath:Landroid/graphics/Path;

.field private reorder:Z

.field private reordering:Z

.field private final scrimPaint:Landroid/graphics/Paint;

.field private sensitiveText:Lorg/telegram/ui/Components/Text;

.field private sensitiveTextShort:Lorg/telegram/ui/Components/Text;

.field private sensitiveTextShort2:Lorg/telegram/ui/Components/Text;

.field private shaker:Lorg/telegram/ui/Components/Shaker;

.field sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

.field showLivePhoto:Z

.field showVideoLayout:Z

.field private spoilerMaxRadius:F

.field private spoilerRevealProgress:F

.field private spoilerRevealX:F

.field private spoilerRevealY:F

.field public storyId:I

.field private style:I

.field videoInfoLayot:Landroid/text/StaticLayout;

.field videoText:Ljava/lang/String;

.field viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverColor:I

    .line 7
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 23
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    iput v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 32
    iput v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 37
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 39
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 41
    const-wide/16 v3, 0x0

    .line 43
    const-wide/16 v5, 0x15e

    .line 45
    move-object v2, p0

    .line 46
    move-object v7, v8

    .line 47
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 50
    move-object v3, v2

    .line 51
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    new-instance v1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 55
    invoke-direct {v1, p1, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 58
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 60
    new-instance v1, Landroid/graphics/Path;

    .line 62
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 65
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->path:Landroid/graphics/Path;

    .line 67
    new-instance v1, Landroid/graphics/Path;

    .line 69
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 72
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->rectPath:Landroid/graphics/Path;

    .line 74
    iput p1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 76
    new-instance v1, Landroid/graphics/Paint;

    .line 78
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->scrimPaint:Landroid/graphics/Paint;

    .line 83
    new-instance v1, Landroid/graphics/Paint;

    .line 85
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    iput-object v1, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 90
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 92
    const-wide/16 v4, 0x0

    .line 94
    const-wide/16 v6, 0xc8

    .line 96
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 99
    iput-object v2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 101
    new-instance v0, Landroid/graphics/RectF;

    .line 103
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 106
    iput-object v0, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 108
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 110
    const-wide/16 v6, 0x140

    .line 112
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 115
    iput-object v2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 117
    iput-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 119
    iput p3, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    .line 121
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setChecked(ZZ)V

    .line 124
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 129
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 131
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 134
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 136
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 139
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    new-instance p3, Lorg/telegram/ui/Cells/f;

    .line 143
    const/4 v0, 0x5

    .line 144
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Cells/f;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 150
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 152
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 155
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 157
    const/high16 p3, 0x41400000    # 12.0f

    .line 159
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result p3

    .line 163
    int-to-float p3, p3

    .line 164
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 167
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 169
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_0

    .line 175
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaTimeText:I

    .line 177
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 180
    move-result p3

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    const/4 p3, -0x1

    .line 183
    :goto_0
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 186
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 188
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 195
    iget-object p2, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 197
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 199
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 201
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 207
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lambda$setStyle$1()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lambda$startRevealMedia$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lambda$drawImpl$2([I)V

    return-void
.end method

.method private canAutoDownload(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lastUpdateDownloadSettingsTime:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-lez v0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lastUpdateDownloadSettingsTime:J

    .line 20
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/DownloadController;->canDownloadMedia(Lorg/telegram/messenger/MessageObject;)Z

    .line 29
    move-result p1

    .line 30
    sput-boolean p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lastAutoDownload:Z

    .line 32
    :cond_0
    sget-boolean p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lastAutoDownload:Z

    .line 34
    return p1
.end method

.method public static synthetic d(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method private drawImpl(Landroid/graphics/Canvas;ZFFF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p5

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getPadding()F

    .line 8
    move-result v1

    .line 9
    mul-float v9, v1, p3

    .line 11
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isFirst:Z

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move v11, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v11, v10

    .line 19
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reordering:Z

    .line 23
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 26
    move-result v12

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr v1, v11

    .line 33
    sub-float/2addr v1, v9

    .line 34
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 36
    mul-float/2addr v1, v2

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    sub-float/2addr v2, v10

    .line 43
    sub-float/2addr v2, v9

    .line 44
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 46
    mul-float/2addr v2, v3

    .line 47
    if-eqz p2, :cond_1

    .line 49
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    :goto_1
    move-object v13, v3

    .line 52
    move/from16 v3, p4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual {v13, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 61
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 63
    const/high16 v14, 0x3f000000    # 0.5f

    .line 65
    cmpl-float v3, v3, v14

    .line 67
    const/16 v15, 0x9

    .line 69
    const/high16 v16, 0x41100000

    .line 71
    const/high16 v17, 0x40000000

    .line 73
    if-lez v3, :cond_2

    .line 75
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeToColumnsCount:F

    .line 77
    cmpl-float v3, v3, v16

    .line 79
    if-eqz v3, :cond_2

    .line 81
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 83
    if-eq v3, v15, :cond_2

    .line 85
    mul-float v3, p3, v17

    .line 87
    sub-float/2addr v1, v3

    .line 88
    sub-float/2addr v2, v3

    .line 89
    :cond_2
    move v7, v1

    .line 90
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 92
    const/4 v3, 0x1

    .line 93
    const/high16 v4, 0x3f800000

    .line 95
    if-nez v1, :cond_3

    .line 97
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 99
    if-ne v1, v3, :cond_5

    .line 101
    :cond_3
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 107
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 110
    move-result v1

    .line 111
    cmpl-float v1, v1, v4

    .line 113
    if-nez v1, :cond_5

    .line 115
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 117
    cmpl-float v1, v1, v4

    .line 119
    if-eqz v1, :cond_4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v15, v3

    .line 123
    move/from16 p3, v4

    .line 125
    move/from16 p4, v14

    .line 127
    move v14, v2

    .line 128
    goto/16 :goto_7

    .line 130
    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 138
    if-eqz v1, :cond_7

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/view/View;

    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    move-result v6

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 157
    move-result v3

    .line 158
    neg-float v3, v3

    .line 159
    invoke-virtual {v1, v5, v6, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setParentSize(IIF)V

    .line 162
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 164
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateColors()V

    .line 167
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 169
    invoke-virtual {v1}, Lorg/telegram/ui/Components/FlickerLoadingView;->updateGradient()V

    .line 172
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 174
    cmpl-float v1, v1, v14

    .line 176
    if-lez v1, :cond_6

    .line 178
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeToColumnsCount:F

    .line 180
    cmpl-float v1, v1, v16

    .line 182
    if-eqz v1, :cond_6

    .line 184
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 186
    if-eq v1, v15, :cond_6

    .line 188
    move v1, v4

    .line 189
    :goto_4
    move v3, v2

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move v1, v10

    .line 192
    goto :goto_4

    .line 193
    :goto_5
    add-float v2, v11, v1

    .line 195
    add-float/2addr v1, v9

    .line 196
    move v5, v4

    .line 197
    add-float v4, v2, v7

    .line 199
    move v6, v5

    .line 200
    add-float v5, v1, v3

    .line 202
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 204
    invoke-virtual {v6}, Lorg/telegram/ui/Components/FlickerLoadingView;->getPaint()Landroid/graphics/Paint;

    .line 207
    move-result-object v6

    .line 208
    move/from16 p4, v14

    .line 210
    const/high16 p3, 0x3f800000

    .line 212
    const/4 v15, 0x1

    .line 213
    move v14, v3

    .line 214
    move v3, v1

    .line 215
    move-object/from16 v1, p1

    .line 217
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move v15, v3

    .line 222
    move/from16 p3, v4

    .line 224
    move/from16 p4, v14

    .line 226
    move v14, v2

    .line 227
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 230
    :goto_7
    iget v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 232
    cmpl-float v2, v1, p3

    .line 234
    const/high16 v18, 0x437f0000

    .line 236
    if-eqz v2, :cond_8

    .line 238
    add-float v2, v11, v9

    .line 240
    add-float v4, v2, v7

    .line 242
    add-float v2, v9, v10

    .line 244
    add-float v5, v2, v14

    .line 246
    mul-float v1, v1, v18

    .line 248
    float-to-int v6, v1

    .line 249
    move v1, v7

    .line 250
    const/16 v7, 0x1f

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    move/from16 v19, v10

    .line 256
    move v10, v1

    .line 257
    move-object/from16 v1, p1

    .line 259
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    move/from16 v19, v10

    .line 265
    move v10, v7

    .line 266
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 269
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 271
    if-eqz v1, :cond_9

    .line 273
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked()Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 279
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 281
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/messenger/MessageObject;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_b

    .line 287
    :cond_a
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 289
    if-nez v1, :cond_b

    .line 291
    add-float v7, v11, v10

    .line 293
    sub-float v4, v7, v9

    .line 295
    add-float v2, v14, v19

    .line 297
    sub-float v5, v2, v9

    .line 299
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 301
    invoke-static {v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->access$000(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;)Landroid/graphics/Paint;

    .line 304
    move-result-object v6

    .line 305
    const/4 v3, 0x0

    .line 306
    move-object/from16 v1, p1

    .line 308
    move v2, v11

    .line 309
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 312
    goto :goto_9

    .line 313
    :cond_b
    move-object/from16 v1, p1

    .line 315
    move v2, v11

    .line 316
    :goto_9
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 318
    const/4 v4, 0x0

    .line 319
    if-eqz v3, :cond_e

    .line 321
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 323
    if-ne v3, v15, :cond_e

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 328
    move-result v3

    .line 329
    int-to-float v3, v3

    .line 330
    const v5, 0x3f3851ec    # 0.72f

    .line 333
    mul-float/2addr v3, v5

    .line 334
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 336
    if-nez v5, :cond_c

    .line 338
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawableLoading:Z

    .line 340
    if-nez v5, :cond_d

    .line 342
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 345
    move-result-object v5

    .line 346
    if-eqz v5, :cond_d

    .line 348
    iput-boolean v15, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawableLoading:Z

    .line 350
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 353
    move-result-object v5

    .line 354
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 357
    move-result v6

    .line 358
    new-instance v7, Lorg/telegram/ui/Cells/x;

    .line 360
    const/4 v11, 0x2

    .line 361
    invoke-direct {v7, v0, v11}, Lorg/telegram/ui/Cells/x;-><init>(Landroid/view/ViewGroup;I)V

    .line 364
    invoke-static {v4, v5, v6, v7}, Lorg/telegram/ui/Stories/recorder/DominantColors;->getColors(ZLandroid/graphics/Bitmap;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 367
    goto :goto_a

    .line 368
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 371
    move-result v6

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 375
    move-result v7

    .line 376
    invoke-virtual {v5, v4, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 379
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 381
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 384
    :cond_d
    :goto_a
    sub-float v7, v10, v3

    .line 386
    div-float v7, v7, v17

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 391
    move-result v5

    .line 392
    int-to-float v5, v5

    .line 393
    move/from16 v6, v19

    .line 395
    invoke-virtual {v13, v7, v6, v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 398
    goto :goto_d

    .line 399
    :cond_e
    move/from16 v6, v19

    .line 401
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 403
    cmpl-float v3, v3, v6

    .line 405
    if-lez v3, :cond_10

    .line 407
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 409
    if-eqz v3, :cond_f

    .line 411
    const/high16 v3, 0x40e00000

    .line 413
    goto :goto_b

    .line 414
    :cond_f
    const/high16 v3, 0x41200000    # 10.0f

    .line 416
    :goto_b
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v3

    .line 420
    int-to-float v3, v3

    .line 421
    iget v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 423
    mul-float/2addr v3, v5

    .line 424
    add-float v11, v2, v3

    .line 426
    add-float v5, v9, v3

    .line 428
    mul-float v3, v3, v17

    .line 430
    sub-float v7, v10, v3

    .line 432
    sub-float v3, v14, v3

    .line 434
    invoke-virtual {v13, v11, v5, v7, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 437
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 439
    invoke-virtual {v6, v11, v5, v7, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 442
    goto :goto_d

    .line 443
    :cond_10
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 445
    cmpl-float v3, v3, p4

    .line 447
    if-lez v3, :cond_11

    .line 449
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeToColumnsCount:F

    .line 451
    cmpl-float v3, v3, v16

    .line 453
    if-eqz v3, :cond_11

    .line 455
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 457
    const/16 v5, 0x9

    .line 459
    if-eq v3, v5, :cond_11

    .line 461
    move/from16 v3, p3

    .line 463
    goto :goto_c

    .line 464
    :cond_11
    const/4 v3, 0x0

    .line 465
    :goto_c
    add-float v11, v2, v3

    .line 467
    add-float/2addr v3, v9

    .line 468
    invoke-virtual {v13, v11, v3, v10, v14}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 471
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 473
    invoke-virtual {v5, v11, v3, v10, v14}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 476
    :goto_d
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isFirst:Z

    .line 478
    const/high16 v7, 0x41900000

    .line 480
    if-eqz v3, :cond_12

    .line 482
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isTop:Z

    .line 484
    if-eqz v3, :cond_12

    .line 486
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v3

    .line 490
    goto :goto_e

    .line 491
    :cond_12
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v3

    .line 495
    :goto_e
    const/high16 v11, 0x41000000    # 8.0f

    .line 497
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v5

    .line 501
    iget v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 503
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 506
    move-result v3

    .line 507
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isLast:Z

    .line 509
    if-eqz v5, :cond_13

    .line 511
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isTop:Z

    .line 513
    if-eqz v5, :cond_13

    .line 515
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v5

    .line 519
    goto :goto_f

    .line 520
    :cond_13
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v5

    .line 524
    :goto_f
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v6

    .line 528
    move/from16 p2, v7

    .line 530
    iget v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 532
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 535
    move-result v5

    .line 536
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v6

    .line 540
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 543
    move-result v7

    .line 544
    move/from16 v16, v11

    .line 546
    iget v11, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 548
    invoke-static {v6, v7, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 551
    move-result v6

    .line 552
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 555
    move-result v7

    .line 556
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 559
    move-result v11

    .line 560
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 562
    invoke-static {v7, v11, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 565
    move-result v4

    .line 566
    invoke-virtual {v13, v3, v5, v6, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 569
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 571
    const v7, 0x3d99999a

    .line 574
    if-eqz v3, :cond_16

    .line 576
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 579
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reorder:Z

    .line 581
    if-nez v3, :cond_14

    .line 583
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reordering:Z

    .line 585
    if-eqz v3, :cond_16

    .line 587
    :cond_14
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 590
    move-result v3

    .line 591
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 594
    move-result v4

    .line 595
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 598
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 600
    if-nez v3, :cond_15

    .line 602
    new-instance v3, Lorg/telegram/ui/Components/Shaker;

    .line 604
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/Shaker;-><init>(Landroid/view/View;)V

    .line 607
    iput-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 609
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 611
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 613
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 616
    move-result v4

    .line 617
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/Components/Shaker;->concat(Landroid/graphics/Canvas;F)V

    .line 620
    mul-float v3, v12, v7

    .line 622
    sub-float v4, p3, v3

    .line 624
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 627
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 630
    move-result v3

    .line 631
    neg-float v3, v3

    .line 632
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 635
    move-result v4

    .line 636
    neg-float v4, v4

    .line 637
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 640
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 642
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/messenger/MessageObject;)Z

    .line 645
    move-result v3

    .line 646
    const/4 v11, -0x1

    .line 647
    if-nez v3, :cond_21

    .line 649
    invoke-virtual {v13, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 652
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 654
    if-eqz v3, :cond_20

    .line 656
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_20

    .line 662
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 664
    iget-boolean v3, v3, Lorg/telegram/messenger/MessageObject;->isMediaSpoilersRevealedInSharedMedia:Z

    .line 666
    if-nez v3, :cond_20

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 671
    add-float v3, v2, v10

    .line 673
    sub-float/2addr v3, v9

    .line 674
    const/4 v6, 0x0

    .line 675
    add-float v4, v14, v6

    .line 677
    sub-float/2addr v4, v9

    .line 678
    invoke-virtual {v1, v2, v6, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 681
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 683
    cmpl-float v2, v2, v6

    .line 685
    if-eqz v2, :cond_17

    .line 687
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->path:Landroid/graphics/Path;

    .line 689
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 692
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->path:Landroid/graphics/Path;

    .line 694
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealX:F

    .line 696
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealY:F

    .line 698
    iget v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerMaxRadius:F

    .line 700
    iget v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 702
    mul-float/2addr v5, v6

    .line 703
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 705
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 708
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->path:Landroid/graphics/Path;

    .line 710
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 712
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 715
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 717
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 720
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 722
    if-eqz v2, :cond_18

    .line 724
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 727
    move-result v2

    .line 728
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 731
    move-result v3

    .line 732
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 735
    move-result v4

    .line 736
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 739
    move-result v5

    .line 740
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 743
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 745
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 748
    move-result v3

    .line 749
    float-to-int v3, v3

    .line 750
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 753
    move-result v4

    .line 754
    float-to-int v4, v4

    .line 755
    invoke-virtual {v2, v1, v0, v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->draw(Landroid/graphics/Canvas;Landroid/view/View;II)V

    .line 758
    goto :goto_10

    .line 759
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 761
    if-nez v2, :cond_19

    .line 763
    new-instance v2, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 765
    invoke-direct {v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;-><init>()V

    .line 768
    iput-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 770
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 772
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 775
    move-result v3

    .line 776
    int-to-float v3, v3

    .line 777
    const v4, 0x3ea66666    # 0.325f

    .line 780
    mul-float/2addr v3, v4

    .line 781
    float-to-int v3, v3

    .line 782
    invoke-static {v11, v3}, Lh0/a;->o(II)I

    .line 785
    move-result v3

    .line 786
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 789
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 791
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 794
    move-result v3

    .line 795
    float-to-int v3, v3

    .line 796
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 799
    move-result v4

    .line 800
    float-to-int v4, v4

    .line 801
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 804
    move-result v5

    .line 805
    float-to-int v5, v5

    .line 806
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 809
    move-result v6

    .line 810
    float-to-int v6, v6

    .line 811
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 814
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 816
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 819
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 822
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 824
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isSensitive()Z

    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_1f

    .line 830
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveText:Lorg/telegram/ui/Components/Text;

    .line 832
    const/high16 v3, 0x41600000

    .line 834
    const/16 v4, 0x21

    .line 836
    const-string v5, "x "

    .line 838
    const-string v6, "fonts/rmedium.ttf"

    .line 840
    if-nez v2, :cond_1a

    .line 842
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 844
    new-instance v9, Ljava/lang/StringBuilder;

    .line 846
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    sget v14, Lorg/telegram/messenger/R$string;->MessageSensitiveContent:I

    .line 851
    invoke-static {v14, v9}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 854
    move-result-object v9

    .line 855
    invoke-direct {v2, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 858
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 860
    sget v14, Lorg/telegram/messenger/R$drawable;->filled_sensitive:I

    .line 862
    invoke-direct {v9, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 865
    const/4 v14, 0x0

    .line 866
    invoke-virtual {v2, v9, v14, v15, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 869
    new-instance v9, Lorg/telegram/ui/Components/Text;

    .line 871
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 874
    move-result-object v14

    .line 875
    invoke-direct {v9, v2, v3, v14}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 878
    iput-object v9, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveText:Lorg/telegram/ui/Components/Text;

    .line 880
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveText:Lorg/telegram/ui/Components/Text;

    .line 882
    const/16 v9, 0xd    # 1.8E-44f

    .line 884
    int-to-float v14, v9

    .line 885
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 888
    move-result v14

    .line 889
    mul-int/lit8 v14, v14, 0x2

    .line 891
    int-to-float v14, v14

    .line 892
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 895
    move-result v21

    .line 896
    add-float v21, v21, v14

    .line 898
    cmpg-float v14, v10, v21

    .line 900
    if-gez v14, :cond_1c

    .line 902
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort:Lorg/telegram/ui/Components/Text;

    .line 904
    if-nez v2, :cond_1b

    .line 906
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 908
    new-instance v14, Ljava/lang/StringBuilder;

    .line 910
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    sget v5, Lorg/telegram/messenger/R$string;->MessageSensitiveContentShort:I

    .line 915
    invoke-static {v5, v14}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 918
    move-result-object v5

    .line 919
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 922
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 924
    sget v14, Lorg/telegram/messenger/R$drawable;->filled_sensitive:I

    .line 926
    invoke-direct {v5, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 929
    const/4 v14, 0x0

    .line 930
    invoke-virtual {v2, v5, v14, v15, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 933
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 935
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 938
    move-result-object v5

    .line 939
    invoke-direct {v4, v2, v3, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 942
    iput-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort:Lorg/telegram/ui/Components/Text;

    .line 944
    :cond_1b
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort:Lorg/telegram/ui/Components/Text;

    .line 946
    :cond_1c
    const/16 v3, 0x1a    # 3.6E-44f

    .line 948
    int-to-float v3, v3

    .line 949
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 952
    move-result v3

    .line 953
    mul-int/lit8 v3, v3, 0x2

    .line 955
    int-to-float v3, v3

    .line 956
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 959
    move-result v4

    .line 960
    add-float/2addr v4, v3

    .line 961
    cmpg-float v3, v10, v4

    .line 963
    if-gez v3, :cond_1e

    .line 965
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort2:Lorg/telegram/ui/Components/Text;

    .line 967
    if-nez v2, :cond_1d

    .line 969
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 971
    sget v3, Lorg/telegram/messenger/R$string;->MessageSensitiveContentShort:I

    .line 973
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 976
    move-result-object v3

    .line 977
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 980
    new-instance v3, Lorg/telegram/ui/Components/Text;

    .line 982
    const/high16 v4, 0x41500000

    .line 984
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 987
    move-result-object v5

    .line 988
    invoke-direct {v3, v2, v4, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 991
    iput-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort2:Lorg/telegram/ui/Components/Text;

    .line 993
    :cond_1d
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sensitiveTextShort2:Lorg/telegram/ui/Components/Text;

    .line 995
    const/16 v9, 0xa

    .line 997
    const/16 v3, 0x1c

    .line 999
    goto :goto_11

    .line 1000
    :cond_1e
    const/16 v3, 0x20

    .line 1002
    :goto_11
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 1005
    move-result v4

    .line 1006
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 1009
    move-result v5

    .line 1010
    div-float v5, v5, v17

    .line 1012
    add-float/2addr v5, v4

    .line 1013
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 1016
    move-result v4

    .line 1017
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 1020
    move-result v6

    .line 1021
    div-float v6, v6, v17

    .line 1023
    add-float/2addr v4, v6

    .line 1024
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 1027
    move-result v6

    .line 1028
    add-int v14, v9, v9

    .line 1030
    int-to-float v14, v14

    .line 1031
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1034
    move-result v14

    .line 1035
    int-to-float v14, v14

    .line 1036
    add-float/2addr v6, v14

    .line 1037
    int-to-float v3, v3

    .line 1038
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1041
    move-result v3

    .line 1042
    int-to-float v3, v3

    .line 1043
    div-float v3, v3, v17

    .line 1045
    iget v14, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 1047
    sub-float v14, p3, v14

    .line 1049
    move/from16 v20, v7

    .line 1051
    const v7, 0x3f4ccccd

    .line 1054
    move/from16 v15, p3

    .line 1056
    invoke-static {v7, v15, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1059
    move-result v7

    .line 1060
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1062
    div-float v6, v6, v17

    .line 1064
    mul-float v15, v6, v7

    .line 1066
    sub-float v11, v5, v15

    .line 1068
    mul-float v22, v3, v7

    .line 1070
    move-object/from16 v23, v2

    .line 1072
    sub-float v2, v4, v22

    .line 1074
    add-float/2addr v15, v5

    .line 1075
    move/from16 v24, v6

    .line 1077
    add-float v6, v4, v22

    .line 1079
    invoke-virtual {v14, v11, v2, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1082
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->rectPath:Landroid/graphics/Path;

    .line 1084
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1087
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->rectPath:Landroid/graphics/Path;

    .line 1089
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1091
    invoke-virtual {v2, v14, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1094
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1097
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->rectPath:Landroid/graphics/Path;

    .line 1099
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1102
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1104
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1107
    move-result v2

    .line 1108
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1110
    iget v11, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 1112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1114
    sub-float v11, v15, v11

    .line 1116
    mul-float/2addr v11, v2

    .line 1117
    invoke-virtual {v6, v11}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1120
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1122
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1125
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1127
    invoke-virtual {v6, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1130
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1133
    const-string v2, "paintChatTimeBackground"

    .line 1135
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1142
    move-result v6

    .line 1143
    int-to-float v11, v6

    .line 1144
    iget v15, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 1146
    move/from16 v22, v10

    .line 1148
    const v10, 0x3eb33333

    .line 1151
    move-object/from16 v25, v13

    .line 1153
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1155
    invoke-static {v13, v15, v11, v10}, Lj2/t;->b(FFFF)F

    .line 1158
    move-result v10

    .line 1159
    float-to-int v10, v10

    .line 1160
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1163
    invoke-virtual {v1, v14, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1166
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1172
    invoke-virtual {v1, v7, v7, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1175
    sub-float v5, v5, v24

    .line 1177
    int-to-float v2, v9

    .line 1178
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1181
    move-result v2

    .line 1182
    int-to-float v2, v2

    .line 1183
    add-float v3, v5, v2

    .line 1185
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 1187
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1189
    sub-float v6, v15, v2

    .line 1191
    const/4 v5, -0x1

    .line 1192
    move-object v2, v1

    .line 1193
    move-object/from16 v1, v23

    .line 1195
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1198
    move-object v1, v2

    .line 1199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1202
    goto :goto_12

    .line 1203
    :cond_1f
    move/from16 v20, v7

    .line 1205
    move/from16 v22, v10

    .line 1207
    move-object/from16 v25, v13

    .line 1209
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1212
    goto :goto_13

    .line 1213
    :cond_20
    move/from16 v20, v7

    .line 1215
    move/from16 v22, v10

    .line 1217
    move-object/from16 v25, v13

    .line 1219
    :goto_13
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isSearchingHashtag:Z

    .line 1221
    if-nez v2, :cond_22

    .line 1223
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->highlightProgress:F

    .line 1225
    const/16 v19, 0x0

    .line 1227
    cmpl-float v3, v2, v19

    .line 1229
    if-lez v3, :cond_22

    .line 1231
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 1233
    iget-object v3, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->highlightPaint:Landroid/graphics/Paint;

    .line 1235
    mul-float v2, v2, p4

    .line 1237
    mul-float v2, v2, v18

    .line 1239
    float-to-int v2, v2

    .line 1240
    const/high16 v4, -0x1000000

    .line 1242
    invoke-static {v4, v2}, Lh0/a;->o(II)I

    .line 1245
    move-result v2

    .line 1246
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1249
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 1252
    move-result-object v2

    .line 1253
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 1255
    iget-object v3, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->highlightPaint:Landroid/graphics/Paint;

    .line 1257
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1260
    goto :goto_14

    .line 1261
    :cond_21
    move/from16 v20, v7

    .line 1263
    move/from16 v22, v10

    .line 1265
    move-object/from16 v25, v13

    .line 1267
    :cond_22
    :goto_14
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStoryUploading:Z

    .line 1269
    if-eqz v2, :cond_24

    .line 1271
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->scrimPaint:Landroid/graphics/Paint;

    .line 1273
    const/high16 v3, 0x30000000

    .line 1275
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1278
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 1281
    move-result-object v2

    .line 1282
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->scrimPaint:Landroid/graphics/Paint;

    .line 1284
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1287
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1289
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1291
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1294
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1296
    const/4 v3, -0x1

    .line 1297
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1300
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1302
    const/high16 v3, 0x40400000    # 3.0f

    .line 1304
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1307
    move-result v3

    .line 1308
    int-to-float v3, v3

    .line 1309
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1312
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1314
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 1316
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1319
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1321
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 1323
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1326
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1329
    move-result v2

    .line 1330
    int-to-float v2, v2

    .line 1331
    move v3, v2

    .line 1332
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1334
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1337
    move-result v4

    .line 1338
    sub-float/2addr v4, v3

    .line 1339
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1342
    move-result v5

    .line 1343
    sub-float/2addr v5, v3

    .line 1344
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1347
    move-result v6

    .line 1348
    add-float/2addr v6, v3

    .line 1349
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1352
    move-result v7

    .line 1353
    add-float/2addr v7, v3

    .line 1354
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1360
    move-result-wide v3

    .line 1361
    const-wide/16 v5, 0x5dc

    .line 1363
    rem-long/2addr v3, v5

    .line 1364
    long-to-float v3, v3

    .line 1365
    const v4, 0x44bb8000    # 1500.0f

    .line 1368
    div-float/2addr v3, v4

    .line 1369
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1371
    mul-float/2addr v3, v4

    .line 1372
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animatedProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1374
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1376
    if-eqz v6, :cond_23

    .line 1378
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getProgress()F

    .line 1381
    move-result v6

    .line 1382
    goto :goto_15

    .line 1383
    :cond_23
    const/4 v6, 0x0

    .line 1384
    :goto_15
    const v7, 0x3e19999a

    .line 1387
    const v9, 0x3f733333    # 0.95f

    .line 1390
    invoke-static {v7, v9, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1393
    move-result v6

    .line 1394
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1397
    move-result v5

    .line 1398
    mul-float/2addr v4, v5

    .line 1399
    const/4 v5, 0x0

    .line 1400
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->progressPaint:Landroid/graphics/Paint;

    .line 1402
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1405
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1408
    :cond_24
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1410
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 1413
    move-result v3

    .line 1414
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 1417
    move-result v4

    .line 1418
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 1421
    move-result v5

    .line 1422
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 1425
    move-result v6

    .line 1426
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1429
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showLivePhoto:Z

    .line 1431
    if-eqz v2, :cond_25

    .line 1433
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_livePhoto:Landroid/graphics/drawable/Drawable;

    .line 1435
    if-eqz v2, :cond_25

    .line 1437
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1439
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 1441
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1444
    move-result v4

    .line 1445
    int-to-float v4, v4

    .line 1446
    add-float/2addr v3, v4

    .line 1447
    float-to-int v3, v3

    .line 1448
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1450
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1452
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1455
    move-result v5

    .line 1456
    int-to-float v5, v5

    .line 1457
    add-float/2addr v4, v5

    .line 1458
    float-to-int v4, v4

    .line 1459
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1461
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 1463
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1466
    move-result v6

    .line 1467
    int-to-float v6, v6

    .line 1468
    add-float/2addr v5, v6

    .line 1469
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_livePhoto:Landroid/graphics/drawable/Drawable;

    .line 1471
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1474
    move-result v6

    .line 1475
    int-to-float v6, v6

    .line 1476
    const/high16 v7, 0x3f400000    # 0.75f

    .line 1478
    mul-float/2addr v6, v7

    .line 1479
    add-float/2addr v6, v5

    .line 1480
    float-to-int v5, v6

    .line 1481
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1483
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1485
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1488
    move-result v9

    .line 1489
    int-to-float v9, v9

    .line 1490
    add-float/2addr v6, v9

    .line 1491
    sget-object v9, Lorg/telegram/ui/ActionBar/Theme;->chat_livePhoto:Landroid/graphics/drawable/Drawable;

    .line 1493
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1496
    move-result v9

    .line 1497
    int-to-float v9, v9

    .line 1498
    mul-float/2addr v9, v7

    .line 1499
    add-float/2addr v9, v6

    .line 1500
    float-to-int v6, v9

    .line 1501
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1504
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_livePhoto:Landroid/graphics/drawable/Drawable;

    .line 1506
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1509
    :cond_25
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1511
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawDuration(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1514
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1516
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1519
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isSearchingHashtag:Z

    .line 1521
    if-nez v2, :cond_26

    .line 1523
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1525
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawPrivacy(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1528
    goto :goto_16

    .line 1529
    :cond_26
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->bounds:Landroid/graphics/RectF;

    .line 1531
    invoke-virtual {v0, v1, v2, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawAuthor(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1534
    :goto_16
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 1536
    if-eqz v2, :cond_27

    .line 1538
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1541
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1543
    if-eqz v2, :cond_2f

    .line 1545
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 1547
    const/4 v15, 0x1

    .line 1548
    if-eq v3, v15, :cond_28

    .line 1550
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 1553
    move-result v2

    .line 1554
    const/16 v19, 0x0

    .line 1556
    cmpl-float v2, v2, v19

    .line 1558
    if-eqz v2, :cond_2f

    .line 1560
    goto :goto_17

    .line 1561
    :cond_28
    const/16 v19, 0x0

    .line 1563
    :goto_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1566
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 1568
    if-eqz v2, :cond_2b

    .line 1570
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reorder:Z

    .line 1572
    if-nez v2, :cond_29

    .line 1574
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reordering:Z

    .line 1576
    if-eqz v2, :cond_2b

    .line 1578
    :cond_29
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1581
    move-result v2

    .line 1582
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1585
    move-result v3

    .line 1586
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1589
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 1591
    if-nez v2, :cond_2a

    .line 1593
    new-instance v2, Lorg/telegram/ui/Components/Shaker;

    .line 1595
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/Shaker;-><init>(Landroid/view/View;)V

    .line 1598
    iput-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 1600
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->shaker:Lorg/telegram/ui/Components/Shaker;

    .line 1602
    iget v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 1604
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 1607
    move-result v3

    .line 1608
    mul-float v3, v3, p4

    .line 1610
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/Shaker;->concat(Landroid/graphics/Canvas;F)V

    .line 1613
    mul-float v12, v12, v20

    .line 1615
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1617
    sub-float v4, v15, v12

    .line 1619
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1622
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1625
    move-result v2

    .line 1626
    neg-float v2, v2

    .line 1627
    invoke-virtual/range {v25 .. v25}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 1630
    move-result v3

    .line 1631
    neg-float v3, v3

    .line 1632
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1635
    :cond_2b
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 1637
    const/high16 v3, 0x41c80000

    .line 1639
    const/4 v15, 0x1

    .line 1640
    if-ne v2, v15, :cond_2c

    .line 1642
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1645
    move-result v2

    .line 1646
    int-to-float v2, v2

    .line 1647
    add-float v7, v22, v2

    .line 1649
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1652
    move-result v2

    .line 1653
    int-to-float v2, v2

    .line 1654
    sub-float/2addr v7, v2

    .line 1655
    const/high16 v2, 0x40800000    # 4.0f

    .line 1657
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1660
    move-result v3

    .line 1661
    int-to-float v3, v3

    .line 1662
    sub-float/2addr v7, v3

    .line 1663
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1666
    move-result v2

    .line 1667
    int-to-float v10, v2

    .line 1668
    goto :goto_18

    .line 1669
    :cond_2c
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 1671
    if-eqz v2, :cond_2d

    .line 1673
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1676
    move-result v2

    .line 1677
    int-to-float v2, v2

    .line 1678
    add-float v7, v22, v2

    .line 1680
    iget v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 1682
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1684
    mul-float/2addr v2, v3

    .line 1685
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1687
    add-float/2addr v2, v4

    .line 1688
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1691
    move-result v2

    .line 1692
    int-to-float v2, v2

    .line 1693
    sub-float/2addr v7, v2

    .line 1694
    const/high16 v2, -0x40000000    # -2.0f

    .line 1696
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1699
    move-result v2

    .line 1700
    int-to-float v2, v2

    .line 1701
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1704
    move-result v3

    .line 1705
    int-to-float v3, v3

    .line 1706
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 1708
    mul-float/2addr v3, v4

    .line 1709
    add-float v10, v3, v2

    .line 1711
    goto :goto_18

    .line 1712
    :cond_2d
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1715
    move-result v2

    .line 1716
    int-to-float v2, v2

    .line 1717
    add-float v7, v22, v2

    .line 1719
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1722
    move-result v2

    .line 1723
    int-to-float v2, v2

    .line 1724
    sub-float/2addr v7, v2

    .line 1725
    move/from16 v10, v19

    .line 1727
    :goto_18
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1730
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1732
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->draw(Landroid/graphics/Canvas;)V

    .line 1735
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 1737
    if-eqz v2, :cond_2e

    .line 1739
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1741
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1743
    iget-object v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 1745
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1748
    move-result v3

    .line 1749
    int-to-float v3, v3

    .line 1750
    add-float/2addr v3, v7

    .line 1751
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1753
    iget-object v4, v4, Lorg/telegram/ui/Components/CheckBoxBase;->bounds:Landroid/graphics/Rect;

    .line 1755
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 1758
    move-result v4

    .line 1759
    int-to-float v4, v4

    .line 1760
    add-float/2addr v4, v10

    .line 1761
    invoke-virtual {v2, v7, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1764
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 1766
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CanvasButton;->setRect(Landroid/graphics/RectF;)V

    .line 1769
    :cond_2e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1772
    :cond_2f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1775
    return-void
.end method

.method private getPadding()F
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    const/16 v1, 0x9

    .line 8
    const/high16 v2, 0x40000000

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeToColumnsCount:F

    .line 16
    const/high16 v4, 0x41100000    # 9.0f

    .line 18
    cmpl-float v5, v0, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    iget v5, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 24
    if-ne v5, v1, :cond_2

    .line 26
    :cond_0
    cmpl-float v0, v0, v4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result v1

    .line 41
    iget v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 43
    invoke-static {v3, v2, v1, v0}, Ld2/o0;->y(FFFF)F

    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 54
    mul-float/2addr v0, v1

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v1

    .line 59
    iget v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 61
    invoke-static {v3, v2, v1, v0}, Ld2/o0;->y(FFFF)F

    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 73
    move-result v0

    .line 74
    return v0

    .line 75
    :cond_3
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 78
    move-result v0

    .line 79
    return v0
.end method

.method private getPrivacyType(Lorg/telegram/messenger/MessageObject;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStoryPinned:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 p1, 0x64

    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_4

    .line 13
    if-eqz p1, :cond_4

    .line 15
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 17
    if-eqz v0, :cond_4

    .line 19
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 21
    if-nez v2, :cond_1

    .line 23
    new-instance v2, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 25
    iget v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    .line 27
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 29
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;-><init>(ILjava/util/ArrayList;)V

    .line 32
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 34
    :cond_1
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 36
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->parsedPrivacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    .line 38
    iget p1, p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->type:I

    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_3

    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, v0, :cond_3

    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_0
    return p1

    .line 52
    :cond_4
    return v1
.end method

.method private getStoryMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 10
    return-object p1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private synthetic lambda$drawImpl$2([I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawableLoading:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 10
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawableLoading:Z

    .line 21
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 3
    if-nez p3, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    iget-object p4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    invoke-virtual {p4}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    move-result-object p4

    .line 48
    invoke-static {p4}, Lorg/telegram/messenger/Utilities;->stackBlurBitmapMax(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p1, p4}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    if-nez p3, :cond_2

    .line 59
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 61
    if-eqz p1, :cond_2

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getDominantColor(Landroid/graphics/Bitmap;)I

    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverColor:I

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 85
    if-eqz p2, :cond_2

    .line 87
    const/4 p3, -0x1

    .line 88
    const/high16 p4, 0x3e800000    # 0.25f

    .line 90
    invoke-static {p3, p4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 93
    move-result p3

    .line 94
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 97
    move-result p1

    .line 98
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundColor(I)V

    .line 101
    :cond_2
    return-void
.end method

.method private synthetic lambda$setStyle$1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->onCheckBoxPressed()V

    .line 4
    return-void
.end method

.method private synthetic lambda$startRevealMedia$3(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private mediaEqual(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$MessageMedia;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 10
    if-nez p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 23
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 25
    cmp-long p1, p1, v2

    .line 27
    if-nez p1, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 37
    if-eqz p2, :cond_4

    .line 39
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 41
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 43
    cmp-long p1, v2, p1

    .line 45
    if-nez p1, :cond_4

    .line 47
    return v0

    .line 48
    :cond_4
    :goto_0
    return v1
.end method

.method private setMessageObject(Lorg/telegram/messenger/MessageObject;IZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    move/from16 v3, p2

    if-ge v3, v2, :cond_0

    move v3, v2

    .line 2
    :cond_0
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 3
    iput v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 4
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v5, :cond_1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    .line 5
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v5

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v8

    if-ne v5, v8, :cond_5

    .line 6
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v5, :cond_2

    iget-object v8, v5, Lorg/telegram/messenger/MessageObject;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    if-ne v8, v9, :cond_5

    if-eqz v5, :cond_3

    .line 7
    iget-object v8, v5, Lorg/telegram/messenger/MessageObject;->parentStoriesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    goto :goto_1

    :cond_3
    move-object v8, v6

    :goto_1
    iget-object v9, v1, Lorg/telegram/messenger/MessageObject;->parentStoriesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    if-ne v8, v9, :cond_5

    .line 8
    invoke-direct {v0, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getStoryMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v5

    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getStoryMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    move-result-object v8

    invoke-direct {v0, v5, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaEqual(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$MessageMedia;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne v4, v3, :cond_5

    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyType:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    iget-boolean v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStoryPinned:Z

    if-ne v5, v8, :cond_5

    .line 9
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getPrivacyType(Lorg/telegram/messenger/MessageObject;)I

    move-result v5

    if-ne v4, v5, :cond_5

    if-nez p3, :cond_5

    :goto_3
    return-void

    .line 10
    :cond_5
    iput-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isStory()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 12
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    if-eqz v4, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStoryUploading:Z

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->updateSpoilers2()V

    .line 14
    const-string v4, ""

    const/4 v5, 0x0

    if-nez v1, :cond_8

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 18
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 19
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {v1, v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {v1, v4, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 22
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 23
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 24
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showLivePhoto:Z

    .line 25
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawableLoading:Z

    .line 26
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->gradientDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyType:I

    .line 28
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyBitmap:Landroid/graphics/Bitmap;

    .line 29
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->authorText:Lorg/telegram/ui/Components/Text;

    .line 30
    invoke-direct {v0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->updateAccessibilityDescription()V

    return-void

    .line 31
    :cond_8
    iget-boolean v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->attached:Z

    if-eqz v8, :cond_9

    .line 32
    iget-object v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 33
    iget-object v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 34
    iget-object v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    :cond_9
    if-eqz p3, :cond_a

    .line 35
    iget-object v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    :goto_6
    move-object v9, v8

    goto :goto_7

    :cond_a
    iget-object v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    goto :goto_6

    .line 36
    :goto_7
    iget v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v8

    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Lorg/telegram/messenger/MessagesController;->getRestrictionReason(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    .line 37
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    div-int/2addr v10, v3

    int-to-float v10, v10

    sget v11, Lorg/telegram/messenger/AndroidUtilities;->density:F

    div-float/2addr v10, v11

    float-to-int v10, v10

    if-eqz p3, :cond_b

    .line 38
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    sget v11, Lorg/telegram/messenger/AndroidUtilities;->density:F

    div-float/2addr v10, v11

    float-to-int v10, v10

    mul-int/lit8 v10, v10, 0x3

    div-int/lit8 v10, v10, 0x5

    .line 39
    :cond_b
    iget-object v11, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->getFilterString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    if-le v3, v10, :cond_d

    if-eqz p3, :cond_c

    goto :goto_8

    :cond_c
    const/16 v12, 0x140

    goto :goto_9

    .line 40
    :cond_d
    :goto_8
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    move-result v12

    .line 41
    :goto_9
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 42
    iput-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 43
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 44
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showLivePhoto:Z

    .line 45
    iget-object v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->clearDecorators()V

    .line 46
    iget-object v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->clearDecorators()V

    .line 47
    iget-boolean v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    if-eqz v13, :cond_f

    iget-object v13, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    if-eqz v13, :cond_f

    .line 48
    iget v4, v13, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    if-lez v4, :cond_e

    move v13, v2

    goto :goto_a

    :cond_e
    move v13, v7

    :goto_a
    iput-boolean v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 49
    iget-object v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-static {v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    goto :goto_b

    .line 50
    :cond_f
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 51
    iget-object v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {v13, v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 52
    iget-object v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    invoke-virtual {v13, v4, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 53
    :goto_b
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-boolean v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    if-eqz v13, :cond_10

    const/high16 v5, 0x3f800000

    :cond_10
    invoke-virtual {v4, v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 54
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->parentStoriesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    if-eqz v4, :cond_11

    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 v18, v4

    goto :goto_c

    :cond_11
    move-object/from16 v18, v1

    .line 55
    :goto_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    move v4, v10

    goto/16 :goto_17

    .line 56
    :cond_12
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v4, :cond_13

    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaUnsupported;

    if-eqz v5, :cond_13

    .line 57
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v11

    iput-wide v11, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lorg/telegram/messenger/R$drawable;->msg_emoji_recent:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 59
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    const v8, 0x40ffffff

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 60
    new-instance v5, Lorg/telegram/ui/Components/CombinedDrawable;

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const v11, -0xcccccd

    invoke-direct {v8, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v5, v8, v4}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    move v4, v10

    goto/16 :goto_18

    .line 61
    :cond_13
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->firstFramePath:Ljava/lang/String;

    if-eqz v4, :cond_14

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move v14, v10

    move-object v10, v4

    move v4, v14

    move-object/from16 v14, v18

    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_14
    move v4, v10

    .line 63
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v5

    .line 64
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getPhoto()Lorg/telegram/tgnet/TLRPC$Photo;

    move-result-object v8

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->isVideoDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v5

    const/16 v10, 0x32

    const-string v15, "_b"

    if-eqz v5, :cond_21

    .line 66
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    move-result v5

    xor-int/2addr v5, v2

    iput-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 67
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    move-result v5

    iput-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showLivePhoto:Z

    const/16 v5, 0x9

    if-eq v3, v5, :cond_15

    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    move-result v5

    if-nez v5, :cond_15

    .line 69
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    move-result-wide v13

    double-to-int v5, v13

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->formatShortDuration(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    :cond_15
    move v5, v10

    .line 70
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->mediaThumb:Lorg/telegram/messenger/ImageLocation;

    if-eqz v10, :cond_17

    .line 71
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v12, :cond_16

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, v18

    .line 72
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 73
    :cond_16
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->mediaSmallThumb:Lorg/telegram/messenger/ImageLocation;

    .line 74
    invoke-static {v11, v15}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    .line 75
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 76
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->hasVideoCover()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 77
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v5

    .line 78
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    iget-boolean v10, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    invoke-static {v8, v12, v7, v5, v10}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v8

    if-ne v8, v5, :cond_18

    move-object v5, v6

    .line 79
    :cond_18
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_1b

    .line 80
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v8, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    iget-object v14, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_19

    iget v5, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    int-to-long v12, v5

    move-wide v15, v12

    goto :goto_d

    :cond_19
    const-wide/16 v15, 0x0

    :goto_d
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    move-result v5

    if-eqz v5, :cond_1a

    move/from16 v19, v4

    goto :goto_e

    :cond_1a
    move/from16 v19, v2

    :goto_e
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 81
    :cond_1b
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v8, v10}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v5, v12}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v12

    .line 82
    invoke-static {v11, v15}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_1c

    .line 83
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    int-to-long v14, v5

    goto :goto_f

    :cond_1c
    const-wide/16 v14, 0x0

    :goto_f
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    move-result v5

    move-object/from16 v17, v18

    if-eqz v5, :cond_1d

    move/from16 v18, v4

    goto :goto_10

    :cond_1d
    move/from16 v18, v2

    :goto_10
    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 84
    :cond_1e
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v8

    .line 85
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v5

    .line 86
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    iget-boolean v13, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    invoke-static {v10, v12, v7, v6, v13}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v10

    if-ne v5, v10, :cond_1f

    .line 87
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    if-nez v12, :cond_1f

    move-object v10, v6

    :cond_1f
    if-eqz v5, :cond_2e

    .line 88
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v12, :cond_20

    .line 89
    invoke-static {v10, v8}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, v18

    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 90
    :cond_20
    invoke-static {v10, v8}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    invoke-static {v5, v8}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v12

    .line 91
    invoke-static {v11, v15}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    .line 92
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_21
    move v5, v10

    if-eqz v8, :cond_2e

    .line 93
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    .line 94
    iget-boolean v8, v1, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    if-nez v8, :cond_24

    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->canAutoDownload(Lorg/telegram/messenger/MessageObject;)Z

    move-result v8

    if-nez v8, :cond_24

    iget-boolean v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    if-eqz v8, :cond_22

    goto :goto_11

    .line 95
    :cond_22
    iget-object v14, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v14, :cond_23

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    .line 96
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 97
    :cond_23
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v5

    .line 98
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v5, v8}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v13, "b"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 99
    :cond_24
    :goto_11
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->mediaThumb:Lorg/telegram/messenger/ImageLocation;

    if-eqz v10, :cond_26

    .line 100
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v12, :cond_25

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, v18

    .line 101
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 102
    :cond_25
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->mediaSmallThumb:Lorg/telegram/messenger/ImageLocation;

    .line 103
    invoke-static {v11, v15}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    .line 104
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_18

    .line 105
    :cond_26
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v5

    .line 106
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    iget-boolean v10, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    invoke-static {v8, v12, v7, v5, v10}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v8

    if-ne v8, v5, :cond_27

    move-object v5, v6

    .line 107
    :cond_27
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v10, :cond_2a

    .line 108
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v8, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    iget-object v14, v1, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_28

    iget v5, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    int-to-long v12, v5

    move-wide v15, v12

    goto :goto_12

    :cond_28
    const-wide/16 v15, 0x0

    :goto_12
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    move-result v5

    if-eqz v5, :cond_29

    move/from16 v19, v4

    goto :goto_13

    :cond_29
    move/from16 v19, v2

    :goto_13
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_18

    .line 109
    :cond_2a
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v8, v10}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v10

    if-eqz p3, :cond_2b

    move-object v12, v6

    goto :goto_14

    :cond_2b
    iget-object v12, v1, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v5, v12}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v5

    move-object v12, v5

    .line 110
    :goto_14
    invoke-static {v11, v15}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_2c

    .line 111
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    int-to-long v14, v5

    goto :goto_15

    :cond_2c
    const-wide/16 v14, 0x0

    :goto_15
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    move-result v5

    move-object/from16 v17, v18

    if-eqz v5, :cond_2d

    move/from16 v18, v4

    goto :goto_16

    :cond_2d
    move/from16 v18, v2

    :goto_16
    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_18

    .line 112
    :cond_2e
    :goto_17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v8, Lorg/telegram/messenger/R$drawable;->photo_placeholder_in:I

    .line 113
    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 114
    invoke-virtual {v9, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 115
    :goto_18
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2f

    .line 116
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    :cond_2f
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject;->isMediaSpoilersRevealed:Z

    if-nez v5, :cond_30

    .line 119
    iget-object v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmapMax(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    :cond_30
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v5, :cond_31

    .line 121
    new-instance v6, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;

    invoke-direct {v6, v5}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;-><init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    invoke-virtual {v9, v6}, Lorg/telegram/messenger/ImageReceiver;->addDecorator(Lorg/telegram/messenger/ImageReceiver$Decorator;)V

    .line 122
    :cond_31
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getPrivacyType(Lorg/telegram/messenger/MessageObject;)I

    move-result v5

    invoke-direct {v0, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setPrivacyType(I)V

    .line 123
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isSearchingHashtag:Z

    if-eqz v5, :cond_34

    .line 124
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v5

    .line 125
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v8, "x "

    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    iget v8, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Lorg/telegram/messenger/MessagesController;->getPeerName(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    new-instance v8, Lorg/telegram/ui/AvatarSpan;

    iget v9, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentAccount:I

    if-ne v3, v4, :cond_32

    const/high16 v10, 0x41800000

    goto :goto_19

    :cond_32
    const v10, 0x415a8f5c

    :goto_19
    invoke-direct {v8, v0, v9, v10}, Lorg/telegram/ui/AvatarSpan;-><init>(Landroid/view/View;IF)V

    .line 128
    invoke-virtual {v8, v5, v6}, Lorg/telegram/ui/AvatarSpan;->setDialogId(J)V

    const/16 v5, 0x21

    .line 129
    invoke-virtual {v1, v8, v7, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 130
    new-instance v2, Lorg/telegram/ui/Components/Text;

    if-ne v3, v4, :cond_33

    const/high16 v3, 0x41600000

    goto :goto_1a

    :cond_33
    const v3, 0x4122aa65

    :goto_1a
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->authorText:Lorg/telegram/ui/Components/Text;

    .line 131
    :cond_34
    invoke-direct {v0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->updateAccessibilityDescription()V

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setPrivacyType(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyType:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyType:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyBitmap:Landroid/graphics/Bitmap;

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_4

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_3

    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_2

    .line 20
    const/16 v0, 0x64

    .line 22
    if-eq p1, v0, :cond_1

    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_pin_mini:I

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_groups:I

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_private:I

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_stories_closefriends:I

    .line 37
    :goto_0
    if-eqz p1, :cond_5

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->getPrivacyBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyBitmap:Landroid/graphics/Bitmap;

    .line 51
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void
.end method

.method private updateAccessibilityDescription()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v1

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isStory()Z

    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-boolean v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStoryPinned:Z

    .line 26
    if-eqz v4, :cond_1

    .line 28
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrStoryPinned:I

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 44
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrLivePhoto:I

    .line 46
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    :goto_0
    move v6, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrRoundVideo:I

    .line 60
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 67
    move-result-wide v6

    .line 68
    :goto_1
    double-to-int v6, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 76
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isVideoStory()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget v4, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    :goto_2
    sget v4, Lorg/telegram/messenger/R$string;->AttachVideo:I

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 99
    move-result-wide v6

    .line 100
    goto :goto_1

    .line 101
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 104
    move-result v7

    .line 105
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ", "

    .line 107
    if-lez v7, :cond_6

    .line 109
    :try_start_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    if-lez v6, :cond_7

    .line 117
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->formatDuration(I)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_7
    if-eqz v2, :cond_9

    .line 129
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 131
    if-eqz v2, :cond_9

    .line 133
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 135
    if-eqz v2, :cond_8

    .line 137
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 139
    if-lez v2, :cond_8

    .line 141
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v2, "Views"

    .line 146
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 148
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 150
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 152
    new-array v6, v5, [Ljava/lang/Object;

    .line 154
    invoke-static {v2, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_8
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 163
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 165
    if-lez v2, :cond_9

    .line 167
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrPostedDate:I

    .line 172
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 174
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->date:I

    .line 176
    int-to-long v6, v1

    .line 177
    invoke-static {v6, v7, v5}, Lorg/telegram/messenger/LocaleController;->formatDateAudio(JZ)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    const/4 v4, 0x1

    .line 182
    new-array v4, v4, [Ljava/lang/Object;

    .line 184
    aput-object v1, v4, v5

    .line 186
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 201
    :goto_4
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 204
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method private updateSpoilers2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-static {}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->supports()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 32
    if-nez v0, :cond_2

    .line 34
    invoke-static {p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->getInstance(Landroid/view/View;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 51
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public canRevealSpoiler()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealProgress:F

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 20
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isMediaSpoilersRevealedInSharedMedia:Z

    .line 22
    if-nez v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public customDraw(Landroid/view/View;Landroid/graphics/Canvas;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 6
    if-nez v4, :cond_0

    .line 8
    new-instance v4, Landroid/graphics/Path;

    .line 10
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 13
    iput-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 15
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 20
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v4, v6, v6, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    const/high16 v5, 0x41400000    # 12.0f

    .line 28
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    mul-float/2addr v5, p5

    .line 34
    iget-object v7, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 36
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 38
    invoke-virtual {v7, v4, v5, v5, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->clipPath:Landroid/graphics/Path;

    .line 48
    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    div-float v2, p3, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    div-float v3, p4, v4

    .line 65
    invoke-virtual {p2, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 70
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 73
    move-result v7

    .line 74
    const/high16 v8, 0x3f800000

    .line 76
    if-eqz v7, :cond_1

    .line 78
    cmpg-float v2, p5, v8

    .line 80
    if-gez v2, :cond_2

    .line 82
    :cond_1
    sub-float v3, v8, p5

    .line 84
    const/high16 v4, 0x3f800000

    .line 86
    const/4 v2, 0x0

    .line 87
    move v5, v3

    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p2

    .line 90
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawImpl(Landroid/graphics/Canvas;ZFFF)V

    .line 93
    :cond_2
    if-eqz v7, :cond_3

    .line 95
    cmpl-float v0, p5, v6

    .line 97
    if-lez v0, :cond_3

    .line 99
    sub-float v3, v8, p5

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v2, 0x1

    .line 103
    move-object v0, p0

    .line 104
    move-object v1, p2

    .line 105
    move v4, p5

    .line 106
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawImpl(Landroid/graphics/Canvas;ZFFF)V

    .line 109
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 112
    return-void
.end method

.method public drawAuthor(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 15
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isSearchingHashtag:Z

    .line 17
    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->authorText:Lorg/telegram/ui/Components/Text;

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v0, 0x40aa8f5c    # 5.33f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->authorText:Lorg/telegram/ui/Components/Text;

    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    mul-float/2addr v3, v0

    .line 41
    sub-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 47
    move-result-object v1

    .line 48
    const/high16 v2, 0x41600000    # 14.0f

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->setVerticalClipPadding(I)Lorg/telegram/ui/Components/Text;

    .line 57
    move-result-object v1

    .line 58
    const v2, 0x3ecccccd    # 0.4f

    .line 61
    mul-float/2addr v2, p3

    .line 62
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->setShadow(F)Lorg/telegram/ui/Components/Text;

    .line 65
    move-result-object v3

    .line 66
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 68
    add-float v5, v1, v0

    .line 70
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 72
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 74
    const/4 v1, 0x2

    .line 75
    if-gt v0, v1, :cond_2

    .line 77
    const/high16 v0, 0x41700000

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const v0, 0x413547ae    # 11.33f

    .line 83
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    add-float v6, p2, v0

    .line 90
    const/4 p2, -0x1

    .line 91
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 94
    move-result v7

    .line 95
    const/high16 v8, 0x3f800000

    .line 97
    move-object v4, p1

    .line 98
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method public drawCrossafadeImage(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v2

    .line 29
    sub-int/2addr v0, v2

    .line 30
    int-to-float v0, v0

    .line 31
    iget v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 33
    mul-float/2addr v0, v2

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    move-result v2

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v1

    .line 44
    sub-int/2addr v2, v1

    .line 45
    int-to-float v1, v2

    .line 46
    div-float/2addr v0, v1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setImageScale(FZ)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    :cond_0
    return-void
.end method

.method public drawDuration(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-boolean v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 11
    if-eqz v4, :cond_c

    .line 13
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x41a00000    # 20.0f

    .line 31
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    iget v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 38
    mul-float/2addr v5, v6

    .line 39
    add-float/2addr v5, v4

    .line 40
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 43
    move-result v4

    .line 44
    div-float/2addr v4, v5

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    cmpg-float v7, v3, v6

    .line 49
    if-gez v7, :cond_1

    .line 51
    float-to-double v7, v3

    .line 52
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 54
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 57
    move-result-wide v7

    .line 58
    double-to-float v3, v7

    .line 59
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 64
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 66
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v1, v4, v4, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 77
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 84
    move-result v7

    .line 85
    invoke-virtual {v1, v8, v8, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 88
    iget v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 90
    const/16 v7, 0x9

    .line 92
    if-eq v4, v7, :cond_2

    .line 94
    iget-object v9, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 96
    if-nez v9, :cond_2

    .line 98
    iget-object v9, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 100
    if-eqz v9, :cond_2

    .line 102
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 104
    iget-object v4, v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->textPaint:Landroid/text/TextPaint;

    .line 106
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    move-result v4

    .line 110
    float-to-double v9, v4

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 114
    move-result-wide v9

    .line 115
    double-to-int v14, v9

    .line 116
    new-instance v11, Landroid/text/StaticLayout;

    .line 118
    iget-object v12, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 120
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 122
    iget-object v13, v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->textPaint:Landroid/text/TextPaint;

    .line 124
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 126
    const/16 v17, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    const/high16 v16, 0x3f800000    # 1.0f

    .line 132
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 135
    iput-object v11, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    if-ge v4, v7, :cond_3

    .line 140
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 142
    if-nez v4, :cond_4

    .line 144
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 146
    if-eqz v4, :cond_4

    .line 148
    const/4 v4, 0x0

    .line 149
    iput-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 151
    :cond_4
    :goto_0
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsOnLeft(F)Z

    .line 154
    move-result v4

    .line 155
    const/high16 v5, 0x41000000    # 8.0f

    .line 157
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v5

    .line 161
    iget-object v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 163
    const/4 v9, 0x0

    .line 164
    if-eqz v7, :cond_5

    .line 166
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    .line 169
    move-result v7

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v7, v9

    .line 172
    :goto_1
    add-int/2addr v5, v7

    .line 173
    iget-boolean v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 175
    if-eqz v7, :cond_6

    .line 177
    const/high16 v7, 0x41200000    # 10.0f

    .line 179
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v7

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move v7, v9

    .line 185
    :goto_2
    add-int/2addr v5, v7

    .line 186
    const/high16 v7, 0x40a00000    # 5.0f

    .line 188
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v10

    .line 192
    int-to-float v10, v10

    .line 193
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v6

    .line 197
    int-to-float v6, v6

    .line 198
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 201
    move-result v2

    .line 202
    add-float/2addr v2, v6

    .line 203
    const/high16 v6, 0x41880000    # 17.0f

    .line 205
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v11

    .line 209
    int-to-float v11, v11

    .line 210
    sub-float/2addr v2, v11

    .line 211
    const/high16 v11, 0x40800000    # 4.0f

    .line 213
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v12

    .line 217
    int-to-float v12, v12

    .line 218
    sub-float/2addr v2, v12

    .line 219
    if-eqz v4, :cond_7

    .line 221
    const/high16 v4, 0x41b00000    # 22.0f

    .line 223
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v4

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move v4, v9

    .line 229
    :goto_3
    int-to-float v4, v4

    .line 230
    sub-float/2addr v2, v4

    .line 231
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 236
    int-to-float v4, v5

    .line 237
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v5

    .line 241
    int-to-float v5, v5

    .line 242
    invoke-virtual {v2, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 245
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 247
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 250
    move-result v4

    .line 251
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 253
    int-to-float v8, v4

    .line 254
    mul-float/2addr v8, v3

    .line 255
    float-to-int v8, v8

    .line 256
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 259
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v5

    .line 263
    int-to-float v5, v5

    .line 264
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v8

    .line 268
    int-to-float v8, v8

    .line 269
    sget-object v10, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {v1, v2, v5, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 274
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 276
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 279
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 281
    const/high16 v4, 0x40000000

    .line 283
    if-eqz v2, :cond_9

    .line 285
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 288
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 290
    if-nez v2, :cond_8

    .line 292
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v2

    .line 296
    :goto_4
    int-to-float v2, v2

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v2

    .line 302
    goto :goto_4

    .line 303
    :goto_5
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v5

    .line 307
    iget-object v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 309
    iget-object v7, v7, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->playDrawable:Landroid/graphics/drawable/Drawable;

    .line 311
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 314
    move-result v7

    .line 315
    sub-int/2addr v5, v7

    .line 316
    int-to-float v5, v5

    .line 317
    div-float/2addr v5, v4

    .line 318
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 323
    iget-object v2, v2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->playDrawable:Landroid/graphics/drawable/Drawable;

    .line 325
    const/high16 v5, 0x437f0000

    .line 327
    iget v7, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 329
    mul-float/2addr v7, v5

    .line 330
    mul-float/2addr v7, v3

    .line 331
    float-to-int v5, v7

    .line 332
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 335
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 337
    iget-object v2, v2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->playDrawable:Landroid/graphics/drawable/Drawable;

    .line 339
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 342
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 345
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 347
    if-eqz v2, :cond_b

    .line 349
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 351
    if-eqz v2, :cond_a

    .line 353
    const/16 v9, 0xa

    .line 355
    :cond_a
    add-int/lit8 v9, v9, 0x4

    .line 357
    int-to-float v2, v9

    .line 358
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v2

    .line 362
    int-to-float v2, v2

    .line 363
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v5

    .line 367
    iget-object v6, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 369
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 372
    move-result v6

    .line 373
    sub-int/2addr v5, v6

    .line 374
    int-to-float v5, v5

    .line 375
    div-float/2addr v5, v4

    .line 376
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 379
    iget-object v2, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 381
    iget-object v2, v2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->textPaint:Landroid/text/TextPaint;

    .line 383
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 386
    move-result v2

    .line 387
    iget-object v4, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 389
    iget-object v4, v4, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->textPaint:Landroid/text/TextPaint;

    .line 391
    int-to-float v5, v2

    .line 392
    mul-float/2addr v5, v3

    .line 393
    float-to-int v3, v5

    .line 394
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 397
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 399
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 402
    iget-object v3, v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 404
    iget-object v3, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->textPaint:Landroid/text/TextPaint;

    .line 406
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 409
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 412
    :cond_c
    :goto_6
    return-void
.end method

.method public drawPrivacy(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyBitmap:Landroid/graphics/Bitmap;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x41a00000    # 20.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 29
    mul-float/2addr v1, v2

    .line 30
    add-float/2addr v1, v0

    .line 31
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 34
    move-result v0

    .line 35
    div-float/2addr v0, v1

    .line 36
    const v1, 0x418aa3d7    # 17.33f

    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 49
    int-to-float v0, v0

    .line 50
    sub-float/2addr v1, v0

    .line 51
    const v2, 0x40b51eb8    # 5.66f

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    sub-float/2addr v1, v3

    .line 60
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 62
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    add-float/2addr p2, v2

    .line 68
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyPaint:Landroid/graphics/Paint;

    .line 73
    if-nez p2, :cond_1

    .line 75
    new-instance p2, Landroid/graphics/Paint;

    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyPaint:Landroid/graphics/Paint;

    .line 83
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyPaint:Landroid/graphics/Paint;

    .line 85
    const/high16 v1, 0x437f0000    # 255.0f

    .line 87
    mul-float/2addr p3, v1

    .line 88
    float-to-int p3, p3

    .line 89
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-virtual {p2, p3, p3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget-object p3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyBitmap:Landroid/graphics/Bitmap;

    .line 100
    const/4 v0, 0x0

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->privacyPaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public drawViews(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 17
    const/4 v1, 0x5

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x41a00000    # 20.0f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 35
    mul-float/2addr v1, v2

    .line 36
    add-float/2addr v1, v0

    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 40
    move-result v0

    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsOnLeft(F)Z

    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 48
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 50
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 53
    move-result v2

    .line 54
    mul-float/2addr p3, v2

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    cmpg-float v4, p3, v3

    .line 59
    if-gez v4, :cond_2

    .line 61
    float-to-double v4, p3

    .line 62
    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    .line 64
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 67
    move-result-wide v4

    .line 68
    double-to-float p3, v4

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    cmpg-float v2, v2, v4

    .line 72
    if-gtz v2, :cond_3

    .line 74
    goto/16 :goto_2

    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 81
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 83
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    if-eqz v1, :cond_4

    .line 88
    move v2, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 93
    move-result v2

    .line 94
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 97
    move-result v5

    .line 98
    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 101
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v4, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 112
    const/high16 v0, 0x41d00000    # 26.0f

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 121
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, v0

    .line 126
    const/high16 v0, 0x40a00000

    .line 128
    if-eqz v1, :cond_5

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 139
    move-result v1

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v0

    .line 144
    int-to-float v0, v0

    .line 145
    sub-float/2addr v1, v0

    .line 146
    sub-float v0, v1, v2

    .line 148
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v1

    .line 152
    int-to-float v1, v1

    .line 153
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 156
    move-result p2

    .line 157
    add-float/2addr p2, v1

    .line 158
    const/high16 v1, 0x41880000    # 17.0f

    .line 160
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    sub-float/2addr p2, v3

    .line 166
    const/high16 v3, 0x40800000    # 4.0f

    .line 168
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    sub-float/2addr p2, v5

    .line 174
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 177
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 179
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v0

    .line 183
    int-to-float v0, v0

    .line 184
    invoke-virtual {p2, v4, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 189
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 192
    move-result v0

    .line 193
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 195
    int-to-float v6, v0

    .line 196
    mul-float/2addr v6, p3

    .line 197
    float-to-int v6, v6

    .line 198
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 201
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 213
    invoke-virtual {p1, p2, v5, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 216
    sget-object p2, Lorg/telegram/ui/ActionBar/Theme;->chat_timeBackgroundPaint:Landroid/graphics/Paint;

    .line 218
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 224
    const/high16 p2, 0x40400000    # 3.0f

    .line 226
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result p2

    .line 230
    int-to-float p2, p2

    .line 231
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v0

    .line 235
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 237
    iget-object v3, v3, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->viewDrawable:Landroid/graphics/drawable/Drawable;

    .line 239
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 246
    move-result v3

    .line 247
    sub-int/2addr v0, v3

    .line 248
    int-to-float v0, v0

    .line 249
    const/high16 v3, 0x40000000    # 2.0f

    .line 251
    div-float/2addr v0, v3

    .line 252
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 257
    iget-object p2, p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->viewDrawable:Landroid/graphics/drawable/Drawable;

    .line 259
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 261
    const/high16 v3, 0x437f0000    # 255.0f

    .line 263
    mul-float/2addr v0, v3

    .line 264
    mul-float/2addr v0, p3

    .line 265
    float-to-int v0, v0

    .line 266
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 269
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->sharedResources:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;

    .line 271
    iget-object p2, p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$SharedResources;->viewDrawable:Landroid/graphics/drawable/Drawable;

    .line 273
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    const/high16 p2, 0x41b00000    # 22.0f

    .line 281
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result p2

    .line 285
    int-to-float p2, p2

    .line 286
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 289
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 291
    float-to-int v0, v2

    .line 292
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v1

    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {p2, v2, v2, v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 300
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 302
    mul-float/2addr p3, v3

    .line 303
    float-to-int p3, p3

    .line 304
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 307
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 309
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 312
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 315
    :cond_6
    :goto_2
    return-void
.end method

.method public getCrossfadeView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 3
    return-object v0
.end method

.method public getMessageId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 3
    return v0
.end method

.method public initFullSizeReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setMessageObject(Lorg/telegram/messenger/MessageObject;IZ)V

    .line 9
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->attached:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->onAttachedToWindow()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    iget-boolean v1, v0, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->destroyed:Z

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-static {p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->getInstance(Landroid/view/View;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->attach(Landroid/view/View;)V

    .line 51
    :cond_3
    return-void
.end method

.method public onCheckBoxPressed()V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->attached:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->onDetachedFromWindow()V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverFullSize:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->mediaSpoilerEffect2:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 40
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    const/high16 v4, 0x3f800000

    .line 6
    const/high16 v5, 0x3f800000

    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawImpl(Landroid/graphics/Canvas;ZFFF)V

    .line 16
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 15
    const/16 v0, 0x10

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 27
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const/high16 v0, 0x3fa00000

    .line 11
    int-to-float v1, p1

    .line 12
    mul-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    iget p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p2, v1, :cond_1

    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->updateSpoilers2()V

    .line 31
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CanvasButton;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public setCheck2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 4
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->isChecked()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-ne v0, p1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 24
    new-instance v0, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 26
    const/16 v4, 0x15

    .line 28
    invoke-direct {v0, p0, v4, v3}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 33
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_photoPlaceholder:I

    .line 35
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 37
    const/4 v6, -0x1

    .line 38
    invoke-virtual {v0, v6, v4, v5}, Lorg/telegram/ui/Components/CheckBoxBase;->setColor(III)V

    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->check2:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageReceiverColor:I

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 51
    const/high16 v5, 0x3e800000    # 0.25f

    .line 53
    invoke-static {v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result v5

    .line 57
    invoke-static {v0, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundColor(I)V

    .line 64
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setDrawUnchecked(Z)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 71
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundType(I)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 76
    const/high16 v4, 0x41c00000    # 24.0f

    .line 78
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v5

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v0, v2, v2, v5, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->setBounds(IIII)V

    .line 89
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->attached:Z

    .line 91
    if-eqz v0, :cond_3

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxBase;->onAttachedToWindow()V

    .line 98
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 100
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxBase;->setChecked(ZZ)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 105
    if-eqz v0, :cond_4

    .line 107
    iput-object v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 109
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    const/high16 v3, 0x3f800000

    .line 115
    if-eqz p2, :cond_6

    .line 117
    iget p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 119
    if-eqz p1, :cond_5

    .line 121
    move v0, v3

    .line 122
    :cond_5
    const/4 v3, 0x2

    .line 123
    new-array v3, v3, [F

    .line 125
    aput p2, v3, v2

    .line 127
    aput v0, v3, v1

    .line 129
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 135
    new-instance v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$2;

    .line 137
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$2;-><init>(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;)V

    .line 140
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 145
    const-wide/16 v0, 0xc8

    .line 147
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 152
    new-instance v0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$3;

    .line 154
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$3;-><init>(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;Z)V

    .line 157
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animator:Landroid/animation/ValueAnimator;

    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    if-eqz p1, :cond_7

    .line 168
    move v0, v3

    .line 169
    :cond_7
    iput v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxProgress:F

    .line 171
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 174
    return-void
.end method

.method public setCrossfadeView(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeView:Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeProgress:F

    .line 5
    int-to-float p1, p3

    .line 6
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->crossfadeToColumnsCount:F

    .line 8
    return-void
.end method

.method public setGradientView(Lorg/telegram/ui/Components/FlickerLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->globalGradientView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 3
    return-void
.end method

.method public setHighlightProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->highlightProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->highlightProgress:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setImageAlpha(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageAlpha:F

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public setImageScale(FZ)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->imageScale:F

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setMessageObject(Lorg/telegram/messenger/MessageObject;IZ)V

    return-void
.end method

.method public setReorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reorder:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setReordering(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reordering:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->reordering:Z

    .line 8
    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    return-void
.end method

.method public setStyle(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->style:I

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_2

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 13
    const/16 v1, 0x15

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, p0, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 21
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_photoPlaceholder:I

    .line 23
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-virtual {p1, v3, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setColor(III)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->setDrawUnchecked(Z)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->setBackgroundType(I)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 42
    const/high16 v1, 0x41c00000    # 24.0f

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v2

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v0, v2, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->setBounds(IIII)V

    .line 55
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->attached:Z

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->checkBoxBase:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBoxBase;->onAttachedToWindow()V

    .line 64
    :cond_1
    new-instance p1, Lorg/telegram/ui/Components/CanvasButton;

    .line 66
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/CanvasButton;-><init>(Landroid/view/View;)V

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->canvasButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 71
    new-instance v0, Lorg/telegram/ui/Cells/e;

    .line 73
    const/4 v1, 0x7

    .line 74
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Cells/e;-><init>(Ljava/lang/Object;I)V

    .line 77
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CanvasButton;->setDelegate(Ljava/lang/Runnable;)V

    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public setVideoText(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoText:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showLivePhoto:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 36
    :cond_1
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 38
    return-void
.end method

.method public startRevealMedia(FF)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerRevealY:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result p1

    .line 9
    int-to-double p1, p1

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 12
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 15
    move-result-wide p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v2

    .line 20
    int-to-double v2, v2

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 24
    move-result-wide v0

    .line 25
    add-double/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    move-result-wide p1

    .line 30
    double-to-float p1, p1

    .line 31
    iput p1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerMaxRadius:F

    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [F

    .line 36
    fill-array-data p1, :array_0

    .line 39
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->spoilerMaxRadius:F

    .line 45
    const v0, 0x3e99999a    # 0.3f

    .line 48
    mul-float/2addr p2, v0

    .line 49
    const/high16 v0, 0x437a0000

    .line 51
    const v1, 0x44098000    # 550.0f

    .line 54
    invoke-static {p2, v0, v1}, Lt7/i;->a(FFF)F

    .line 57
    move-result p2

    .line 58
    float-to-long v0, p2

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    new-instance p2, Lorg/telegram/ui/Cells/h;

    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Cells/h;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    new-instance p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$1;

    .line 79
    invoke-direct {p2, p0}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2$1;-><init>(Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;)V

    .line 82
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateViews()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->views:Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lez v0, :cond_0

    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    iput-boolean v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 37
    return-void

    .line 38
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawViews:Z

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 42
    const-string v2, ""

    .line 44
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 47
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public viewsOnLeft(F)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->isStory:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget v0, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->currentParentColumnsCount:I

    .line 8
    const/4 v2, 0x5

    .line 9
    if-lt v0, v2, :cond_0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->viewsText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->showVideoLayout:Z

    .line 28
    const/high16 v3, 0x41000000

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->videoInfoLayot:Landroid/text/StaticLayout;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_0
    add-int/2addr v2, v4

    .line 47
    iget-boolean v4, p0, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->drawVideoIcon:Z

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const/high16 v4, 0x41200000    # 10.0f

    .line 53
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v1

    .line 59
    :goto_1
    add-int/2addr v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v2, v1

    .line 62
    :goto_2
    if-lez v0, :cond_4

    .line 64
    if-lez v2, :cond_4

    .line 66
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v3

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v1

    .line 72
    :goto_3
    add-int/2addr v0, v3

    .line 73
    add-int/2addr v0, v2

    .line 74
    int-to-float v0, v0

    .line 75
    cmpl-float p1, v0, p1

    .line 77
    if-lez p1, :cond_5

    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_5
    :goto_4
    return v1
.end method
