.class public Lorg/telegram/ui/Components/VideoPlayerSeekBar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;
    }
.end annotation


# static fields
.field private static paint:Landroid/graphics/Paint;

.field private static strokePaint:Landroid/graphics/Paint;

.field private static thumbWidth:I

.field private static tmpPath:Landroid/graphics/Path;

.field private static tmpRadii:[F


# instance fields
.field private final TIMESTAMP_GAP:F

.field private animateFromBufferedProgress:F

.field private animateResetBuffering:Z

.field private animateThumbLoopBackProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animateThumbProgress:F

.field private animatedThumbX:F

.field private backgroundColor:I

.field private backgroundSelectedColor:I

.field private bufferedAnimationValue:F

.field private bufferedProgress:F

.field private cacheColor:I

.field private circleColor:I

.field private currentRadius:F

.field private currentTimestamp:I

.field private delegate:Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;

.field private draggingThumbX:I

.field private fromThumbX:I

.field private height:I

.field private horizontalPadding:I

.field private lastCaption:Ljava/lang/CharSequence;

.field private lastTimestamp:I

.field private lastTimestampUpdate:J

.field private lastTimestampsAppearingUpdate:J

.field private lastUpdateTime:J

.field private lastVideoDuration:J

.field private lastWidth:F

.field private lineHeight:I

.field private loopBackWasThumbX:F

.field private parentView:Landroid/view/View;

.field private pressed:Z

.field private pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private pressedDelayed:Z

.field private progress:F

.field private progressColor:I

.field private rect:Landroid/graphics/RectF;

.field private selected:Z

.field private smallLineColor:I

.field private smallLineHeight:I

.field private thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private thumbDX:I

.field private thumbX:I

.field private timestampChangeDirection:I

.field private timestampChangeT:F

.field private timestampLabel:[Landroid/text/StaticLayout;

.field private timestampLabelPaint:Landroid/text/TextPaint;

.field private timestamps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private timestampsAppearing:F

.field private transitionProgress:F

.field private waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

.field private wavePaint:Landroid/graphics/Paint;

.field private wavePath:Landroid/graphics/Path;

.field private waving:Z

.field private width:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbDX:I

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedDelayed:Z

    .line 18
    new-instance v2, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 29
    const/high16 v3, 0x40800000    # 4.0f

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    iput v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lineHeight:I

    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineHeight:I

    .line 45
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->fromThumbX:I

    .line 47
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waving:Z

    .line 51
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 53
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->TIMESTAMP_GAP:F

    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 58
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestamp:I

    .line 60
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 62
    const/high16 v0, -0x40800000    # -1.0f

    .line 64
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastWidth:F

    .line 66
    sget-object v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 68
    if-nez v0, :cond_0

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    sput-object v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 80
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    sput-object v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 85
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    sget-object v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 92
    const/high16 v1, -0x1000000

    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    sget-object v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 104
    const/high16 v0, 0x41c00000    # 24.0f

    .line 106
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v0

    .line 110
    sput v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 121
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 123
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 125
    const/4 v4, 0x0

    .line 126
    const-wide/16 v6, 0x0

    .line 128
    const-wide/16 v8, 0x12c

    .line 130
    move-object v5, p1

    .line 131
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 134
    move-object v0, v10

    .line 135
    iput-object v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbLoopBackProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 137
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 139
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 141
    const-wide/16 v8, 0xc8

    .line 143
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 146
    iput-object v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 148
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 150
    const-wide/16 v8, 0x15e

    .line 152
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 155
    iput-object v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 157
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 159
    const-wide/16 v8, 0xc8

    .line 161
    move-object v10, v0

    .line 162
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 165
    iput-object v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 167
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/VideoPlayerSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lambda$onTouch$0()V

    return-void
.end method

.method public static synthetic b(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lambda$updateTimestamps$1(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method private drawExpressive(Landroid/graphics/Canvas;F)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Llc/x;->a:[I

    .line 7
    sget v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 9
    if-ltz v2, :cond_1

    .line 11
    const/4 v4, 0x4

    .line 12
    if-lt v2, v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v8, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 18
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 20
    int-to-float v2, v2

    .line 21
    sget v4, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 23
    int-to-float v4, v4

    .line 24
    const/high16 v9, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v4, v9

    .line 27
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v4, v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 33
    move-result v4

    .line 34
    add-float/2addr v2, v4

    .line 35
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 37
    int-to-float v4, v4

    .line 38
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 40
    int-to-float v5, v5

    .line 41
    sget v6, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 43
    int-to-float v6, v6

    .line 44
    div-float/2addr v6, v9

    .line 45
    sub-float/2addr v5, v6

    .line 46
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 55
    int-to-float v7, v7

    .line 56
    mul-float/2addr v7, v9

    .line 57
    sub-float/2addr v6, v7

    .line 58
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 60
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 63
    move-result v5

    .line 64
    add-float v11, v5, v4

    .line 66
    const/4 v4, 0x2

    .line 67
    if-ne v8, v4, :cond_3

    .line 69
    sget-object v4, Llc/x;->i:[F

    .line 71
    aget v4, v4, v8

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 76
    move-result v4

    .line 77
    const/high16 v5, 0x40800000    # 4.0f

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 82
    move-result v5

    .line 83
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 85
    iget-boolean v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 87
    if-eqz v7, :cond_2

    .line 89
    const/high16 v7, 0x3f800000

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v7, v10

    .line 93
    :goto_2
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 96
    move-result v6

    .line 97
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 100
    move-result v4

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object v4, Llc/x;->i:[F

    .line 104
    aget v4, v4, v8

    .line 106
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 109
    move-result v4

    .line 110
    :goto_3
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 112
    int-to-float v5, v5

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 116
    move-result v4

    .line 117
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineHeight:I

    .line 119
    int-to-float v5, v5

    .line 120
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 122
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 125
    move-result v5

    .line 126
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 128
    int-to-float v6, v4

    .line 129
    div-float/2addr v6, v9

    .line 130
    const/high16 v7, 0x40400000    # 3.0f

    .line 132
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v7

    .line 136
    sub-int/2addr v4, v7

    .line 137
    int-to-float v4, v4

    .line 138
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineHeight:I

    .line 140
    int-to-float v7, v7

    .line 141
    div-float/2addr v7, v9

    .line 142
    sub-float/2addr v4, v7

    .line 143
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 145
    invoke-static {v6, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 148
    move-result v4

    .line 149
    div-float v6, v5, v9

    .line 151
    sub-float v7, v4, v6

    .line 153
    add-float v13, v4, v6

    .line 155
    sget-object v14, Llc/x;->k:[F

    .line 157
    aget v15, v14, v8

    .line 159
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 162
    move-result v15

    .line 163
    sget-object v16, Llc/x;->l:[F

    .line 165
    aget v16, v16, v8

    .line 167
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 170
    move-result v3

    .line 171
    move/from16 v16, v9

    .line 173
    iget-object v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 175
    const/high16 v18, 0x3f800000

    .line 177
    iget-boolean v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 179
    if-eqz v12, :cond_4

    .line 181
    move/from16 v12, v18

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move v12, v10

    .line 185
    :goto_4
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 188
    move-result v9

    .line 189
    invoke-static {v15, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 192
    move-result v9

    .line 193
    sget-object v3, Llc/x;->m:[F

    .line 195
    aget v3, v3, v8

    .line 197
    cmpg-float v12, v3, v10

    .line 199
    if-gtz v12, :cond_5

    .line 201
    const/4 v12, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    const/4 v12, 0x0

    .line 204
    :goto_5
    if-eqz v12, :cond_6

    .line 206
    move v3, v9

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 211
    move-result v3

    .line 212
    :goto_6
    iget v15, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 214
    int-to-float v15, v15

    .line 215
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 218
    move-result v15

    .line 219
    sget-object v3, Llc/x;->j:[F

    .line 221
    aget v3, v3, v8

    .line 223
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 226
    move-result v3

    .line 227
    move/from16 v20, v10

    .line 229
    iget v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 231
    sub-float v10, v18, v10

    .line 233
    mul-float/2addr v10, v3

    .line 234
    iget-boolean v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 236
    if-eqz v3, :cond_7

    .line 238
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 240
    int-to-float v3, v3

    .line 241
    move/from16 p2, v3

    .line 243
    :cond_7
    sget v3, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 245
    int-to-float v3, v3

    .line 246
    div-float v3, v3, v16

    .line 248
    add-float v3, v3, p2

    .line 250
    move/from16 v21, v4

    .line 252
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 254
    int-to-float v4, v4

    .line 255
    move/from16 p2, v4

    .line 257
    iget-object v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 262
    move-result v4

    .line 263
    int-to-float v4, v4

    .line 264
    move/from16 v22, v4

    .line 266
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 268
    int-to-float v4, v4

    .line 269
    mul-float v4, v4, v16

    .line 271
    sub-float v4, v22, v4

    .line 273
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->getProgress()F

    .line 276
    move-result v22

    .line 277
    mul-float v4, v4, v22

    .line 279
    move/from16 v22, v5

    .line 281
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 283
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 286
    move-result v3

    .line 287
    add-float v3, v3, p2

    .line 289
    aget v4, v14, v8

    .line 291
    cmpl-float v4, v4, v20

    .line 293
    if-lez v4, :cond_8

    .line 295
    const/4 v14, 0x1

    .line 296
    goto :goto_7

    .line 297
    :cond_8
    const/4 v14, 0x0

    .line 298
    :goto_7
    if-eqz v14, :cond_9

    .line 300
    div-float v4, v9, v16

    .line 302
    add-float/2addr v4, v3

    .line 303
    add-float/2addr v4, v10

    .line 304
    goto :goto_8

    .line 305
    :cond_9
    move v4, v3

    .line 306
    :goto_8
    if-eqz v12, :cond_a

    .line 308
    goto :goto_9

    .line 309
    :cond_a
    if-eqz v14, :cond_b

    .line 311
    div-float v5, v9, v16

    .line 313
    sub-float v5, v3, v5

    .line 315
    sub-float/2addr v5, v10

    .line 316
    move/from16 p2, v3

    .line 318
    goto :goto_a

    .line 319
    :cond_b
    :goto_9
    move/from16 p2, v3

    .line 321
    move/from16 v5, p2

    .line 323
    :goto_a
    iget-boolean v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 325
    if-eqz v3, :cond_c

    .line 327
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 329
    :goto_b
    move/from16 v23, v5

    .line 331
    goto :goto_c

    .line 332
    :cond_c
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundColor:I

    .line 334
    goto :goto_b

    .line 335
    :goto_c
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 337
    sub-float v5, v18, v5

    .line 339
    invoke-direct {v0, v3, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 342
    cmpg-float v3, v4, v11

    .line 344
    if-gez v3, :cond_d

    .line 346
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 348
    invoke-virtual {v3, v4, v7, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 351
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 353
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 355
    invoke-direct {v0, v1, v3, v5, v6}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;F)V

    .line 358
    :cond_d
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedProgress:F

    .line 360
    cmpl-float v5, v3, v20

    .line 362
    if-lez v5, :cond_f

    .line 364
    invoke-static {v11, v2, v3, v2}, Ld2/o0;->y(FFFF)F

    .line 367
    move-result v3

    .line 368
    cmpl-float v5, v3, v4

    .line 370
    if-lez v5, :cond_f

    .line 372
    iget-boolean v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 374
    if-eqz v5, :cond_e

    .line 376
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 378
    :goto_d
    move/from16 v24, v2

    .line 380
    goto :goto_e

    .line 381
    :cond_e
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->cacheColor:I

    .line 383
    goto :goto_d

    .line 384
    :goto_e
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 386
    sub-float v2, v18, v2

    .line 388
    invoke-direct {v0, v5, v2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 391
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 393
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 396
    move-result v3

    .line 397
    invoke-virtual {v2, v4, v7, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 400
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 402
    sget-object v3, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 404
    invoke-direct {v0, v1, v2, v3, v6}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;F)V

    .line 407
    goto :goto_f

    .line 408
    :cond_f
    move/from16 v24, v2

    .line 410
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 412
    if-eqz v2, :cond_10

    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_10

    .line 420
    const/4 v3, 0x1

    .line 421
    goto :goto_10

    .line 422
    :cond_10
    const/4 v3, 0x0

    .line 423
    :goto_10
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 425
    int-to-float v2, v2

    .line 426
    sub-float v2, v2, v22

    .line 428
    div-float v2, v2, v16

    .line 430
    move/from16 v5, v20

    .line 432
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 435
    move-result v2

    .line 436
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 438
    iget-boolean v1, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waving:Z

    .line 440
    if-eqz v1, :cond_11

    .line 442
    iget-boolean v1, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 444
    if-nez v1, :cond_11

    .line 446
    if-nez v3, :cond_11

    .line 448
    invoke-static {v8}, Llc/x;->w(I)Z

    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_11

    .line 454
    move/from16 v1, v18

    .line 456
    goto :goto_11

    .line 457
    :cond_11
    const/4 v1, 0x0

    .line 458
    :goto_11
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 461
    move-result v1

    .line 462
    sget-object v3, Llc/x;->n:[F

    .line 464
    aget v3, v3, v8

    .line 466
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 469
    move-result v3

    .line 470
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 473
    move-result v2

    .line 474
    mul-float/2addr v2, v1

    .line 475
    iget v1, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progressColor:I

    .line 477
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 479
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 481
    invoke-static {v5, v1, v3}, Lh0/a;->f(FII)I

    .line 484
    move-result v1

    .line 485
    move/from16 v3, v18

    .line 487
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 490
    cmpl-float v1, v23, v24

    .line 492
    if-lez v1, :cond_14

    .line 494
    const/high16 v1, 0x3f000000    # 0.5f

    .line 496
    cmpl-float v1, v2, v1

    .line 498
    if-lez v1, :cond_13

    .line 500
    sget-object v1, Llc/x;->o:[F

    .line 502
    aget v1, v1, v8

    .line 504
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 507
    move-result v7

    .line 508
    move-object/from16 v1, p1

    .line 510
    move/from16 v13, p2

    .line 512
    move v6, v2

    .line 513
    move/from16 v17, v4

    .line 515
    move/from16 v4, v21

    .line 517
    move/from16 v5, v22

    .line 519
    move/from16 v3, v23

    .line 521
    move/from16 v2, v24

    .line 523
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawWave(Landroid/graphics/Canvas;FFFFFF)V

    .line 526
    invoke-static {}, Llc/x;->v()F

    .line 529
    move-result v2

    .line 530
    const/16 v20, 0x0

    .line 532
    cmpl-float v2, v2, v20

    .line 534
    if-lez v2, :cond_12

    .line 536
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 538
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 541
    :cond_12
    move/from16 v19, v8

    .line 543
    move v3, v13

    .line 544
    goto :goto_12

    .line 545
    :cond_13
    move-object/from16 v1, p1

    .line 547
    move/from16 v3, p2

    .line 549
    move/from16 v17, v4

    .line 551
    move/from16 v19, v8

    .line 553
    move/from16 v4, v21

    .line 555
    move/from16 v5, v23

    .line 557
    move/from16 v2, v24

    .line 559
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 561
    invoke-virtual {v8, v2, v7, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 566
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 568
    invoke-direct {v0, v1, v2, v5, v6}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;F)V

    .line 571
    goto :goto_12

    .line 572
    :cond_14
    move-object/from16 v1, p1

    .line 574
    move/from16 v3, p2

    .line 576
    move/from16 v17, v4

    .line 578
    move/from16 v19, v8

    .line 580
    move/from16 v4, v21

    .line 582
    :goto_12
    sget-object v2, Llc/x;->p:[F

    .line 584
    aget v2, v2, v19

    .line 586
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 589
    move-result v2

    .line 590
    div-float v2, v2, v16

    .line 592
    const/16 v20, 0x0

    .line 594
    cmpl-float v5, v2, v20

    .line 596
    if-lez v5, :cond_15

    .line 598
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 600
    const/high16 v18, 0x3f800000    # 1.0f

    .line 602
    cmpg-float v6, v5, v18

    .line 604
    if-gez v6, :cond_16

    .line 606
    sub-float/2addr v11, v10

    .line 607
    sub-float/2addr v11, v2

    .line 608
    sub-float v6, v11, v2

    .line 610
    cmpl-float v6, v6, v17

    .line 612
    if-lez v6, :cond_16

    .line 614
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progressColor:I

    .line 616
    sub-float v5, v18, v5

    .line 618
    invoke-direct {v0, v6, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 621
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 623
    invoke-virtual {v1, v11, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 626
    goto :goto_13

    .line 627
    :cond_15
    const/high16 v18, 0x3f800000

    .line 629
    :cond_16
    :goto_13
    if-eqz v14, :cond_18

    .line 631
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->circleColor:I

    .line 633
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 635
    sub-float v5, v18, v5

    .line 637
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 640
    if-eqz v12, :cond_17

    .line 642
    div-float v9, v9, v16

    .line 644
    sget-object v2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 646
    invoke-virtual {v1, v3, v4, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 649
    goto :goto_14

    .line 650
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 652
    div-float v9, v9, v16

    .line 654
    sub-float v5, v3, v9

    .line 656
    div-float v15, v15, v16

    .line 658
    sub-float v6, v4, v15

    .line 660
    add-float/2addr v3, v9

    .line 661
    add-float/2addr v4, v15

    .line 662
    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 665
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 667
    sget-object v3, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 669
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 672
    :cond_18
    :goto_14
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawTimestampLabel(Landroid/graphics/Canvas;)V

    .line 675
    return-void
.end method

.method private drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iget v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;F)V

    return-void
.end method

.method private drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;F)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 2
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_f

    .line 3
    :cond_0
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 4
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    int-to-float v5, v5

    sget v6, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v6

    add-float/2addr v6, v5

    .line 5
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    int-to-float v5, v5

    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    int-to-float v8, v8

    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    int-to-float v10, v10

    div-float/2addr v10, v7

    sub-float/2addr v8, v10

    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    int-to-float v11, v11

    mul-float/2addr v11, v7

    sub-float/2addr v10, v11

    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    invoke-static {v8, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v8

    add-float/2addr v8, v5

    .line 6
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 7
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v5, v10

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    .line 8
    sget-object v7, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpPath:Landroid/graphics/Path;

    if-nez v7, :cond_1

    .line 9
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sput-object v7, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpPath:Landroid/graphics/Path;

    .line 10
    :cond_1
    sget-object v7, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    const/high16 v7, 0x40800000    # 4.0f

    .line 11
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    int-to-float v7, v7

    sub-float v11, v8, v6

    div-float/2addr v7, v11

    const/4 v12, 0x0

    .line 12
    :goto_0
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, -0x1

    if-ge v12, v13, :cond_3

    .line 13
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    cmpl-float v13, v13, v7

    if-ltz v13, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move v12, v14

    :goto_1
    if-gez v12, :cond_4

    const/4 v12, 0x0

    .line 14
    :cond_4
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    :goto_2
    if-ltz v13, :cond_6

    .line 15
    iget-object v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float v9, v10, v9

    cmpl-float v9, v9, v7

    if-ltz v9, :cond_5

    add-int/lit8 v14, v13, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v13, v13, -0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    if-gez v14, :cond_7

    .line 16
    iget-object v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    :cond_7
    move v9, v12

    :goto_4
    if-gt v9, v14, :cond_18

    if-ne v9, v12, :cond_8

    const/4 v10, 0x0

    goto :goto_5

    .line 17
    :cond_8
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    add-int/lit8 v10, v9, -0x1

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_5
    if-ne v9, v14, :cond_9

    const/high16 v13, 0x3f800000

    goto :goto_6

    .line 18
    :cond_9
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_6
    if-eq v9, v14, :cond_a

    if-eqz v9, :cond_a

    const/16 v16, 0x0

    .line 19
    iget-object v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v15

    if-ge v9, v11, :cond_b

    iget-object v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v11, v10

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_b

    add-int/lit8 v9, v9, 0x1

    .line 20
    iget-object v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    .line 21
    :cond_b
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    invoke-static {v6, v8, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v10

    if-lez v9, :cond_c

    move/from16 v17, v5

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    :goto_7
    add-float v10, v10, v17

    iput v10, v11, Landroid/graphics/RectF;->left:F

    .line 22
    invoke-static {v6, v8, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v10

    if-ge v9, v14, :cond_d

    move v13, v5

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    :goto_8
    sub-float/2addr v10, v13

    iput v10, v11, Landroid/graphics/RectF;->right:F

    .line 23
    iget v13, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v10, v10, v13

    if-lez v10, :cond_e

    move v10, v15

    goto :goto_9

    :cond_e
    move/from16 v10, v16

    :goto_9
    if-eqz v10, :cond_f

    .line 24
    iput v13, v11, Landroid/graphics/RectF;->right:F

    .line 25
    :cond_f
    iget v13, v11, Landroid/graphics/RectF;->right:F

    move/from16 v17, v15

    iget v15, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_10

    move/from16 v25, v5

    goto/16 :goto_d

    .line 26
    :cond_10
    iget v13, v11, Landroid/graphics/RectF;->left:F

    cmpg-float v13, v13, v15

    if-gez v13, :cond_11

    .line 27
    iput v15, v11, Landroid/graphics/RectF;->left:F

    .line 28
    :cond_11
    sget-object v13, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    if-nez v13, :cond_12

    const/16 v13, 0x8

    .line 29
    new-array v13, v13, [F

    sput-object v13, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    :cond_12
    const/16 v18, 0x3

    const/16 v19, 0x2

    const v20, 0x3f333333

    const/16 v21, 0x7

    const/16 v22, 0x6

    const/16 v23, 0x5

    if-eq v9, v12, :cond_16

    if-eqz v10, :cond_13

    .line 30
    iget v13, v11, Landroid/graphics/RectF;->left:F

    const/16 v24, 0x4

    iget v15, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v13, v13, v15

    if-ltz v13, :cond_14

    :goto_a
    move/from16 v25, v5

    goto :goto_b

    :cond_13
    const/16 v24, 0x4

    :cond_14
    if-lt v9, v14, :cond_15

    .line 31
    sget-object v13, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    mul-float v15, v4, v20

    move/from16 v25, v5

    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    mul-float/2addr v15, v5

    aput v15, v13, v21

    aput v15, v13, v22

    aput v15, v13, v17

    aput v15, v13, v16

    .line 32
    aput v4, v13, v23

    aput v4, v13, v24

    aput v4, v13, v18

    aput v4, v13, v19

    goto :goto_c

    :cond_15
    move/from16 v25, v5

    .line 33
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    mul-float v13, v4, v20

    iget v15, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    mul-float/2addr v13, v15

    aput v13, v5, v23

    aput v13, v5, v24

    aput v13, v5, v18

    aput v13, v5, v19

    aput v13, v5, v21

    aput v13, v5, v22

    aput v13, v5, v17

    aput v13, v5, v16

    goto :goto_c

    :cond_16
    const/16 v24, 0x4

    goto :goto_a

    .line 34
    :goto_b
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    aput v4, v5, v21

    aput v4, v5, v22

    aput v4, v5, v17

    aput v4, v5, v16

    mul-float v13, v4, v20

    .line 35
    iget v15, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    mul-float/2addr v13, v15

    aput v13, v5, v23

    aput v13, v5, v24

    aput v13, v5, v18

    aput v13, v5, v19

    .line 36
    :goto_c
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpPath:Landroid/graphics/Path;

    sget-object v13, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpRadii:[F

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v11, v13, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    if-eqz v10, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v17

    move/from16 v5, v25

    const/high16 v10, 0x3f800000

    goto/16 :goto_4

    .line 37
    :cond_18
    :goto_e
    sget-object v2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    .line 38
    :cond_19
    :goto_f
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawTimestampLabel(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 7
    if-eqz v2, :cond_17

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 19
    if-nez v2, :cond_2

    .line 21
    iget-boolean v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedDelayed:Z

    .line 23
    if-eqz v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 28
    :goto_0
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 30
    sget v4, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 32
    sub-int/2addr v3, v4

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v2, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 38
    int-to-float v2, v2

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    sub-int/2addr v3, v4

    .line 48
    :goto_3
    const/4 v5, -0x1

    .line 49
    if-ltz v3, :cond_4

    .line 51
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/util/Pair;

    .line 59
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    check-cast v6, Ljava/lang/Float;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result v6

    .line 67
    const v7, 0x3a83126f    # 0.001f

    .line 70
    sub-float/2addr v6, v7

    .line 71
    cmpg-float v6, v6, v2

    .line 73
    if-gtz v6, :cond_3

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v3, v5

    .line 80
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 82
    if-nez v2, :cond_5

    .line 84
    const/4 v2, 0x2

    .line 85
    new-array v2, v2, [Landroid/text/StaticLayout;

    .line 87
    iput-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 89
    :cond_5
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 91
    int-to-float v2, v2

    .line 92
    sget v6, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 94
    int-to-float v6, v6

    .line 95
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    div-float/2addr v6, v7

    .line 98
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static {v6, v9, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 104
    move-result v6

    .line 105
    add-float/2addr v6, v2

    .line 106
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 108
    int-to-float v2, v2

    .line 109
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 111
    int-to-float v8, v8

    .line 112
    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 114
    int-to-float v10, v10

    .line 115
    div-float/2addr v10, v7

    .line 116
    sub-float/2addr v8, v10

    .line 117
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 119
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 126
    int-to-float v11, v11

    .line 127
    mul-float/2addr v11, v7

    .line 128
    sub-float/2addr v10, v11

    .line 129
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 131
    invoke-static {v8, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 134
    move-result v8

    .line 135
    add-float/2addr v8, v2

    .line 136
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 138
    int-to-float v2, v2

    .line 139
    iget v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 141
    int-to-float v10, v10

    .line 142
    sget v11, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 144
    int-to-float v11, v11

    .line 145
    div-float/2addr v11, v7

    .line 146
    sub-float/2addr v10, v11

    .line 147
    add-float/2addr v10, v2

    .line 148
    sub-float v2, v6, v10

    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v2

    .line 154
    const/high16 v11, 0x41800000    # 16.0f

    .line 156
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v12

    .line 160
    int-to-float v12, v12

    .line 161
    sub-float/2addr v2, v12

    .line 162
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastWidth:F

    .line 164
    cmpl-float v13, v12, v9

    .line 166
    const/4 v14, 0x0

    .line 167
    if-lez v13, :cond_7

    .line 169
    sub-float/2addr v12, v2

    .line 170
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 173
    move-result v12

    .line 174
    const v13, 0x3c23d70a    # 0.01f

    .line 177
    cmpl-float v12, v12, v13

    .line 179
    if-lez v12, :cond_7

    .line 181
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 183
    aget-object v13, v12, v14

    .line 185
    if-eqz v13, :cond_6

    .line 187
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 190
    move-result-object v13

    .line 191
    float-to-int v15, v2

    .line 192
    invoke-direct {v0, v13, v15}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 195
    move-result-object v13

    .line 196
    aput-object v13, v12, v14

    .line 198
    :cond_6
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 200
    aget-object v13, v12, v4

    .line 202
    if-eqz v13, :cond_7

    .line 204
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 207
    move-result-object v13

    .line 208
    float-to-int v15, v2

    .line 209
    invoke-direct {v0, v13, v15}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 212
    move-result-object v13

    .line 213
    aput-object v13, v12, v4

    .line 215
    :cond_7
    iput v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastWidth:F

    .line 217
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 219
    if-eq v3, v12, :cond_f

    .line 221
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 223
    aget-object v13, v12, v14

    .line 225
    aput-object v13, v12, v4

    .line 227
    iget-boolean v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 229
    if-eqz v12, :cond_8

    .line 231
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 233
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 236
    :cond_8
    const/4 v12, 0x0

    .line 237
    if-ltz v3, :cond_a

    .line 239
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 244
    move-result v13

    .line 245
    if-ge v3, v13, :cond_a

    .line 247
    iget-object v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Landroid/util/Pair;

    .line 255
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 257
    check-cast v13, Ljava/lang/CharSequence;

    .line 259
    if-nez v13, :cond_9

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 263
    aput-object v12, v2, v14

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 268
    float-to-int v2, v2

    .line 269
    invoke-direct {v0, v13, v2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 272
    move-result-object v2

    .line 273
    aput-object v2, v12, v14

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 278
    aput-object v12, v2, v14

    .line 280
    :goto_5
    iput v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 282
    if-ne v3, v5, :cond_b

    .line 284
    iput v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 289
    if-ne v2, v5, :cond_c

    .line 291
    iput v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 293
    goto :goto_6

    .line 294
    :cond_c
    if-ge v3, v2, :cond_d

    .line 296
    iput v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 298
    goto :goto_6

    .line 299
    :cond_d
    if-le v3, v2, :cond_e

    .line 301
    iput v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 303
    :cond_e
    :goto_6
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 305
    iput v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestamp:I

    .line 307
    iput v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 309
    :cond_f
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 313
    cmpg-float v2, v2, v3

    .line 315
    const-wide/16 v12, 0x11

    .line 317
    if-gez v2, :cond_11

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    move-result-wide v15

    .line 323
    move v2, v4

    .line 324
    iget-wide v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestampUpdate:J

    .line 326
    sub-long/2addr v15, v4

    .line 327
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 330
    move-result-wide v4

    .line 331
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 334
    move-result-wide v4

    .line 335
    iget-object v15, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v15

    .line 341
    move/from16 v16, v2

    .line 343
    const/16 v2, 0x8

    .line 345
    if-le v15, v2, :cond_10

    .line 347
    const/high16 v2, 0x43200000

    .line 349
    goto :goto_7

    .line 350
    :cond_10
    const/high16 v2, 0x435c0000

    .line 352
    :goto_7
    iget v15, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 354
    long-to-float v4, v4

    .line 355
    div-float/2addr v4, v2

    .line 356
    add-float/2addr v4, v15

    .line 357
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 360
    move-result v2

    .line 361
    iput v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 365
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 371
    move-result-wide v4

    .line 372
    iput-wide v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestampUpdate:J

    .line 374
    goto :goto_8

    .line 375
    :cond_11
    move/from16 v16, v4

    .line 377
    :goto_8
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 379
    cmpg-float v2, v2, v3

    .line 381
    if-gez v2, :cond_12

    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 386
    move-result-wide v4

    .line 387
    move v2, v7

    .line 388
    move v15, v8

    .line 389
    iget-wide v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestampUpdate:J

    .line 391
    sub-long/2addr v4, v7

    .line 392
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 395
    move-result-wide v4

    .line 396
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 399
    move-result-wide v4

    .line 400
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 402
    long-to-float v4, v4

    .line 403
    const/high16 v5, 0x43480000    # 200.0f

    .line 405
    div-float/2addr v4, v5

    .line 406
    add-float/2addr v4, v7

    .line 407
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 410
    move-result v4

    .line 411
    iput v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 413
    iget-object v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 415
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 418
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastTimestampsAppearingUpdate:J

    .line 424
    goto :goto_9

    .line 425
    :cond_12
    move v2, v7

    .line 426
    move v15, v8

    .line 427
    :goto_9
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 429
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeT:F

    .line 431
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 434
    move-result v4

    .line 435
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 438
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 440
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lineHeight:I

    .line 442
    add-int/2addr v7, v5

    .line 443
    int-to-float v7, v7

    .line 444
    div-float/2addr v7, v2

    .line 445
    const/high16 v8, 0x40400000    # 3.0f

    .line 447
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v8

    .line 451
    sub-int/2addr v5, v8

    .line 452
    int-to-float v5, v5

    .line 453
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 455
    invoke-static {v7, v5, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 458
    move-result v5

    .line 459
    sub-float v8, v15, v10

    .line 461
    iget v7, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 463
    mul-float/2addr v8, v7

    .line 464
    add-float/2addr v8, v6

    .line 465
    const/high16 v6, 0x41400000    # 12.0f

    .line 467
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v6

    .line 471
    int-to-float v6, v6

    .line 472
    add-float/2addr v5, v6

    .line 473
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 476
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 478
    aget-object v5, v5, v16

    .line 480
    const/high16 v6, 0x437f0000

    .line 482
    const/high16 v7, 0x41000000

    .line 484
    if-eqz v5, :cond_14

    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 489
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 491
    if-eqz v5, :cond_13

    .line 493
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v5

    .line 497
    int-to-float v5, v5

    .line 498
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v8

    .line 502
    iget v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 504
    neg-int v10, v10

    .line 505
    mul-int/2addr v8, v10

    .line 506
    int-to-float v8, v8

    .line 507
    mul-float/2addr v8, v4

    .line 508
    add-float/2addr v8, v5

    .line 509
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 512
    :cond_13
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 514
    aget-object v5, v5, v16

    .line 516
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 519
    move-result v5

    .line 520
    neg-int v5, v5

    .line 521
    int-to-float v5, v5

    .line 522
    div-float/2addr v5, v2

    .line 523
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 528
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 530
    sub-float v8, v3, v8

    .line 532
    mul-float/2addr v8, v6

    .line 533
    sub-float v10, v3, v4

    .line 535
    mul-float/2addr v10, v8

    .line 536
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 538
    mul-float/2addr v10, v8

    .line 539
    float-to-int v8, v10

    .line 540
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 543
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 545
    aget-object v5, v5, v16

    .line 547
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 550
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 553
    :cond_14
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 555
    aget-object v5, v5, v14

    .line 557
    if-eqz v5, :cond_16

    .line 559
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 562
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 564
    if-eqz v5, :cond_15

    .line 566
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v5

    .line 570
    int-to-float v5, v5

    .line 571
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 574
    move-result v7

    .line 575
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampChangeDirection:I

    .line 577
    mul-int/2addr v7, v8

    .line 578
    int-to-float v7, v7

    .line 579
    invoke-static {v3, v4, v7, v5}, Ld2/o0;->y(FFFF)F

    .line 582
    move-result v5

    .line 583
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 586
    :cond_15
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 588
    aget-object v5, v5, v14

    .line 590
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 593
    move-result v5

    .line 594
    neg-int v5, v5

    .line 595
    int-to-float v5, v5

    .line 596
    div-float/2addr v5, v2

    .line 597
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 600
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 602
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 604
    invoke-static {v3, v5, v6, v4}, Lj2/t;->b(FFFF)F

    .line 607
    move-result v3

    .line 608
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 610
    mul-float/2addr v3, v4

    .line 611
    float-to-int v3, v3

    .line 612
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 615
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 617
    aget-object v2, v2, v14

    .line 619
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 622
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 625
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 628
    :cond_17
    :goto_a
    return-void
.end method

.method private drawWave(Landroid/graphics/Canvas;FFFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 27
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    new-instance v0, Landroid/graphics/Path;

    .line 34
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePath:Landroid/graphics/Path;

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 41
    sget-object v1, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 52
    sget-object v1, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 68
    div-float/2addr p5, v0

    .line 69
    add-float v1, p2, p5

    .line 71
    sub-float/2addr p3, p5

    .line 72
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v2

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    move-result-wide p2

    .line 80
    invoke-static {}, Llc/x;->v()F

    .line 83
    move-result p5

    .line 84
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 87
    move-result p5

    .line 88
    invoke-static {p2, p3, p5, p7}, Ls7/w7;->b(JFF)F

    .line 91
    move-result v6

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePath:Landroid/graphics/Path;

    .line 94
    move v3, p4

    .line 95
    move v4, p6

    .line 96
    move v5, p7

    .line 97
    invoke-static/range {v0 .. v6}, Ls7/w7;->a(Landroid/graphics/Path;FFFFFF)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePath:Landroid/graphics/Path;

    .line 102
    iget-object p3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->wavePaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    return-void
.end method

.method private synthetic lambda$onTouch$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedDelayed:Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$updateTimestamps$1(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Float;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Float;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    cmpl-float v0, v0, v1

    .line 19
    if-lez v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p0

    .line 39
    cmpl-float p0, p1, p0

    .line 41
    if-lez p0, :cond_1

    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 13
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 31
    const-string p1, ""

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v3, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 50
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 56
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 59
    move-result-object p1

    .line 60
    const/high16 v0, 0x43c80000    # 400.0f

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v0

    .line 66
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private setPaintColor(IF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v0, p2, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p2

    .line 13
    float-to-int p2, v0

    .line 14
    invoke-static {p1, p2}, Lh0/a;->o(II)I

    .line 17
    move-result p1

    .line 18
    :cond_0
    sget-object p2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public clearTimestamps()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 20
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastVideoDuration:J

    .line 26
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 7
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 9
    int-to-float v3, v3

    .line 10
    sget v4, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 12
    int-to-float v4, v4

    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v4, v5

    .line 16
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {v4, v7, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 22
    move-result v4

    .line 23
    add-float/2addr v4, v3

    .line 24
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 28
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 30
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lineHeight:I

    .line 32
    sub-int v4, v3, v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v5

    .line 36
    const/high16 v6, 0x40400000    # 3.0f

    .line 38
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v8

    .line 42
    sub-int/2addr v3, v8

    .line 43
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineHeight:I

    .line 45
    sub-int/2addr v3, v8

    .line 46
    int-to-float v3, v3

    .line 47
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 49
    invoke-static {v4, v3, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result v3

    .line 53
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 57
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 59
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lineHeight:I

    .line 61
    add-int/2addr v4, v3

    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v5

    .line 64
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v6

    .line 68
    sub-int/2addr v3, v6

    .line 69
    int-to-float v3, v3

    .line 70
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 72
    invoke-static {v4, v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 75
    move-result v3

    .line 76
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 78
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 80
    int-to-float v2, v2

    .line 81
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 83
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v3

    .line 87
    iput v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 89
    const/high16 v4, 0x3f000000    # 0.5f

    .line 91
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 97
    sub-float/2addr v2, v3

    .line 98
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 101
    move-result v2

    .line 102
    const v3, 0x3ba3d70a    # 0.005f

    .line 105
    cmpl-float v2, v2, v3

    .line 107
    if-lez v2, :cond_0

    .line 109
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 114
    :cond_0
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 116
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 118
    const/high16 v4, 0x3f800000    # 1.0f

    .line 120
    cmpl-float v6, v3, v4

    .line 122
    if-eqz v6, :cond_2

    .line 124
    const v6, 0x3d94f209    # 0.07272727f

    .line 127
    add-float/2addr v3, v6

    .line 128
    iput v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 130
    cmpl-float v3, v3, v4

    .line 132
    if-ltz v3, :cond_1

    .line 134
    iput v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 140
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 142
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 144
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 147
    move-result v3

    .line 148
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->fromThumbX:I

    .line 150
    int-to-float v6, v6

    .line 151
    sub-float v8, v4, v3

    .line 153
    mul-float/2addr v8, v6

    .line 154
    mul-float/2addr v2, v3

    .line 155
    add-float/2addr v2, v8

    .line 156
    :cond_2
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbLoopBackProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 158
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 161
    move-result v3

    .line 162
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 164
    if-eqz v6, :cond_3

    .line 166
    move v3, v7

    .line 167
    :cond_3
    sget-boolean v6, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 169
    if-eqz v6, :cond_4

    .line 171
    sget-boolean v6, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 173
    if-eqz v6, :cond_4

    .line 175
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawExpressive(Landroid/graphics/Canvas;F)V

    .line 178
    return-void

    .line 179
    :cond_4
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 181
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 183
    int-to-float v8, v8

    .line 184
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 186
    int-to-float v9, v9

    .line 187
    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 189
    int-to-float v10, v10

    .line 190
    div-float/2addr v10, v5

    .line 191
    sub-float/2addr v9, v10

    .line 192
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 194
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 197
    move-result v10

    .line 198
    int-to-float v10, v10

    .line 199
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 201
    int-to-float v11, v11

    .line 202
    mul-float/2addr v11, v5

    .line 203
    sub-float/2addr v10, v11

    .line 204
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 206
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 209
    move-result v9

    .line 210
    add-float/2addr v9, v8

    .line 211
    iput v9, v6, Landroid/graphics/RectF;->right:F

    .line 213
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 215
    if-eqz v6, :cond_5

    .line 217
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 219
    goto :goto_1

    .line 220
    :cond_5
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundColor:I

    .line 222
    :goto_1
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 224
    sub-float v8, v4, v8

    .line 226
    invoke-direct {v0, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 229
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 231
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 233
    invoke-direct {v0, v1, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 236
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 238
    cmpl-float v8, v6, v4

    .line 240
    if-eqz v8, :cond_7

    .line 242
    const v8, 0x3e23d70a    # 0.16f

    .line 245
    add-float/2addr v6, v8

    .line 246
    iput v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 248
    cmpl-float v6, v6, v4

    .line 250
    if-lez v6, :cond_6

    .line 252
    iput v4, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 254
    goto :goto_2

    .line 255
    :cond_6
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 257
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 260
    :cond_7
    :goto_2
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateResetBuffering:Z

    .line 262
    if-eqz v6, :cond_b

    .line 264
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateFromBufferedProgress:F

    .line 266
    cmpl-float v8, v6, v7

    .line 268
    if-lez v8, :cond_9

    .line 270
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 272
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 274
    int-to-float v9, v9

    .line 275
    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 277
    int-to-float v11, v10

    .line 278
    div-float/2addr v11, v5

    .line 279
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 281
    sub-int/2addr v12, v10

    .line 282
    int-to-float v10, v12

    .line 283
    mul-float/2addr v6, v10

    .line 284
    add-float/2addr v6, v11

    .line 285
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 287
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 290
    move-result v10

    .line 291
    int-to-float v10, v10

    .line 292
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 294
    int-to-float v11, v11

    .line 295
    mul-float/2addr v11, v5

    .line 296
    sub-float/2addr v10, v11

    .line 297
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 299
    invoke-static {v6, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 302
    move-result v6

    .line 303
    add-float/2addr v6, v9

    .line 304
    iput v6, v8, Landroid/graphics/RectF;->right:F

    .line 306
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 308
    if-eqz v6, :cond_8

    .line 310
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 312
    goto :goto_3

    .line 313
    :cond_8
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->cacheColor:I

    .line 315
    :goto_3
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 317
    sub-float v8, v4, v8

    .line 319
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 321
    sub-float v9, v4, v9

    .line 323
    mul-float/2addr v9, v8

    .line 324
    invoke-direct {v0, v6, v9}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 327
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 329
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 331
    invoke-direct {v0, v1, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 334
    :cond_9
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedProgress:F

    .line 336
    cmpl-float v8, v6, v7

    .line 338
    if-lez v8, :cond_d

    .line 340
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 342
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 344
    int-to-float v9, v9

    .line 345
    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 347
    int-to-float v11, v10

    .line 348
    div-float/2addr v11, v5

    .line 349
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 351
    sub-int/2addr v12, v10

    .line 352
    int-to-float v10, v12

    .line 353
    mul-float/2addr v6, v10

    .line 354
    add-float/2addr v6, v11

    .line 355
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 357
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 360
    move-result v10

    .line 361
    int-to-float v10, v10

    .line 362
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 364
    int-to-float v11, v11

    .line 365
    mul-float/2addr v11, v5

    .line 366
    sub-float/2addr v10, v11

    .line 367
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 369
    invoke-static {v6, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 372
    move-result v6

    .line 373
    add-float/2addr v6, v9

    .line 374
    iput v6, v8, Landroid/graphics/RectF;->right:F

    .line 376
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 378
    if-eqz v6, :cond_a

    .line 380
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 382
    goto :goto_4

    .line 383
    :cond_a
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->cacheColor:I

    .line 385
    :goto_4
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 387
    sub-float v8, v4, v8

    .line 389
    invoke-direct {v0, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 392
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 394
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 396
    invoke-direct {v0, v1, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateFromBufferedProgress:F

    .line 402
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 404
    sub-float v9, v4, v8

    .line 406
    mul-float/2addr v9, v6

    .line 407
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedProgress:F

    .line 409
    mul-float/2addr v6, v8

    .line 410
    add-float/2addr v6, v9

    .line 411
    cmpl-float v8, v6, v7

    .line 413
    if-lez v8, :cond_d

    .line 415
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 417
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 419
    int-to-float v9, v9

    .line 420
    sget v10, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 422
    int-to-float v11, v10

    .line 423
    div-float/2addr v11, v5

    .line 424
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 426
    sub-int/2addr v12, v10

    .line 427
    int-to-float v10, v12

    .line 428
    mul-float/2addr v6, v10

    .line 429
    add-float/2addr v6, v11

    .line 430
    iget-object v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 432
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 435
    move-result v10

    .line 436
    int-to-float v10, v10

    .line 437
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 439
    int-to-float v11, v11

    .line 440
    mul-float/2addr v11, v5

    .line 441
    sub-float/2addr v10, v11

    .line 442
    iget v11, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 444
    invoke-static {v6, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 447
    move-result v6

    .line 448
    add-float/2addr v6, v9

    .line 449
    iput v6, v8, Landroid/graphics/RectF;->right:F

    .line 451
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->selected:Z

    .line 453
    if-eqz v6, :cond_c

    .line 455
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 457
    goto :goto_5

    .line 458
    :cond_c
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->cacheColor:I

    .line 460
    :goto_5
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 462
    sub-float v8, v4, v8

    .line 464
    invoke-direct {v0, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 467
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 469
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 471
    invoke-direct {v0, v1, v6, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 474
    :cond_d
    :goto_6
    iget-boolean v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 476
    if-eqz v6, :cond_e

    .line 478
    const/high16 v6, 0x41000000

    .line 480
    goto :goto_7

    .line 481
    :cond_e
    const/high16 v6, 0x40c00000    # 6.0f

    .line 483
    :goto_7
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v6

    .line 487
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 489
    int-to-float v6, v6

    .line 490
    cmpl-float v8, v8, v6

    .line 492
    if-eqz v8, :cond_12

    .line 494
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 497
    move-result-wide v8

    .line 498
    iget-wide v10, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastUpdateTime:J

    .line 500
    sub-long v10, v8, v10

    .line 502
    iput-wide v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastUpdateTime:J

    .line 504
    const-wide/16 v8, 0x12

    .line 506
    cmp-long v8, v10, v8

    .line 508
    if-lez v8, :cond_f

    .line 510
    const-wide/16 v10, 0x10

    .line 512
    :cond_f
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 514
    cmpg-float v9, v8, v6

    .line 516
    const/high16 v12, 0x42700000

    .line 518
    if-gez v9, :cond_10

    .line 520
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v9

    .line 524
    int-to-float v9, v9

    .line 525
    long-to-float v10, v10

    .line 526
    invoke-static {v10, v12, v9, v8}, Lt7/f;->b(FFFF)F

    .line 529
    move-result v8

    .line 530
    iput v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 532
    cmpl-float v8, v8, v6

    .line 534
    if-lez v8, :cond_11

    .line 536
    iput v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 538
    goto :goto_8

    .line 539
    :cond_10
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v9

    .line 543
    int-to-float v9, v9

    .line 544
    long-to-float v10, v10

    .line 545
    invoke-static {v10, v12, v9, v8}, Ld2/o0;->s(FFFF)F

    .line 548
    move-result v8

    .line 549
    iput v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 551
    cmpg-float v8, v8, v6

    .line 553
    if-gez v8, :cond_11

    .line 555
    iput v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 557
    :cond_11
    :goto_8
    iget-object v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 559
    if-eqz v6, :cond_12

    .line 561
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 564
    :cond_12
    iget v6, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentRadius:F

    .line 566
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 568
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 571
    move-result v6

    .line 572
    cmpl-float v8, v3, v7

    .line 574
    const/4 v9, 0x0

    .line 575
    const v10, 0x3e4ccccd

    .line 578
    const/high16 v11, 0x437f0000

    .line 580
    if-lez v8, :cond_15

    .line 582
    iget-object v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 584
    iget v12, v8, Landroid/graphics/RectF;->left:F

    .line 586
    iget v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 588
    int-to-float v13, v13

    .line 589
    sget v14, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 591
    int-to-float v15, v14

    .line 592
    div-float/2addr v15, v5

    .line 593
    move/from16 v16, v5

    .line 595
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 597
    sub-int/2addr v5, v14

    .line 598
    int-to-float v5, v5

    .line 599
    add-float/2addr v15, v5

    .line 600
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 602
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 605
    move-result v5

    .line 606
    int-to-float v5, v5

    .line 607
    iget v14, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 609
    int-to-float v14, v14

    .line 610
    mul-float v14, v14, v16

    .line 612
    sub-float/2addr v5, v14

    .line 613
    iget v14, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 615
    invoke-static {v15, v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 618
    move-result v5

    .line 619
    add-float/2addr v5, v13

    .line 620
    iput v5, v8, Landroid/graphics/RectF;->right:F

    .line 622
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 624
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 626
    sub-float v13, v4, v3

    .line 628
    invoke-static {v12, v8, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 631
    move-result v8

    .line 632
    iput v8, v5, Landroid/graphics/RectF;->left:F

    .line 634
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 636
    cmpl-float v5, v5, v7

    .line 638
    if-lez v5, :cond_13

    .line 640
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 642
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 645
    move-result v5

    .line 646
    cmpl-float v5, v5, v7

    .line 648
    if-lez v5, :cond_13

    .line 650
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 652
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 654
    mul-float/2addr v8, v11

    .line 655
    mul-float/2addr v8, v10

    .line 656
    float-to-int v8, v8

    .line 657
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 660
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 662
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 664
    invoke-direct {v0, v1, v5, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 667
    :cond_13
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progressColor:I

    .line 669
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 671
    iget v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 673
    invoke-static {v13, v5, v8}, Lh0/a;->f(FII)I

    .line 676
    move-result v5

    .line 677
    invoke-direct {v0, v5, v4}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 680
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 682
    sget-object v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 684
    invoke-direct {v0, v1, v5, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 687
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 689
    iput v12, v5, Landroid/graphics/RectF;->left:F

    .line 691
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->circleColor:I

    .line 693
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->getProgress()F

    .line 696
    move-result v8

    .line 697
    cmpl-float v8, v8, v7

    .line 699
    if-nez v8, :cond_14

    .line 701
    move v8, v9

    .line 702
    goto :goto_9

    .line 703
    :cond_14
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 705
    :goto_9
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 707
    invoke-static {v12, v5, v8}, Lh0/a;->f(FII)I

    .line 710
    move-result v5

    .line 711
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 713
    sub-float v8, v4, v8

    .line 715
    invoke-direct {v0, v5, v8}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 718
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 720
    int-to-float v5, v5

    .line 721
    sget v8, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 723
    int-to-float v8, v8

    .line 724
    div-float v8, v8, v16

    .line 726
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->loopBackWasThumbX:F

    .line 728
    add-float/2addr v8, v12

    .line 729
    iget-object v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 731
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 734
    move-result v12

    .line 735
    int-to-float v12, v12

    .line 736
    iget v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 738
    int-to-float v13, v13

    .line 739
    mul-float v13, v13, v16

    .line 741
    sub-float/2addr v12, v13

    .line 742
    iget v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->loopBackWasThumbX:F

    .line 744
    iget v14, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 746
    sget v15, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 748
    sub-int/2addr v14, v15

    .line 749
    int-to-float v14, v14

    .line 750
    div-float/2addr v13, v14

    .line 751
    mul-float/2addr v13, v12

    .line 752
    iget v12, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 754
    invoke-static {v8, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 757
    move-result v8

    .line 758
    add-float/2addr v8, v5

    .line 759
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 761
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 764
    move-result v5

    .line 765
    mul-float v12, v6, v3

    .line 767
    sget-object v13, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 769
    invoke-virtual {v1, v8, v5, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 772
    goto :goto_a

    .line 773
    :cond_15
    move/from16 v16, v5

    .line 775
    :goto_a
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 777
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 779
    int-to-float v8, v8

    .line 780
    sget v12, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 782
    int-to-float v12, v12

    .line 783
    div-float v12, v12, v16

    .line 785
    iget-boolean v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 787
    if-eqz v13, :cond_16

    .line 789
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 791
    int-to-float v2, v2

    .line 792
    :cond_16
    add-float/2addr v12, v2

    .line 793
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 795
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 798
    move-result v2

    .line 799
    int-to-float v2, v2

    .line 800
    iget v13, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 802
    int-to-float v13, v13

    .line 803
    mul-float v13, v13, v16

    .line 805
    sub-float/2addr v2, v13

    .line 806
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->getProgress()F

    .line 809
    move-result v13

    .line 810
    mul-float/2addr v13, v2

    .line 811
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 813
    invoke-static {v12, v13, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 816
    move-result v2

    .line 817
    add-float/2addr v2, v8

    .line 818
    iput v2, v5, Landroid/graphics/RectF;->right:F

    .line 820
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 822
    cmpl-float v2, v2, v7

    .line 824
    if-lez v2, :cond_17

    .line 826
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 828
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 831
    move-result v2

    .line 832
    cmpl-float v2, v2, v7

    .line 834
    if-lez v2, :cond_17

    .line 836
    sget-object v2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 838
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 840
    mul-float/2addr v5, v11

    .line 841
    mul-float/2addr v5, v10

    .line 842
    float-to-int v5, v5

    .line 843
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 846
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 848
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->strokePaint:Landroid/graphics/Paint;

    .line 850
    invoke-direct {v0, v1, v2, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 853
    :cond_17
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progressColor:I

    .line 855
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 857
    iget v8, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 859
    invoke-static {v8, v2, v5}, Lh0/a;->f(FII)I

    .line 862
    move-result v2

    .line 863
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 866
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 868
    sget-object v5, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 870
    invoke-direct {v0, v1, v2, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 873
    iget v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->circleColor:I

    .line 875
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->getProgress()F

    .line 878
    move-result v5

    .line 879
    cmpl-float v5, v5, v7

    .line 881
    if-nez v5, :cond_18

    .line 883
    goto :goto_b

    .line 884
    :cond_18
    iget v9, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 886
    :goto_b
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 888
    invoke-static {v5, v2, v9}, Lh0/a;->f(FII)I

    .line 891
    move-result v2

    .line 892
    iget v5, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 894
    sub-float v5, v4, v5

    .line 896
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setPaintColor(IF)V

    .line 899
    iget-object v2, v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->rect:Landroid/graphics/RectF;

    .line 901
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 903
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 906
    move-result v2

    .line 907
    sub-float/2addr v4, v3

    .line 908
    mul-float/2addr v4, v6

    .line 909
    sget-object v3, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->paint:Landroid/graphics/Paint;

    .line 911
    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 914
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->drawTimestampLabel(Landroid/graphics/Canvas;)V

    .line 917
    return-void
.end method

.method public getProgress()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 6
    sget v2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 8
    sub-int/2addr v1, v2

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0
.end method

.method public getThumbX()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 10
    :goto_0
    sget v1, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 3
    sget v1, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 3
    return v0
.end method

.method public onTouch(IFF)Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_5

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 8
    const/4 v3, 0x0

    .line 9
    cmpl-float p1, p1, v3

    .line 11
    if-lez p1, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 17
    sget v4, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 19
    sub-int v5, p1, v4

    .line 21
    div-int/2addr v5, v0

    .line 22
    neg-int v0, v5

    .line 23
    int-to-float v0, v0

    .line 24
    cmpl-float v0, p2, v0

    .line 26
    if-ltz v0, :cond_c

    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 30
    add-int v6, v0, v5

    .line 32
    int-to-float v6, v6

    .line 33
    cmpg-float v6, p2, v6

    .line 35
    if-gtz v6, :cond_c

    .line 37
    cmpl-float v3, p3, v3

    .line 39
    if-ltz v3, :cond_c

    .line 41
    int-to-float p1, p1

    .line 42
    cmpg-float p1, p3, p1

    .line 44
    if-gtz p1, :cond_c

    .line 46
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 48
    sub-int p3, p1, v5

    .line 50
    int-to-float p3, p3

    .line 51
    cmpg-float p3, p3, p2

    .line 53
    if-gtz p3, :cond_1

    .line 55
    add-int/2addr p1, v4

    .line 56
    add-int/2addr p1, v5

    .line 57
    int-to-float p1, p1

    .line 58
    cmpg-float p1, p2, p1

    .line 60
    if-lez p1, :cond_4

    .line 62
    :cond_1
    float-to-int p1, p2

    .line 63
    div-int/lit8 p3, v4, 0x2

    .line 65
    sub-int/2addr p1, p3

    .line 66
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 68
    if-gez p1, :cond_2

    .line 70
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sub-int p3, v0, v4

    .line 75
    if-le p1, p3, :cond_3

    .line 77
    sub-int/2addr v4, v0

    .line 78
    iput v4, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 80
    :cond_3
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 82
    int-to-float p1, p1

    .line 83
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 85
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressedDelayed:Z

    .line 87
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 89
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 91
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 93
    int-to-float p1, p1

    .line 94
    sub-float/2addr p2, p1

    .line 95
    float-to-int p1, p2

    .line 96
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbDX:I

    .line 98
    return v2

    .line 99
    :cond_5
    if-eq p1, v2, :cond_a

    .line 101
    const/4 p3, 0x3

    .line 102
    if-ne p1, p3, :cond_6

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-ne p1, v0, :cond_c

    .line 107
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 109
    if-eqz p1, :cond_c

    .line 111
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbDX:I

    .line 113
    int-to-float p1, p1

    .line 114
    sub-float/2addr p2, p1

    .line 115
    float-to-int p1, p2

    .line 116
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 118
    if-gez p1, :cond_7

    .line 120
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 125
    sget p3, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 127
    sub-int/2addr p2, p3

    .line 128
    if-le p1, p2, :cond_8

    .line 130
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 132
    :cond_8
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->delegate:Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;

    .line 134
    if-eqz p1, :cond_9

    .line 136
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 138
    int-to-float p2, p2

    .line 139
    iget p3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 141
    sget v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 143
    sub-int/2addr p3, v0

    .line 144
    int-to-float p3, p3

    .line 145
    div-float/2addr p2, p3

    .line 146
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;->onSeekBarContinuousDrag(F)V

    .line 149
    :cond_9
    return v2

    .line 150
    :cond_a
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 152
    if-eqz p2, :cond_c

    .line 154
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->draggingThumbX:I

    .line 156
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 158
    int-to-float p2, p2

    .line 159
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    .line 161
    if-ne p1, v2, :cond_b

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->delegate:Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;

    .line 165
    if-eqz p1, :cond_b

    .line 167
    iget p3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 169
    sget v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    .line 171
    sub-int/2addr p3, v0

    .line 172
    int-to-float p3, p3

    .line 173
    div-float/2addr p2, p3

    .line 174
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;->onSeekBarDrag(F)V

    .line 177
    :cond_b
    iput-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->pressed:Z

    .line 179
    new-instance p1, Lorg/telegram/ui/Components/sp;

    .line 181
    const/4 p2, 0x2

    .line 182
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/sp;-><init>(Ljava/lang/Object;I)V

    .line 185
    const-wide/16 p2, 0x32

    .line 187
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 190
    return v2

    .line 191
    :cond_c
    :goto_3
    return v1
.end method

.method public setBufferedProgress(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedProgress:F

    .line 3
    cmpl-float v1, p1, v0

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateFromBufferedProgress:F

    .line 9
    cmpg-float v0, p1, v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateResetBuffering:Z

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedProgress:F

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->bufferedAnimationValue:F

    .line 23
    :cond_1
    return-void
.end method

.method public setColors(IIIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundColor:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->cacheColor:I

    .line 5
    iput p4, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->circleColor:I

    .line 7
    iput p3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progressColor:I

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->backgroundSelectedColor:I

    .line 11
    iput p6, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->smallLineColor:I

    .line 13
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->delegate:Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;

    .line 3
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->horizontalPadding:I

    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setProgress(FZ)V

    return-void
.end method

.method public setProgress(FZ)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progress:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3d23d70a    # 0.04f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbLoopBackProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->loopBackWasThumbX:F

    .line 4
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->progress:F

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    sget v2, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    if-eqz p2, :cond_2

    .line 6
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    const/4 v2, 0x0

    if-le p2, v0, :cond_1

    .line 7
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    move-result p2

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    iget v3, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->fromThumbX:I

    int-to-float v3, v3

    invoke-static {v1, p2, v3, v0}, Ld2/o0;->y(FFFF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->fromThumbX:I

    .line 9
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    goto :goto_0

    .line 10
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    cmpl-float p2, p2, v1

    if-nez p2, :cond_2

    .line 11
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animateThumbProgress:F

    .line 12
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->fromThumbX:I

    .line 13
    :cond_2
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    goto :goto_1

    .line 15
    :cond_3
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    sget v0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbWidth:I

    sub-int v1, p2, v0

    if-le p1, v1, :cond_4

    sub-int/2addr p2, v0

    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    .line 17
    :cond_4
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    .line 18
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->thumbX:I

    int-to-float p1, p1

    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->animatedThumbX:F

    :cond_5
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->width:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->height:I

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->transitionProgress:F

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public setWaving(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waving:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->waving:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->parentView:Landroid/view/View;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public updateTimestamps(Lorg/telegram/messenger/MessageObject;J)V
    .locals 8

    .line 1
    if-eqz p1, :cond_9

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p2, v0

    .line 7
    if-gez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isYouTubeVideo()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 42
    move-result v1

    .line 43
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 45
    long-to-int v5, p2

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessageObject;->addUrlsByPattern(ZLjava/lang/CharSequence;ZIIZ)V

    .line 52
    :cond_1
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 54
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 56
    if-ne v0, p1, :cond_3

    .line 58
    iget-wide v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastVideoDuration:J

    .line 60
    cmp-long p1, v1, p2

    .line 62
    if-nez p1, :cond_3

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_3
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastCaption:Ljava/lang/CharSequence;

    .line 68
    iput-wide p2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->lastVideoDuration:J

    .line 70
    instance-of p1, v0, Landroid/text/Spanned;

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, -0x1

    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    if-nez p1, :cond_4

    .line 79
    iput-object v4, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 81
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 83
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 87
    if-eqz p1, :cond_8

    .line 89
    aput-object v4, p1, v3

    .line 91
    aput-object v4, p1, v5

    .line 93
    return-void

    .line 94
    :cond_4
    check-cast v0, Landroid/text/Spanned;

    .line 96
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 99
    move-result p1

    .line 100
    const-class v6, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 102
    invoke-interface {v0, v5, p1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, [Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 108
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 115
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 119
    if-nez v0, :cond_5

    .line 121
    new-instance v0, Landroid/text/TextPaint;

    .line 123
    invoke-direct {v0, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 126
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 128
    const/high16 v1, 0x41400000    # 12.0f

    .line 130
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    :cond_5
    move v0, v5

    .line 144
    :goto_0
    array-length v1, p1

    .line 145
    if-ge v0, v1, :cond_7

    .line 147
    aget-object v1, p1, v0

    .line 149
    if-eqz v1, :cond_6

    .line 151
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_6

    .line 157
    iget-object v2, v1, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 159
    if-eqz v2, :cond_6

    .line 161
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    const-string v3, "video?"

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 173
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x6

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_6

    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result v3

    .line 192
    if-ltz v3, :cond_6

    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    const-wide/16 v6, 0x3e8

    .line 201
    mul-long/2addr v2, v6

    .line 202
    long-to-float v2, v2

    .line 203
    long-to-float v3, p2

    .line 204
    div-float/2addr v2, v3

    .line 205
    iget-object v1, v1, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 207
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 209
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 214
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 217
    move-result-object v1

    .line 218
    invoke-static {v3, v1, v5}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 221
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 223
    new-instance v4, Landroid/util/Pair;

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v4, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 237
    goto :goto_0

    .line 238
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 240
    new-instance p2, Lorg/telegram/ui/Components/aj;

    .line 242
    const/16 p3, 0xc

    .line 244
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 247
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    return-void

    .line 251
    :catch_0
    move-exception v0

    .line 252
    move-object p1, v0

    .line 253
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 256
    iput-object v4, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestamps:Ljava/util/ArrayList;

    .line 258
    iput v2, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->currentTimestamp:I

    .line 260
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampsAppearing:F

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->timestampLabel:[Landroid/text/StaticLayout;

    .line 264
    if-eqz p1, :cond_8

    .line 266
    aput-object v4, p1, v3

    .line 268
    aput-object v4, p1, v5

    .line 270
    :cond_8
    :goto_1
    return-void

    .line 271
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->clearTimestamps()V

    .line 274
    return-void
.end method
