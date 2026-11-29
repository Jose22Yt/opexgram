.class public Lorg/telegram/ui/Components/ReplyMessageLine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;
    }
.end annotation


# instance fields
.field public backgroundColor:I

.field public final backgroundColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

.field private backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field public final backgroundPaint:Landroid/graphics/Paint;

.field private final backgroundPath:Landroid/graphics/Path;

.field private cachedBar2:I

.field private cachedBar3:I

.field private cachedBarHeight:I

.field private cachedBg:I

.field private cachedHasColor3:Z

.field public color1:I

.field public final color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

.field private final color1Paint:Landroid/graphics/Paint;

.field public color2:I

.field public final color2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

.field public color3:I

.field public final color3Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final color3Animated:Lorg/telegram/ui/Components/AnimatedColor;

.field private emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private emojiAlpha:F

.field public emojiColor:I

.field private emojiDocumentId:J

.field private emojiLoaded:Z

.field public final emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private emojiOffsetX:F

.field private emojiOffsetY:F

.field public hasColor2:Z

.field public hasColor3:Z

.field private iconCoords:[Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

.field private lastLoadingTTime:J

.field private loading:Z

.field public final loadingStateT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private loadingT:F

.field private loadingTranslationT:F

.field public nameColor:I

.field public final nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

.field private final parentView:Landroid/view/View;

.field private patternBitmap:Landroid/graphics/Bitmap;

.field private final patternPaint:Landroid/graphics/Paint;

.field public final radii:[F

.field private final rectF:Landroid/graphics/RectF;

.field private reversedOut:Z

.field private final shaderMatrix:Landroid/graphics/Matrix;

.field private sponsored:Z

.field private sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private stickerDocumentId:J

.field public final switchStateT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private switchedCount:I

.field private wasCollectionId:J

.field private wasColorId:I

.field private wasMessageId:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternPaint:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->shaderMatrix:Landroid/graphics/Matrix;

    .line 34
    const/16 v0, 0x8

    .line 36
    new-array v0, v0, [F

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPath:Landroid/graphics/Path;

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPaint:Landroid/graphics/Paint;

    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiAlpha:F

    .line 61
    iput-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 63
    if-eqz p1, :cond_0

    .line 65
    new-instance v0, Lorg/telegram/ui/Components/ReplyMessageLine$1;

    .line 67
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ReplyMessageLine$1;-><init>(Lorg/telegram/ui/Components/ReplyMessageLine;)V

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 73
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/AnimatedColor;

    .line 75
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 77
    const-wide/16 v3, 0x0

    .line 79
    const-wide/16 v5, 0x190

    .line 81
    move-object v2, p1

    .line 82
    move-object v7, v8

    .line 83
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 86
    move-object v3, v2

    .line 87
    iput-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 89
    new-instance v2, Lorg/telegram/ui/Components/AnimatedColor;

    .line 91
    const-wide/16 v4, 0x0

    .line 93
    const-wide/16 v6, 0x190

    .line 95
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 98
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 100
    new-instance v2, Lorg/telegram/ui/Components/AnimatedColor;

    .line 102
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 105
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 107
    new-instance v2, Lorg/telegram/ui/Components/AnimatedColor;

    .line 109
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 112
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 114
    new-instance v2, Lorg/telegram/ui/Components/AnimatedColor;

    .line 116
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedColor;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 119
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 121
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 123
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 126
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 128
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 130
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 133
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 135
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 137
    const-wide/16 v6, 0x1b8

    .line 139
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 142
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 144
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 146
    const-wide/16 v6, 0x140

    .line 148
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 151
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingStateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 153
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 155
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 158
    iput-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchStateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 160
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ReplyMessageLine;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ReplyMessageLine;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    return-object p0
.end method

.method private checkPatternBitmap(IIIFFF)V
    .locals 3

    .line 1
    invoke-static {p1, p6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 4
    move-result p1

    .line 5
    mul-float/2addr p4, p6

    .line 6
    invoke-static {p2, p4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 9
    move-result p2

    .line 10
    invoke-static {p2, p1}, Lh0/a;->k(II)I

    .line 13
    move-result p2

    .line 14
    iget-boolean p4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 16
    if-eqz p4, :cond_0

    .line 18
    mul-float/2addr p6, p5

    .line 19
    invoke-static {p3, p6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 22
    move-result p3

    .line 23
    invoke-static {p3, p1}, Lh0/a;->k(II)I

    .line 26
    move-result p3

    .line 27
    :goto_0
    move p4, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const p3, 0x40ca8f5c    # 6.33f

    .line 34
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result p5

    .line 42
    const/high16 p3, 0x40400000    # 3.0f

    .line 44
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p3

    .line 48
    const/4 p6, 0x1

    .line 49
    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result p3

    .line 53
    iget-boolean p6, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 55
    if-eqz p6, :cond_1

    .line 57
    const p6, 0x4197eb85    # 18.99f

    .line 60
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result p6

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const p6, 0x414a8f5c    # 12.66f

    .line 68
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p6

    .line 72
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBg:I

    .line 78
    if-ne v1, p1, :cond_2

    .line 80
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBar2:I

    .line 82
    if-ne v1, p2, :cond_2

    .line 84
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBar3:I

    .line 86
    if-ne v1, p4, :cond_2

    .line 88
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedHasColor3:Z

    .line 90
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 92
    if-ne v1, v2, :cond_2

    .line 94
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBarHeight:I

    .line 96
    if-ne v1, p5, :cond_2

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    move-result v0

    .line 102
    if-ne v0, p3, :cond_2

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    move-result v0

    .line 110
    if-ne v0, p6, :cond_2

    .line 112
    return-void

    .line 113
    :cond_2
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBg:I

    .line 115
    iput p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBar2:I

    .line 117
    iput p4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBar3:I

    .line 119
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 121
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedHasColor3:Z

    .line 123
    iput p5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->cachedBarHeight:I

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 127
    if-eqz v0, :cond_4

    .line 129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    move-result v0

    .line 133
    if-ne v0, p3, :cond_4

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    move-result v0

    .line 141
    if-eq v0, p6, :cond_3

    .line 143
    goto :goto_4

    .line 144
    :cond_3
    :goto_3
    move p3, p2

    .line 145
    move p2, p1

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 149
    if-eqz v0, :cond_5

    .line 151
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 154
    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    invoke-static {p3, p6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    move-result-object p3

    .line 160
    iput-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 162
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternPaint:Landroid/graphics/Paint;

    .line 164
    new-instance p6, Landroid/graphics/BitmapShader;

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 168
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 170
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 172
    invoke-direct {p6, v0, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 175
    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 178
    goto :goto_3

    .line 179
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->patternBitmap:Landroid/graphics/Bitmap;

    .line 181
    iget-boolean p6, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 183
    invoke-static/range {p1 .. p6}, Lorg/telegram/messenger/Utilities;->drawReplyLinePattern(Landroid/graphics/Bitmap;IIIIZ)Z

    .line 186
    return-void
.end method

.method private incrementLoadingT()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingStateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingT:F

    .line 15
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->lastLoadingTTime:J

    .line 17
    sub-long v4, v0, v4

    .line 19
    const-wide/16 v6, 0x1e

    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v4

    .line 25
    long-to-float v4, v4

    .line 26
    mul-float/2addr v4, v2

    .line 27
    add-float/2addr v4, v3

    .line 28
    iput v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingT:F

    .line 30
    iget v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingTranslationT:F

    .line 32
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->lastLoadingTTime:J

    .line 34
    sub-long v4, v0, v4

    .line 36
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    move-result-wide v4

    .line 40
    long-to-float v4, v4

    .line 41
    mul-float/2addr v4, v2

    .line 42
    add-float/2addr v4, v3

    .line 43
    iput v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingTranslationT:F

    .line 45
    iput-wide v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->lastLoadingTTime:J

    .line 47
    return-void
.end method

.method private isEmojiLoaded()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoaded:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasImageLoaded()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoaded:Z

    .line 45
    return v1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method private resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 11
    move-result p3

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 15
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_accent_color:I

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->accent_color:I

    .line 25
    :goto_1
    const/4 v2, 0x2

    .line 26
    if-eqz p3, :cond_2

    .line 28
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 30
    and-int/2addr p3, v2

    .line 31
    if-eqz p3, :cond_2

    .line 33
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 38
    :goto_2
    const/4 v3, 0x0

    .line 39
    if-eqz p3, :cond_11

    .line 41
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 47
    goto/16 :goto_8

    .line 49
    :cond_3
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasCollectionId:J

    .line 51
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 53
    cmp-long v4, v4, v6

    .line 55
    if-eqz v4, :cond_6

    .line 57
    if-eqz p1, :cond_4

    .line 59
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 62
    move-result p1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p1, v3

    .line 65
    :goto_3
    iget v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasMessageId:I

    .line 67
    if-ne p1, v4, :cond_5

    .line 69
    iget v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    .line 71
    add-int/2addr v4, v0

    .line 72
    iput v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    .line 74
    :cond_5
    iput v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasColorId:I

    .line 76
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 78
    iput-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasCollectionId:J

    .line 80
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasMessageId:I

    .line 82
    :cond_6
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 84
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p1

    .line 96
    const/high16 v4, -0x1000000

    .line 98
    or-int/2addr p1, v4

    .line 99
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p1

    .line 105
    if-lt p1, v2, :cond_7

    .line 107
    move p1, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move p1, v3

    .line 110
    :goto_4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 112
    if-eqz p1, :cond_8

    .line 114
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p1

    .line 126
    or-int/2addr p1, v4

    .line 127
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 129
    :cond_8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result p1

    .line 133
    const/4 p3, 0x3

    .line 134
    if-lt p1, p3, :cond_9

    .line 136
    move p1, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move p1, v3

    .line 139
    :goto_5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 141
    if-eqz p1, :cond_a

    .line 143
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result p1

    .line 155
    or-int/2addr p1, v4

    .line 156
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 158
    :cond_a
    or-int p1, v1, v4

    .line 160
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 162
    const p3, 0x3dcccccd    # 0.1f

    .line 165
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 171
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 173
    iput-wide v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 175
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 177
    iput-wide p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 179
    const-wide/16 p1, 0x0

    .line 181
    cmp-long p3, v1, p1

    .line 183
    const/16 v1, 0xd

    .line 185
    const/high16 v2, 0x41a00000

    .line 187
    if-eqz p3, :cond_c

    .line 189
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 191
    if-nez p3, :cond_c

    .line 193
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 195
    if-eqz p3, :cond_c

    .line 197
    new-instance p3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 199
    iget-object v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 201
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v5

    .line 205
    invoke-direct {p3, v4, v3, v5, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 208
    iput-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 210
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 212
    instance-of v4, p3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 214
    if-eqz v4, :cond_b

    .line 216
    check-cast p3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 218
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_c

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-virtual {p3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_c

    .line 231
    :goto_6
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 233
    invoke-virtual {p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 236
    :cond_c
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 238
    if-eqz p3, :cond_d

    .line 240
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 242
    invoke-virtual {p3, v4, v5, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_d

    .line 248
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoaded:Z

    .line 250
    :cond_d
    iget p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 252
    iput p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    .line 254
    iget-wide v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 256
    cmp-long p1, v4, p1

    .line 258
    if-eqz p1, :cond_f

    .line 260
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 262
    if-nez p1, :cond_f

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 266
    if-eqz p1, :cond_f

    .line 268
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 270
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 272
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result p3

    .line 276
    invoke-direct {p1, p2, v3, p3, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 279
    iput-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 283
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 285
    if-eqz p2, :cond_e

    .line 287
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 289
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_f

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_f

    .line 302
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 304
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 307
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 309
    if-eqz p1, :cond_10

    .line 311
    iget-wide p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 313
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 316
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 318
    iget p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 320
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 323
    move-result p1

    .line 324
    return p1

    .line 325
    :cond_11
    :goto_8
    return v3
.end method

.method private resolveColor(Lorg/telegram/messenger/MessageObject;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 10
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasColorId:I

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, p2, :cond_3

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasMessageId:I

    .line 26
    if-ne v0, v3, :cond_2

    .line 28
    iget v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    iput v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    .line 33
    :cond_2
    const-wide/16 v3, 0x0

    .line 35
    iput-wide v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasCollectionId:J

    .line 37
    iput p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasColorId:I

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->wasMessageId:I

    .line 41
    :cond_3
    const/4 v0, 0x7

    .line 42
    if-ge p2, v0, :cond_4

    .line 44
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 46
    aget p1, p1, p2

    .line 48
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 54
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 56
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 58
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 60
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 62
    return-void

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    iget v0, p1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 70
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 76
    if-eqz v0, :cond_6

    .line 78
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/MessagesController$PeerColors;->getColor(I)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 81
    move-result-object p2

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/4 p2, 0x0

    .line 84
    :goto_3
    if-nez p2, :cond_8

    .line 86
    if-eqz p1, :cond_7

    .line 88
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_7

    .line 94
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 99
    :goto_4
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 105
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 107
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 109
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 111
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 113
    return-void

    .line 114
    :cond_8
    invoke-virtual {p2, v2, p3}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 120
    invoke-virtual {p2, v1, p3}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-virtual {p2, p1, p3}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 133
    iget p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 135
    iget p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 137
    if-eq p2, p3, :cond_9

    .line 139
    move v0, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move v0, v2

    .line 142
    :goto_5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 144
    if-eq p1, p3, :cond_a

    .line 146
    goto :goto_6

    .line 147
    :cond_a
    move v1, v2

    .line 148
    :goto_6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 150
    if-eqz v1, :cond_b

    .line 152
    iput p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 154
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 156
    :cond_b
    return-void
.end method


# virtual methods
.method public check(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    if-eqz v4, :cond_0

    .line 15
    invoke-interface {v4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 18
    move-result v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 23
    move-result v6

    .line 24
    :goto_0
    const/4 v7, 0x2

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_1

    .line 33
    if-eq v5, v7, :cond_1

    .line 35
    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkPeerColor:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 37
    if-eqz v8, :cond_1

    .line 39
    invoke-direct {v0, v1, v8, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v1

    .line 43
    return v1

    .line 44
    :cond_1
    const/4 v8, 0x0

    .line 45
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 47
    const-wide/16 v9, 0x0

    .line 49
    iput-wide v9, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 51
    iput-wide v9, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_2

    .line 61
    const/4 v12, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v12, v8

    .line 64
    :goto_1
    iput-boolean v12, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->sponsored:Z

    .line 66
    const v13, 0x3dcccccd

    .line 69
    if-nez v1, :cond_4

    .line 71
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 73
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 75
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 77
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 80
    move-result v1

    .line 81
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 83
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 85
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 87
    if-eqz v6, :cond_3

    .line 89
    const v12, 0x3df5c28f

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v12, v13

    .line 94
    :goto_2
    invoke-static {v1, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    .line 106
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 108
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 110
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 116
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 119
    move-result v1

    .line 120
    return v1

    .line 121
    :cond_4
    const/4 v14, 0x4

    .line 122
    const/4 v15, -0x1

    .line 123
    move-wide/from16 v16, v9

    .line 125
    const/4 v9, 0x3

    .line 126
    if-ne v5, v14, :cond_8

    .line 128
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 130
    if-eqz v10, :cond_8

    .line 132
    invoke-static {v10}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_8

    .line 138
    iget-object v10, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    invoke-static {v10}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 143
    move-result-object v10

    .line 144
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 146
    if-eqz v10, :cond_8

    .line 148
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 150
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 153
    move-result-object v2

    .line 154
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 156
    cmp-long v10, v2, v16

    .line 158
    if-eqz v10, :cond_5

    .line 160
    iget v10, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 162
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 165
    move-result-object v10

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v10, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 173
    move-result-object v2

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    const/4 v2, 0x0

    .line 176
    :goto_3
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_6

    .line 182
    if-eq v5, v7, :cond_6

    .line 184
    if-eqz v2, :cond_6

    .line 186
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 188
    instance-of v10, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 190
    if-eqz v10, :cond_6

    .line 192
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 194
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 197
    move-result v1

    .line 198
    return v1

    .line 199
    :cond_6
    if-eqz v2, :cond_7

    .line 201
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 204
    move-result v3

    .line 205
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 208
    move-result-wide v11

    .line 209
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move v3, v8

    .line 213
    :goto_4
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveColor(Lorg/telegram/messenger/MessageObject;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 216
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 218
    invoke-static {v2, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 221
    move-result v2

    .line 222
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 224
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 226
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 228
    goto/16 :goto_b

    .line 230
    :cond_8
    if-eqz v5, :cond_23

    .line 232
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkColor:I

    .line 234
    if-gez v11, :cond_d

    .line 236
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    if-eqz v11, :cond_23

    .line 240
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_9

    .line 246
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 249
    move-result-wide v11

    .line 250
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_a

    .line 256
    :cond_9
    if-nez v2, :cond_d

    .line 258
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isFromChannel()Z

    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_b

    .line 264
    if-nez v3, :cond_d

    .line 266
    :cond_b
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 268
    if-eqz v11, :cond_c

    .line 270
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 272
    if-eqz v11, :cond_c

    .line 274
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 276
    if-nez v11, :cond_d

    .line 278
    :cond_c
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_23

    .line 284
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->sponsoredColor:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 286
    if-eqz v11, :cond_23

    .line 288
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 290
    if-eq v11, v15, :cond_23

    .line 292
    :cond_d
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkColor:I

    .line 294
    if-ltz v11, :cond_e

    .line 296
    goto/16 :goto_9

    .line 298
    :cond_e
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_10

    .line 304
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->sponsoredColor:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 306
    if-eqz v11, :cond_10

    .line 308
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 310
    if-eq v12, v15, :cond_10

    .line 312
    if-ne v5, v9, :cond_f

    .line 314
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 316
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 318
    :cond_f
    :goto_5
    move v11, v12

    .line 319
    goto/16 :goto_9

    .line 321
    :cond_10
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 323
    if-eqz v11, :cond_16

    .line 325
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 327
    if-eqz v11, :cond_16

    .line 329
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 331
    if-eqz v11, :cond_16

    .line 333
    invoke-static {v11}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 336
    move-result-wide v2

    .line 337
    cmp-long v11, v2, v16

    .line 339
    const/4 v12, 0x5

    .line 340
    if-gez v11, :cond_13

    .line 342
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 344
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 347
    move-result-object v11

    .line 348
    neg-long v2, v2

    .line 349
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_11

    .line 363
    if-eq v5, v7, :cond_11

    .line 365
    if-eqz v2, :cond_11

    .line 367
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 369
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 371
    if-eqz v11, :cond_11

    .line 373
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 375
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 378
    move-result v1

    .line 379
    return v1

    .line 380
    :cond_11
    if-eqz v2, :cond_12

    .line 382
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 385
    move-result v12

    .line 386
    :cond_12
    if-ne v5, v9, :cond_f

    .line 388
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 391
    move-result-wide v2

    .line 392
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 394
    goto :goto_5

    .line 395
    :cond_13
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 397
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 400
    move-result-object v11

    .line 401
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_14

    .line 415
    if-eq v5, v7, :cond_14

    .line 417
    if-eqz v2, :cond_14

    .line 419
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 421
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 423
    if-eqz v11, :cond_14

    .line 425
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 427
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 430
    move-result v1

    .line 431
    return v1

    .line 432
    :cond_14
    if-eqz v2, :cond_15

    .line 434
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 437
    move-result v12

    .line 438
    :cond_15
    if-ne v5, v9, :cond_f

    .line 440
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 443
    move-result-wide v2

    .line 444
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 446
    goto/16 :goto_5

    .line 448
    :cond_16
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 451
    move-result-wide v11

    .line 452
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1a

    .line 458
    if-eqz v2, :cond_1a

    .line 460
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_17

    .line 466
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 468
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 475
    move-result-object v3

    .line 476
    goto :goto_6

    .line 477
    :cond_17
    move-object v3, v2

    .line 478
    :goto_6
    if-nez v3, :cond_18

    .line 480
    goto :goto_7

    .line 481
    :cond_18
    move-object v2, v3

    .line 482
    :goto_7
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_19

    .line 488
    if-eq v5, v7, :cond_19

    .line 490
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 492
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 494
    if-eqz v11, :cond_19

    .line 496
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 498
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 501
    move-result v1

    .line 502
    return v1

    .line 503
    :cond_19
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 506
    move-result v11

    .line 507
    if-ne v5, v9, :cond_22

    .line 509
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 512
    move-result-wide v2

    .line 513
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 515
    goto/16 :goto_9

    .line 517
    :cond_1a
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 520
    move-result v11

    .line 521
    if-eqz v11, :cond_1c

    .line 523
    if-eqz v2, :cond_1c

    .line 525
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_1b

    .line 531
    if-eq v5, v7, :cond_1b

    .line 533
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 535
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 537
    if-eqz v11, :cond_1b

    .line 539
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 541
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 544
    move-result v1

    .line 545
    return v1

    .line 546
    :cond_1b
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 549
    move-result v11

    .line 550
    if-ne v5, v9, :cond_22

    .line 552
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 555
    move-result-wide v2

    .line 556
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 558
    goto/16 :goto_9

    .line 560
    :cond_1c
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isFromChannel()Z

    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_21

    .line 566
    if-eqz v3, :cond_21

    .line 568
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_1d

    .line 574
    if-eq v5, v7, :cond_1d

    .line 576
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 578
    instance-of v11, v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 580
    if-eqz v11, :cond_1d

    .line 582
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 584
    invoke-direct {v0, v1, v2, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 587
    move-result v1

    .line 588
    return v1

    .line 589
    :cond_1d
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 591
    if-eqz v2, :cond_20

    .line 593
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 596
    move-result-wide v2

    .line 597
    cmp-long v11, v2, v16

    .line 599
    if-ltz v11, :cond_1f

    .line 601
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 603
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 606
    move-result-object v11

    .line 607
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 614
    move-result-object v2

    .line 615
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 618
    move-result v3

    .line 619
    if-ne v5, v9, :cond_1e

    .line 621
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 624
    move-result-wide v11

    .line 625
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 627
    :cond_1e
    :goto_8
    move v11, v3

    .line 628
    goto :goto_9

    .line 629
    :cond_1f
    iget v11, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 631
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 634
    move-result-object v11

    .line 635
    neg-long v2, v2

    .line 636
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 647
    move-result v3

    .line 648
    if-ne v5, v9, :cond_1e

    .line 650
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 653
    move-result-wide v11

    .line 654
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 656
    goto :goto_8

    .line 657
    :cond_20
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 660
    move-result v11

    .line 661
    if-ne v5, v9, :cond_22

    .line 663
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 666
    move-result-wide v2

    .line 667
    iput-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 669
    goto :goto_9

    .line 670
    :cond_21
    move v11, v8

    .line 671
    :cond_22
    :goto_9
    invoke-direct {v0, v1, v11, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveColor(Lorg/telegram/messenger/MessageObject;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 674
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 676
    invoke-static {v2, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 679
    move-result v2

    .line 680
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 682
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 684
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 686
    goto/16 :goto_b

    .line 688
    :cond_23
    if-nez v5, :cond_2d

    .line 690
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkColor:I

    .line 692
    if-gez v3, :cond_25

    .line 694
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 696
    if-eqz v3, :cond_2d

    .line 698
    iget-object v11, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 700
    if-eqz v11, :cond_2d

    .line 702
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 704
    if-eqz v3, :cond_2d

    .line 706
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 708
    if-eqz v3, :cond_24

    .line 710
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 712
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_2d

    .line 718
    :cond_24
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 720
    iget-object v11, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 722
    if-eqz v11, :cond_2d

    .line 724
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 726
    if-eqz v11, :cond_2d

    .line 728
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_25

    .line 734
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 737
    move-result-wide v11

    .line 738
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_25

    .line 744
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 746
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isFromChannel()Z

    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_2d

    .line 752
    :cond_25
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkColor:I

    .line 754
    if-ltz v3, :cond_26

    .line 756
    goto/16 :goto_a

    .line 758
    :cond_26
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 760
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 763
    move-result-wide v11

    .line 764
    invoke-static {v11, v12}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_28

    .line 770
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 772
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_27

    .line 778
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 780
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 782
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 789
    move-result-object v2

    .line 790
    :cond_27
    if-eqz v2, :cond_2c

    .line 792
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 795
    move-result v3

    .line 796
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 799
    move-result-wide v11

    .line 800
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 802
    goto/16 :goto_a

    .line 804
    :cond_28
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 806
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_2a

    .line 812
    iget v2, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 814
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 817
    move-result-object v2

    .line 818
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 820
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 822
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 824
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 826
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_29

    .line 840
    if-eq v5, v7, :cond_29

    .line 842
    if-eqz v2, :cond_29

    .line 844
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 846
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 848
    if-eqz v11, :cond_29

    .line 850
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 852
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 855
    move-result v1

    .line 856
    return v1

    .line 857
    :cond_29
    if-eqz v2, :cond_2c

    .line 859
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 862
    move-result v3

    .line 863
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$User;)J

    .line 866
    move-result-wide v11

    .line 867
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 869
    goto :goto_a

    .line 870
    :cond_2a
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 872
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isFromChannel()Z

    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_2c

    .line 878
    iget v2, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 880
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 883
    move-result-object v2

    .line 884
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 886
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 888
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 890
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 892
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 903
    move-result v3

    .line 904
    if-nez v3, :cond_2b

    .line 906
    if-eq v5, v7, :cond_2b

    .line 908
    if-eqz v2, :cond_2b

    .line 910
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 912
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 914
    if-eqz v11, :cond_2b

    .line 916
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 918
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveCollectionColor(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 921
    move-result v1

    .line 922
    return v1

    .line 923
    :cond_2b
    if-eqz v2, :cond_2c

    .line 925
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 928
    move-result v3

    .line 929
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getEmojiId(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 932
    move-result-wide v11

    .line 933
    iput-wide v11, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 935
    goto :goto_a

    .line 936
    :cond_2c
    move v3, v8

    .line 937
    :goto_a
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 939
    invoke-direct {v0, v2, v3, v4}, Lorg/telegram/ui/Components/ReplyMessageLine;->resolveColor(Lorg/telegram/messenger/MessageObject;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 942
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 944
    invoke-static {v2, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 947
    move-result v2

    .line 948
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 950
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 952
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 954
    goto :goto_b

    .line 955
    :cond_2d
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 957
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 959
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 961
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 964
    move-result v2

    .line 965
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 967
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 969
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 971
    invoke-static {v2, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 974
    move-result v2

    .line 975
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 977
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 979
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 982
    move-result v2

    .line 983
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 985
    :goto_b
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldDrawWithoutBackground()Z

    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_2f

    .line 991
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 993
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 995
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_2e

    .line 1001
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 1003
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1006
    move-result v15

    .line 1007
    :cond_2e
    iput v15, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 1009
    iput v15, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 1011
    iput v15, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1013
    iput v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 1015
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_stickerReplyNameText:I

    .line 1017
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1020
    move-result v2

    .line 1021
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 1023
    goto/16 :goto_11

    .line 1025
    :cond_2f
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_30

    .line 1031
    if-ne v5, v7, :cond_37

    .line 1033
    :cond_30
    if-ne v5, v7, :cond_31

    .line 1035
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 1038
    move-result v2

    .line 1039
    if-nez v2, :cond_31

    .line 1041
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inCodeBackground:I

    .line 1043
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1046
    move-result v2

    .line 1047
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 1049
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 1051
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1053
    goto :goto_e

    .line 1054
    :cond_31
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 1056
    if-nez v2, :cond_33

    .line 1058
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 1060
    if-eqz v2, :cond_32

    .line 1062
    goto :goto_c

    .line 1063
    :cond_32
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 1065
    goto :goto_d

    .line 1066
    :cond_33
    :goto_c
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine2:I

    .line 1068
    :goto_d
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1071
    move-result v2

    .line 1072
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 1074
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 1076
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1078
    :goto_e
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 1080
    if-eqz v2, :cond_34

    .line 1082
    const/4 v10, 0x1

    .line 1083
    iput-boolean v10, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 1085
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1087
    const v3, 0x3e4ccccd    # 0.2f

    .line 1090
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1093
    move-result v2

    .line 1094
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1096
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 1098
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1100
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1103
    move-result v2

    .line 1104
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 1106
    goto :goto_f

    .line 1107
    :cond_34
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 1109
    if-eqz v2, :cond_35

    .line 1111
    const/4 v10, 0x1

    .line 1112
    iput-boolean v10, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 1114
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1116
    const v3, 0x3eb33333    # 0.35f

    .line 1119
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1122
    move-result v2

    .line 1123
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 1125
    :cond_35
    :goto_f
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 1127
    if-eqz v6, :cond_36

    .line 1129
    const v12, 0x3df5c28f

    .line 1132
    goto :goto_10

    .line 1133
    :cond_36
    move v12, v13

    .line 1134
    :goto_10
    invoke-static {v2, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1137
    move-result v2

    .line 1138
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 1140
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 1142
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1145
    move-result v2

    .line 1146
    iput v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 1148
    :cond_37
    :goto_11
    if-eqz v5, :cond_38

    .line 1150
    if-eq v5, v9, :cond_38

    .line 1152
    if-ne v5, v14, :cond_39

    .line 1154
    :cond_38
    iget-wide v1, v1, Lorg/telegram/messenger/MessageObject;->overrideLinkEmoji:J

    .line 1156
    const-wide/16 v3, -0x1

    .line 1158
    cmp-long v3, v1, v3

    .line 1160
    if-eqz v3, :cond_39

    .line 1162
    iput-wide v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 1164
    :cond_39
    iget-wide v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 1166
    cmp-long v1, v1, v16

    .line 1168
    if-eqz v1, :cond_3b

    .line 1170
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1172
    if-nez v1, :cond_3b

    .line 1174
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 1176
    if-eqz v1, :cond_3b

    .line 1178
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1180
    iget-object v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 1182
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1184
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1187
    move-result v3

    .line 1188
    const/16 v4, 0xd

    .line 1190
    invoke-direct {v1, v2, v8, v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 1193
    iput-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1195
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 1197
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1199
    if-eqz v2, :cond_3a

    .line 1201
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1203
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_3b

    .line 1209
    goto :goto_12

    .line 1210
    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1213
    move-result v1

    .line 1214
    if-eqz v1, :cond_3b

    .line 1216
    :goto_12
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1218
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 1221
    :cond_3b
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1223
    if-eqz v1, :cond_3c

    .line 1225
    iget-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 1227
    const/4 v10, 0x1

    .line 1228
    invoke-virtual {v1, v2, v3, v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_3d

    .line 1234
    iput-boolean v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoaded:Z

    .line 1236
    goto :goto_13

    .line 1237
    :cond_3c
    const/4 v10, 0x1

    .line 1238
    :cond_3d
    :goto_13
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1240
    if-eqz v1, :cond_3e

    .line 1242
    iget-wide v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 1244
    invoke-virtual {v1, v2, v3, v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 1247
    :cond_3e
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 1250
    move-result v1

    .line 1251
    iput v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    .line 1253
    iget-object v1, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 1255
    iget v2, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 1257
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 1260
    move-result v1

    .line 1261
    return v1
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V
    .locals 6

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v1, v3

    int-to-float v1, v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    const/4 v1, 0x1

    aput p3, v0, v1

    const/4 v1, 0x0

    aput p3, v0, v1

    .line 3
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    int-to-float p4, p4

    const/4 v0, 0x3

    aput p4, p3, v0

    const/4 v0, 0x2

    aput p4, p3, v0

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    int-to-float p4, p4

    const/4 v0, 0x5

    aput p4, p3, v0

    const/4 v0, 0x4

    aput p4, p3, v0

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    sget p4, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    int-to-float p4, p4

    div-float/2addr p4, v2

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p4, v0

    int-to-float p4, p4

    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p4

    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p5

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    int-to-float p4, p4

    const/4 p5, 0x7

    aput p4, p3, p5

    const/4 p5, 0x6

    aput p4, p3, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p6

    move v4, p7

    move v5, p8

    .line 6
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FZZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    if-nez p5, :cond_1

    .line 8
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPaint:Landroid/graphics/Paint;

    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    iget v7, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    move-result v6

    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    invoke-static {v5}, Lorg/telegram/messenger/utils/RadiiUtils;->radiiAreSame([F)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 10
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    aget v5, v5, v4

    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 12
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPath:Landroid/graphics/Path;

    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPath:Landroid/graphics/Path;

    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 14
    :cond_1
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    if-eqz v5, :cond_9

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoadedT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct {v0}, Lorg/telegram/ui/Components/ReplyMessageLine;->isEmojiLoaded()Z

    move-result v6

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_9

    .line 16
    iget v7, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiAlpha:F

    cmpl-float v6, v7, v6

    if-lez v6, :cond_9

    .line 17
    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->iconCoords:[Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const v7, 0x3e99999a

    const/high16 v8, 0x3f800000

    if-nez v6, :cond_2

    .line 18
    new-instance v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const/high16 v9, 0x40800000

    const v10, -0x3f3570a4    # -6.33f

    invoke-direct {v6, v9, v10, v8, v8}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v9, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const v10, 0x3f47ae14

    const v11, 0x3f666666

    const/high16 v12, 0x41f00000

    const/high16 v13, 0x40400000    # 3.0f

    invoke-direct {v9, v12, v13, v10, v11}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v10, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const/high16 v11, 0x42380000

    const/high16 v12, -0x3e780000

    const v13, 0x3f19999a    # 0.6f

    invoke-direct {v10, v11, v12, v13, v13}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v11, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const v12, -0x40d58106

    const v13, 0x3f5eb852

    const v14, 0x428b51ec

    const v15, 0x3f333333

    invoke-direct {v11, v14, v12, v13, v15}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v12, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const v13, -0x3eb66666

    const v14, 0x3f83d70a

    move/from16 v16, v4

    const/high16 v4, 0x42c40000    # 98.0f

    invoke-direct {v12, v4, v13, v14, v7}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v4, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const/high16 v13, 0x41c00000

    const/high16 v14, 0x3f000000

    const/high16 v7, 0x424c0000    # 51.0f

    invoke-direct {v4, v7, v13, v8, v14}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v7, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const/high16 v13, 0x41a00000

    const v14, 0x3f451eb8

    const v8, 0x40ca8f5c    # 6.33f

    invoke-direct {v7, v8, v13, v14, v15}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFF)V

    new-instance v17, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const v21, 0x3f19999a

    const/16 v22, 0x1

    const/high16 v18, -0x3e680000

    const/high16 v19, 0x41400000

    const v20, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v17 .. v22}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFFZ)V

    new-instance v18, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    const/high16 v22, 0x3f000000

    const/16 v23, 0x1

    const/high16 v19, -0x3e500000

    const/high16 v20, 0x42100000

    const v21, 0x3f333333    # 0.7f

    invoke-direct/range {v18 .. v23}, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;-><init>(FFFFZ)V

    const/16 v8, 0x9

    new-array v8, v8, [Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    aput-object v6, v8, v16

    const/4 v6, 0x1

    aput-object v9, v8, v6

    const/4 v6, 0x2

    aput-object v10, v8, v6

    const/4 v6, 0x3

    aput-object v11, v8, v6

    const/4 v6, 0x4

    aput-object v12, v8, v6

    const/4 v6, 0x5

    aput-object v4, v8, v6

    const/4 v4, 0x6

    aput-object v7, v8, v4

    const/4 v4, 0x7

    aput-object v17, v8, v4

    const/16 v4, 0x8

    aput-object v18, v8, v4

    iput-object v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->iconCoords:[Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    .line 19
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 20
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21
    iget v4, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiOffsetX:F

    iget v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiOffsetY:F

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    iget v4, v2, Landroid/graphics/RectF;->right:F

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    if-eqz p4, :cond_3

    const/high16 v6, 0x41400000    # 12.0f

    .line 23
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    .line 24
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v2, v2, Landroid/graphics/RectF;->top:F

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 25
    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    const/high16 v7, 0x437f0000

    if-eqz v6, :cond_4

    mul-float/2addr v3, v7

    float-to-int v3, v3

    .line 26
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 27
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    move/from16 v3, v16

    .line 28
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->iconCoords:[Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;

    array-length v8, v6

    if-ge v3, v8, :cond_8

    if-nez v3, :cond_5

    .line 29
    iget-object v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    if-eqz v8, :cond_5

    iget-wide v9, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v8, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 30
    :goto_3
    aget-object v6, v6, v3

    .line 31
    iget-boolean v9, v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;->q:Z

    if-eqz v9, :cond_6

    if-nez p4, :cond_6

    goto :goto_5

    .line 32
    :cond_6
    iget-object v9, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->sticker:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    if-ne v8, v9, :cond_7

    const/high16 v9, 0x3f800000

    goto :goto_4

    :cond_7
    const v9, 0x3e99999a    # 0.3f

    :goto_4
    mul-float/2addr v9, v7

    iget v10, v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;->a:F

    mul-float/2addr v9, v10

    iget v10, v0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiAlpha:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 33
    iget v9, v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;->x:F

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v4, v9

    .line 34
    iget v10, v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;->y:F

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v2

    const/high16 v11, 0x41200000    # 10.0f

    .line 35
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    iget v6, v6, Lorg/telegram/ui/Components/ReplyMessageLine$IconCoords;->s:F

    mul-float/2addr v11, v6

    mul-float/2addr v11, v5

    sub-float v6, v9, v11

    float-to-int v6, v6

    sub-float v12, v10, v11

    float-to-int v12, v12

    add-float/2addr v9, v11

    float-to-int v9, v9

    add-float/2addr v10, v11

    float-to-int v10, v10

    .line 36
    invoke-virtual {v8, v6, v12, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 38
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    return-void
.end method

.method public drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    const/high16 v0, 0x3f800000

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/ReplyMessageLine;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public drawLine(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 12

    .line 2
    sget v0, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    int-to-float v0, v0

    iget-boolean v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->sponsored:Z

    const/high16 v2, 0x40400000

    if-eqz v1, :cond_0

    const/high16 v1, 0x40000000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 3
    iget v1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    mul-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 4
    iget-object v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    iget v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    move-result v6

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-static {v6, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingStateT:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-boolean v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    move-result v3

    .line 7
    iget-object v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-boolean v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    move-result v9

    .line 8
    iget-object v4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-boolean v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    move-result v10

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    .line 9
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    if-nez v5, :cond_2

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    move-result p3

    .line 11
    iget-object v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    int-to-float v6, p3

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    iget-object v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    iget v8, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v6, v7, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v5

    iget-object v6, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v5, v1, v2, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    int-to-float v0, v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReplyMessageLine;->incrementLoadingT()V

    .line 18
    iget p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingT:F

    const/high16 v0, 0x43700000    # 240.0f

    div-float/2addr p3, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p3, v0

    float-to-double v1, p3

    const-wide v5, 0x3feb333340000000L    # 0.8500000238418579

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p3, v1

    mul-float/2addr p3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x3fc00000    # 1.5f

    add-float/2addr v2, v5

    const/high16 v6, 0x40600000    # 3.5f

    rem-float/2addr v2, v6

    mul-float/2addr v2, v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v7}, Lt7/i;->a(FFF)F

    move-result v2

    add-float/2addr p3, v5

    rem-float/2addr p3, v6

    sub-float/2addr p3, v5

    mul-float/2addr p3, v1

    .line 20
    invoke-static {p3, v4, v7}, Lt7/i;->a(FFF)F

    move-result p3

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v5, p2, Landroid/graphics/RectF;->left:F

    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 22
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v8

    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result v2

    sub-float v2, v7, v2

    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v6

    iget v4, p2, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x40c00000    # 6.0f

    .line 23
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    iget v6, p2, Landroid/graphics/RectF;->top:F

    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {v8, p3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result p3

    sub-float p3, v7, p3

    invoke-static {v7, p3, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p3

    mul-float/2addr p3, p2

    add-float/2addr p3, v6

    .line 25
    invoke-virtual {v1, v5, v2, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    int-to-float p3, p3

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    cmpg-float v3, v9, v4

    if-gtz v3, :cond_3

    .line 30
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3, v3, v4, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p3

    iget-object v2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p2, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    int-to-float p3, v0

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    int-to-float p3, p3

    iget-object v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 35
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Components/ReplyMessageLine;->incrementLoadingT()V

    .line 38
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 39
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    const v8, 0x4197eb85    # 18.99f

    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    .line 40
    rem-int v11, v7, v8

    if-nez v11, :cond_4

    :goto_1
    move v11, v5

    goto :goto_2

    :cond_4
    xor-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    or-int/lit8 v7, v7, 0x1

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v11, v8

    :goto_2
    int-to-float v7, v11

    sub-float/2addr v3, v7

    goto :goto_3

    .line 41
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-int v7, v7

    const v8, 0x414a8f5c    # 12.66f

    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    .line 42
    rem-int v11, v7, v8

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    xor-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1f

    or-int/lit8 v7, v7, 0x1

    if-lez v7, :cond_5

    goto :goto_2

    .line 43
    :goto_3
    iget v7, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingTranslationT:F

    iget-object v8, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchStateT:Lorg/telegram/ui/Components/AnimatedFloat;

    iget v11, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->switchedCount:I

    mul-int/lit16 v11, v11, 0x1a9

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    move-result v8

    add-float/2addr v8, v7

    iget-boolean v7, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    if-eqz v7, :cond_8

    const/16 v5, 0x64    # 1.4E-43f

    :cond_8
    int-to-float v5, v5

    add-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v8, v5

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v8, v5

    rem-float v3, v8, v3

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    iget v7, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    move-result v7

    iget-object v5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3Animated:Lorg/telegram/ui/Components/AnimatedColor;

    iget v8, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    move-result v8

    move-object v5, p0

    move v11, p3

    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/ReplyMessageLine;->checkPatternBitmap(IIIFFF)V

    .line 45
    iget-object p3, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->shaderMatrix:Landroid/graphics/Matrix;

    neg-float v3, v3

    invoke-virtual {p3, v4, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 46
    iget-object p3, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->patternPaint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p3

    iget-object v3, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p3, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 47
    iget-object p3, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->patternPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    iget-object p3, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, p2

    invoke-virtual {p3, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    iget-object p2, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p3

    iget-object v2, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p3, p2, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 50
    iget-object p2, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->rectF:Landroid/graphics/RectF;

    int-to-float p3, v0

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    int-to-float p3, p3

    iget-object v1, v5, Lorg/telegram/ui/Components/ReplyMessageLine;->patternPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawLoadingBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 3
    sget v1, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    div-float/2addr v1, v2

    .line 9
    float-to-double v3, v1

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 13
    move-result-wide v3

    .line 14
    double-to-int v1, v3

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p3

    .line 24
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result p3

    .line 28
    int-to-float p3, p3

    .line 29
    const/4 v1, 0x1

    .line 30
    aput p3, v0, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    aput p3, v0, v3

    .line 35
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 37
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p4

    .line 41
    int-to-float p4, p4

    .line 42
    const/4 v0, 0x3

    .line 43
    aput p4, p3, v0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput p4, p3, v0

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 50
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result p4

    .line 54
    int-to-float p4, p4

    .line 55
    const/4 v0, 0x5

    .line 56
    aput p4, p3, v0

    .line 58
    const/4 v0, 0x4

    .line 59
    aput p4, p3, v0

    .line 61
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 63
    sget p4, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 65
    int-to-float p4, p4

    .line 66
    div-float/2addr p4, v2

    .line 67
    float-to-double v2, p4

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 71
    move-result-wide v2

    .line 72
    double-to-int p4, v2

    .line 73
    int-to-float p4, p4

    .line 74
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result p4

    .line 78
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result p5

    .line 82
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result p4

    .line 86
    int-to-float p4, p4

    .line 87
    const/4 p5, 0x7

    .line 88
    aput p4, p3, p5

    .line 90
    const/4 p5, 0x6

    .line 91
    aput p4, p3, p5

    .line 93
    iget-boolean p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    .line 95
    if-nez p3, :cond_1

    .line 97
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 99
    if-eqz p3, :cond_0

    .line 101
    invoke-virtual {p3}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 110
    if-eqz p1, :cond_3

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 115
    return-void

    .line 116
    :cond_1
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 118
    if-nez p3, :cond_2

    .line 120
    new-instance p3, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 122
    invoke-direct {p3}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 125
    iput-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 127
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 130
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 132
    const/high16 p4, 0x40600000

    .line 134
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/LoadingDrawable;->setGradientScale(F)V

    .line 137
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 139
    const/high16 p4, 0x3f000000

    .line 141
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/LoadingDrawable;->setSpeed(F)V

    .line 144
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 146
    iget p4, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 148
    const p5, 0x3dcccccd    # 0.1f

    .line 151
    invoke-static {p4, p5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 154
    move-result p4

    .line 155
    iget p5, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 157
    const v0, 0x3e99999a    # 0.3f

    .line 160
    invoke-static {p5, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 163
    move-result p5

    .line 164
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 166
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 172
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 174
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 177
    move-result v1

    .line 178
    invoke-virtual {p3, p4, p5, v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 181
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 183
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 188
    iget-object p3, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->radii:[F

    .line 190
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadii([F)V

    .line 193
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 195
    iget-object p2, p2, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 197
    const/high16 p3, 0x3f800000    # 1.0f

    .line 199
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result p3

    .line 203
    int-to-float p3, p3

    .line 204
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 207
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 209
    const/high16 p3, 0x437f0000    # 255.0f

    .line 211
    mul-float/2addr p6, p3

    .line 212
    float-to-int p3, p6

    .line 213
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 216
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 218
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 223
    if-eqz p1, :cond_3

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 228
    :cond_3
    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 3
    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 10
    return v0
.end method

.method public hasSticker()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->stickerDocumentId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public offsetEmoji(FF)Lorg/telegram/ui/Components/ReplyMessageLine;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiOffsetX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiOffsetY:F

    .line 5
    return-object p0
.end method

.method public resetAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Animated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 32
    iget v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedColor;->set(IZ)I

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->resetAnimation()V

    .line 44
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 3
    return-void
.end method

.method public setEmojiAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiAlpha:F

    .line 3
    return-void
.end method

.method public setFactCheck(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I
    .locals 3

    .line 1
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 7
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 18
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result p1

    .line 22
    const p2, 0x3dcccccd    # 0.1f

    .line 25
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 31
    iget-wide p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 33
    const-wide/16 v1, 0x0

    .line 35
    cmp-long p1, p1, v1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 41
    if-nez p1, :cond_1

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 45
    if-eqz p1, :cond_1

    .line 47
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 51
    const/high16 v1, 0x41a00000    # 20.0f

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    const/16 v2, 0xd

    .line 59
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->parentView:Landroid/view/View;

    .line 66
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 68
    if-eqz p2, :cond_0

    .line 70
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 85
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 87
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 90
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 92
    if-eqz p1, :cond_2

    .line 94
    iget-wide v1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiDocumentId:J

    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-virtual {p1, v1, v2, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 103
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiLoaded:Z

    .line 105
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ReplyMessageLine;->getColor()I

    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColorAnimated:Lorg/telegram/ui/Components/AnimatedColor;

    .line 113
    iget p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->nameColor:I

    .line 115
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedColor;->set(I)I

    .line 118
    move-result p1

    .line 119
    return p1
.end method

.method public setLoading(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loadingT:F

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundLoadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 36
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->loading:Z

    .line 38
    return-void
.end method

.method public setSimpleColor(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->reversedOut:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor3:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->hasColor2:Z

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color3:I

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color2:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->color1:I

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const p2, 0x3df5c28f

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, 0x3dcccccd    # 0.1f

    .line 23
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->backgroundColor:I

    .line 29
    iput p1, p0, Lorg/telegram/ui/Components/ReplyMessageLine;->emojiColor:I

    .line 31
    return-void
.end method
