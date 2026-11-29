.class Lorg/telegram/ui/Components/CacheChart$Sector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/CacheChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Sector"
.end annotation


# instance fields
.field angleCenter:F

.field angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field angleSize:F

.field angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field cut:Landroid/graphics/Paint;

.field gradient:Landroid/graphics/RadialGradient;

.field gradientMatrix:Landroid/graphics/Matrix;

.field gradientWidth:I

.field private lastAngleCenter:F

.field private lastAngleSize:F

.field private lastCx:F

.field private lastCy:F

.field private lastRounding:F

.field private lastThickness:F

.field private lastWidth:F

.field paint:Landroid/graphics/Paint;

.field particle:Landroid/graphics/Bitmap;

.field particlePaint:Landroid/graphics/Paint;

.field particlesAlpha:F

.field particlesAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field path:Landroid/graphics/Path;

.field pathBounds:Landroid/graphics/RectF;

.field rectF:Landroid/graphics/RectF;

.field selected:Z

.field selectedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field textAlpha:F

.field textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field textScale:F

.field textScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/CacheChart;

.field uncut:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/CacheChart;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlePaint:Landroid/graphics/Paint;

    .line 18
    const/4 v8, -0x1

    .line 19
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    sget-object v15, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 26
    const-wide/16 v3, 0x28a

    .line 28
    invoke-direct {v1, v2, v3, v4, v15}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 31
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->angleCenterAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 35
    invoke-direct {v1, v2, v3, v4, v15}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->angleSizeAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 44
    const-wide/16 v3, 0x0

    .line 46
    const-wide/16 v5, 0x96

    .line 48
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 51
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    iput v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textScale:F

    .line 57
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 59
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 62
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 64
    new-instance v1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v9, 0x1

    .line 68
    invoke-direct {v1, v2, v9, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 71
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 73
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 75
    move-object/from16 v2, p1

    .line 77
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 80
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 82
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    const-wide/16 v5, 0xc8

    .line 86
    move-object v7, v15

    .line 87
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 90
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->selectedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 92
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 94
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_0

    .line 100
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 102
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 105
    move-result v8

    .line 106
    :cond_0
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 109
    move v1, v9

    .line 110
    iget-object v9, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 112
    const-wide/16 v11, 0x0

    .line 114
    const-wide/16 v13, 0xc8

    .line 116
    const v10, 0x3eb33333

    .line 119
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 124
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 133
    const/high16 v3, 0x41700000    # 15.0f

    .line 135
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 143
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 145
    const/16 v3, 0x11

    .line 147
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 150
    new-instance v2, Landroid/graphics/Path;

    .line 152
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 155
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 157
    new-instance v2, Landroid/graphics/Paint;

    .line 159
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 162
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    .line 164
    new-instance v2, Landroid/graphics/RectF;

    .line 166
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 169
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->pathBounds:Landroid/graphics/RectF;

    .line 171
    new-instance v2, Landroid/graphics/Paint;

    .line 173
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 176
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->uncut:Landroid/graphics/Paint;

    .line 178
    new-instance v2, Landroid/graphics/Paint;

    .line 180
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 183
    iput-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->cut:Landroid/graphics/Paint;

    .line 185
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 187
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 189
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 192
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 195
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    .line 197
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 199
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 201
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 204
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 207
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlePaint:Landroid/graphics/Paint;

    .line 209
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 211
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 213
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 216
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 219
    new-instance v1, Landroid/graphics/RectF;

    .line 221
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 224
    iput-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 226
    return-void
.end method

.method private drawParticles(Landroid/graphics/Canvas;FFFFFFFFFF)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, p11, v2

    .line 8
    if-lez v3, :cond_2

    .line 10
    const v3, 0x581e0

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v5

    .line 31
    double-to-float v5, v5

    .line 32
    invoke-static {}, Lorg/telegram/ui/Components/CacheChart;->access$300()J

    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, 0x0

    .line 38
    cmp-long v6, v6, v8

    .line 40
    if-gez v6, :cond_1

    .line 42
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/CacheChart;->access$302(J)J

    .line 45
    :cond_1
    invoke-static {}, Lorg/telegram/ui/Components/CacheChart;->access$300()J

    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v3, v6

    .line 50
    long-to-float v3, v3

    .line 51
    const v4, 0x461c4000    # 10000.0f

    .line 54
    div-float/2addr v3, v4

    .line 55
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 57
    if-eqz v4, :cond_2

    .line 59
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    move-result v4

    .line 63
    const/high16 v6, 0x41700000    # 15.0f

    .line 65
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 68
    move-result v6

    .line 69
    int-to-float v7, v4

    .line 70
    div-float/2addr v6, v7

    .line 71
    const/high16 v8, 0x43b40000    # 360.0f

    .line 73
    rem-float v9, p6, v8

    .line 75
    rem-float v8, p7, v8

    .line 77
    const/high16 v10, 0x40e00000    # 7.0f

    .line 79
    div-float/2addr v9, v10

    .line 80
    float-to-double v11, v9

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 84
    move-result-wide v11

    .line 85
    double-to-int v9, v11

    .line 86
    div-float/2addr v8, v10

    .line 87
    float-to-double v11, v8

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 91
    move-result-wide v11

    .line 92
    double-to-int v8, v11

    .line 93
    :goto_0
    if-gt v9, v8, :cond_2

    .line 95
    int-to-float v11, v9

    .line 96
    mul-float/2addr v11, v10

    .line 97
    const/high16 v12, 0x42c80000    # 100.0f

    .line 99
    add-float/2addr v12, v3

    .line 100
    float-to-double v12, v12

    .line 101
    const/high16 v14, 0x44fa0000    # 2000.0f

    .line 103
    mul-float/2addr v14, v11

    .line 104
    float-to-double v14, v14

    .line 105
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 108
    move-result-wide v14

    .line 109
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 111
    add-double v14, v14, v16

    .line 113
    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    .line 115
    mul-double v14, v14, v18

    .line 117
    add-double v14, v14, v16

    .line 119
    mul-double/2addr v14, v12

    .line 120
    rem-double v14, v14, v16

    .line 122
    double-to-float v12, v14

    .line 123
    mul-float v13, v7, v5

    .line 125
    sub-float v14, p8, v13

    .line 127
    add-float v13, p9, v13

    .line 129
    invoke-static {v14, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 132
    move-result v13

    .line 133
    move/from16 v14, p2

    .line 135
    move/from16 p7, v11

    .line 137
    float-to-double v10, v14

    .line 138
    move/from16 v26, v3

    .line 140
    float-to-double v2, v13

    .line 141
    invoke-static/range {p7 .. p7}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 144
    move-result v13

    .line 145
    move-wide/from16 v22, v2

    .line 147
    float-to-double v2, v13

    .line 148
    move-wide/from16 v20, v2

    .line 150
    move-wide/from16 v24, v10

    .line 152
    invoke-static/range {v20 .. v25}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 155
    move-result-wide v2

    .line 156
    double-to-float v2, v2

    .line 157
    move/from16 v3, p3

    .line 159
    float-to-double v10, v3

    .line 160
    invoke-static/range {p7 .. p7}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 163
    move-result v13

    .line 164
    move/from16 v20, v4

    .line 166
    float-to-double v3, v13

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 170
    move-result-wide v3

    .line 171
    mul-double v3, v3, v22

    .line 173
    add-double/2addr v3, v10

    .line 174
    double-to-float v3, v3

    .line 175
    const v4, 0x3f266666    # 0.65f

    .line 178
    mul-float v4, v4, p11

    .line 180
    const/high16 v10, 0x3f000000    # 0.5f

    .line 182
    sub-float v10, v12, v10

    .line 184
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 187
    move-result v10

    .line 188
    const/high16 v11, -0x40200000    # -1.75f

    .line 190
    mul-float/2addr v10, v11

    .line 191
    const/high16 v11, 0x3f800000    # 1.0f

    .line 193
    add-float/2addr v10, v11

    .line 194
    mul-float/2addr v10, v4

    .line 195
    float-to-double v12, v12

    .line 196
    const-wide v21, 0x400921fb54442d18L    # 3.141592653589793

    .line 201
    mul-double v12, v12, v21

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 206
    move-result-wide v21

    .line 207
    move-wide/from16 v23, v12

    .line 209
    sub-double v11, v21, v16

    .line 211
    double-to-float v11, v11

    .line 212
    const/high16 v12, 0x3e800000

    .line 214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    invoke-static {v11, v12, v4, v10}, Ld2/o0;->A(FFFF)F

    .line 219
    move-result v10

    .line 220
    move/from16 v11, p4

    .line 222
    move/from16 v13, p5

    .line 224
    invoke-static {v2, v3, v11, v13}, Ls7/m7;->a(FFFF)F

    .line 227
    move-result v21

    .line 228
    const/high16 v22, 0x42800000    # 64.0f

    .line 230
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 233
    move-result v22

    .line 234
    div-float v15, v21, v22

    .line 236
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 239
    move-result v15

    .line 240
    move/from16 v12, p10

    .line 242
    invoke-static {v4, v15, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 245
    move-result v15

    .line 246
    mul-float/2addr v15, v10

    .line 247
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 250
    move-result v10

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 255
    move-result v10

    .line 256
    iget-object v15, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlePaint:Landroid/graphics/Paint;

    .line 258
    const/high16 v22, 0x437f0000    # 255.0f

    .line 260
    mul-float v10, v10, v22

    .line 262
    float-to-int v10, v10

    .line 263
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 266
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 269
    move-result-wide v22

    .line 270
    move v10, v5

    .line 271
    sub-double v4, v22, v16

    .line 273
    double-to-float v4, v4

    .line 274
    const/high16 v5, 0x3f400000

    .line 276
    move/from16 v21, v6

    .line 278
    const/high16 v6, 0x3f800000

    .line 280
    const/high16 v15, 0x3e800000    # 0.25f

    .line 282
    invoke-static {v4, v15, v6, v5}, Ld2/o0;->A(FFFF)F

    .line 285
    move-result v4

    .line 286
    float-to-double v4, v4

    .line 287
    move/from16 v6, p7

    .line 289
    move-wide/from16 v22, v4

    .line 291
    float-to-double v4, v6

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 295
    move-result-wide v4

    .line 296
    add-double v4, v4, v16

    .line 298
    mul-double v4, v4, v18

    .line 300
    const-wide v15, 0x3fe99999a0000000L    # 0.800000011920929

    .line 305
    add-double/2addr v4, v15

    .line 306
    mul-double v4, v4, v22

    .line 308
    double-to-float v4, v4

    .line 309
    mul-float v6, v21, v4

    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 314
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 320
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particle:Landroid/graphics/Bitmap;

    .line 322
    shr-int/lit8 v3, v20, 0x1

    .line 324
    neg-int v3, v3

    .line 325
    int-to-float v3, v3

    .line 326
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlePaint:Landroid/graphics/Paint;

    .line 328
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 336
    move v5, v10

    .line 337
    move/from16 v4, v20

    .line 339
    move/from16 v6, v21

    .line 341
    move/from16 v3, v26

    .line 343
    const/4 v2, 0x0

    .line 344
    const/high16 v10, 0x40e00000

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_2
    :goto_1
    return-void
.end method

.method private setGradientBounds(FFFF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/CacheChart$Sector;->gradientMatrix:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/Components/CacheChart$Sector;->gradientMatrix:Landroid/graphics/Matrix;

    .line 8
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/CacheChart$Sector;->gradient:Landroid/graphics/RadialGradient;

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Components/CacheChart$Sector;->gradientMatrix:Landroid/graphics/Matrix;

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 18
    return-void
.end method

.method private setupPath(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result v4

    .line 15
    sub-float/2addr v3, v4

    .line 16
    const/high16 v4, 0x40800000    # 4.0f

    .line 18
    div-float/2addr v3, v4

    .line 19
    move/from16 v4, p5

    .line 21
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x43340000    # 180.0f

    .line 27
    div-float v5, v2, v4

    .line 29
    float-to-double v5, v5

    .line 30
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    .line 35
    mul-double/2addr v5, v7

    .line 36
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 39
    move-result v9

    .line 40
    const/high16 v10, 0x40000000    # 2.0f

    .line 42
    div-float/2addr v9, v10

    .line 43
    float-to-double v11, v9

    .line 44
    mul-double/2addr v5, v11

    .line 45
    double-to-float v5, v5

    .line 46
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result v3

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 53
    move-result v5

    .line 54
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 57
    move-result v6

    .line 58
    sub-float/2addr v5, v6

    .line 59
    div-float/2addr v5, v10

    .line 60
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastAngleCenter:F

    .line 62
    cmpl-float v6, v6, v1

    .line 64
    if-nez v6, :cond_0

    .line 66
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastAngleSize:F

    .line 68
    cmpl-float v6, v6, v2

    .line 70
    if-nez v6, :cond_0

    .line 72
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastRounding:F

    .line 74
    cmpl-float v6, v6, v3

    .line 76
    if-nez v6, :cond_0

    .line 78
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastThickness:F

    .line 80
    cmpl-float v6, v6, v5

    .line 82
    if-nez v6, :cond_0

    .line 84
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastWidth:F

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 89
    move-result v9

    .line 90
    cmpl-float v6, v6, v9

    .line 92
    if-nez v6, :cond_0

    .line 94
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastCx:F

    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    .line 99
    move-result v9

    .line 100
    cmpl-float v6, v6, v9

    .line 102
    if-nez v6, :cond_0

    .line 104
    iget v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastCy:F

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    .line 109
    move-result v9

    .line 110
    cmpl-float v6, v6, v9

    .line 112
    if-nez v6, :cond_0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    iput v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastAngleCenter:F

    .line 117
    iput v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastAngleSize:F

    .line 119
    iput v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastRounding:F

    .line 121
    iput v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastThickness:F

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 126
    move-result v5

    .line 127
    iput v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastWidth:F

    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    .line 132
    move-result v5

    .line 133
    iput v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastCx:F

    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    .line 138
    move-result v5

    .line 139
    iput v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->lastCy:F

    .line 141
    sub-float v5, v1, v2

    .line 143
    add-float/2addr v1, v2

    .line 144
    const/4 v6, 0x0

    .line 145
    cmpl-float v6, v3, v6

    .line 147
    const/4 v9, 0x1

    .line 148
    if-lez v6, :cond_1

    .line 150
    move v6, v9

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 v6, 0x0

    .line 153
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 156
    move-result v12

    .line 157
    mul-float v13, v3, v10

    .line 159
    sub-float/2addr v12, v13

    .line 160
    float-to-double v14, v12

    .line 161
    mul-double/2addr v14, v7

    .line 162
    double-to-float v12, v14

    .line 163
    div-float v12, v3, v12

    .line 165
    const/high16 v14, 0x43b40000    # 360.0f

    .line 167
    mul-float v17, v12, v14

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 172
    move-result v12

    .line 173
    add-float/2addr v12, v13

    .line 174
    float-to-double v12, v12

    .line 175
    mul-double/2addr v12, v7

    .line 176
    double-to-float v7, v12

    .line 177
    div-float v7, v3, v7

    .line 179
    mul-float/2addr v7, v14

    .line 180
    const/high16 v8, 0x432f0000    # 175.0f

    .line 182
    cmpl-float v2, v2, v8

    .line 184
    if-lez v2, :cond_2

    .line 186
    const/4 v9, 0x0

    .line 187
    :cond_2
    int-to-float v2, v9

    .line 188
    const/high16 v8, 0x3f000000    # 0.5f

    .line 190
    mul-float/2addr v2, v8

    .line 191
    add-float/2addr v2, v7

    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    .line 195
    move-result v7

    .line 196
    div-float/2addr v7, v10

    .line 197
    sub-float/2addr v7, v3

    .line 198
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 201
    move-result v9

    .line 202
    div-float/2addr v9, v10

    .line 203
    add-float/2addr v9, v3

    .line 204
    iget-object v12, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 206
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 209
    sub-float v18, v1, v5

    .line 211
    cmpg-float v8, v18, v8

    .line 213
    if-gez v8, :cond_3

    .line 215
    :goto_1
    return-void

    .line 216
    :cond_3
    const/high16 v8, 0x42b40000

    .line 218
    if-eqz v6, :cond_4

    .line 220
    iget-object v12, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 222
    invoke-static {v12}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 225
    move-result-object v12

    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    .line 229
    move-result v13

    .line 230
    float-to-double v13, v13

    .line 231
    move/from16 p5, v4

    .line 233
    move/from16 v25, v5

    .line 235
    float-to-double v4, v7

    .line 236
    add-float v26, v25, v17

    .line 238
    invoke-static/range {v26 .. v26}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 241
    move-result v15

    .line 242
    move/from16 v27, v10

    .line 244
    float-to-double v10, v15

    .line 245
    move-wide/from16 v21, v4

    .line 247
    move-wide/from16 v19, v10

    .line 249
    move-wide/from16 v23, v13

    .line 251
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    .line 258
    move-result v10

    .line 259
    float-to-double v10, v10

    .line 260
    invoke-static/range {v26 .. v26}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 263
    move-result v13

    .line 264
    float-to-double v13, v13

    .line 265
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 268
    move-result-wide v13

    .line 269
    mul-double v13, v13, v21

    .line 271
    add-double v14, v13, v10

    .line 273
    move/from16 v16, v3

    .line 275
    move-object v11, v12

    .line 276
    const/4 v3, 0x0

    .line 277
    move-wide v12, v4

    .line 278
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/CacheChart;->access$200(Landroid/graphics/RectF;DDF)V

    .line 281
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 283
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 285
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 288
    move-result-object v5

    .line 289
    sub-float v10, v26, v8

    .line 291
    invoke-virtual {v4, v5, v10, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move/from16 v16, v3

    .line 297
    move/from16 p5, v4

    .line 299
    move/from16 v25, v5

    .line 301
    move/from16 v27, v10

    .line 303
    const/4 v3, 0x0

    .line 304
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 306
    add-float v5, v25, v17

    .line 308
    mul-float v10, v17, v27

    .line 310
    sub-float v10, v18, v10

    .line 312
    move-object/from16 v11, p1

    .line 314
    invoke-virtual {v4, v11, v5, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 317
    if-eqz v6, :cond_5

    .line 319
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 321
    invoke-static {v4}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 328
    move-result v5

    .line 329
    float-to-double v12, v5

    .line 330
    float-to-double v14, v7

    .line 331
    sub-float v5, v1, v17

    .line 333
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 336
    move-result v7

    .line 337
    move-object/from16 p4, v4

    .line 339
    float-to-double v3, v7

    .line 340
    move-wide/from16 v19, v3

    .line 342
    move-wide/from16 v23, v12

    .line 344
    move-wide/from16 v21, v14

    .line 346
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 349
    move-result-wide v12

    .line 350
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 353
    move-result v3

    .line 354
    float-to-double v3, v3

    .line 355
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 358
    move-result v7

    .line 359
    float-to-double v10, v7

    .line 360
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 363
    move-result-wide v10

    .line 364
    mul-double v10, v10, v21

    .line 366
    add-double v14, v10, v3

    .line 368
    move-object/from16 v11, p4

    .line 370
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/CacheChart;->access$200(Landroid/graphics/RectF;DDF)V

    .line 373
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 375
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 377
    invoke-static {v4}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v4, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 386
    invoke-static {v3}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 389
    move-result-object v11

    .line 390
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 393
    move-result v3

    .line 394
    float-to-double v3, v3

    .line 395
    float-to-double v12, v9

    .line 396
    sub-float v5, v1, v2

    .line 398
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 401
    move-result v7

    .line 402
    float-to-double v14, v7

    .line 403
    move-wide/from16 v23, v3

    .line 405
    move-wide/from16 v21, v12

    .line 407
    move-wide/from16 v19, v14

    .line 409
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 412
    move-result-wide v12

    .line 413
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 416
    move-result v3

    .line 417
    float-to-double v3, v3

    .line 418
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 421
    move-result v7

    .line 422
    float-to-double v14, v7

    .line 423
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 426
    move-result-wide v14

    .line 427
    mul-double v14, v14, v21

    .line 429
    add-double/2addr v14, v3

    .line 430
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/CacheChart;->access$200(Landroid/graphics/RectF;DDF)V

    .line 433
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 435
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 437
    invoke-static {v4}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 440
    move-result-object v4

    .line 441
    add-float/2addr v5, v8

    .line 442
    invoke-virtual {v3, v4, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 445
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 447
    sub-float/2addr v1, v2

    .line 448
    mul-float v10, v2, v27

    .line 450
    sub-float v4, v18, v10

    .line 452
    neg-float v4, v4

    .line 453
    move-object/from16 v5, p2

    .line 455
    invoke-virtual {v3, v5, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 458
    if-eqz v6, :cond_6

    .line 460
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 462
    invoke-static {v1}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 469
    move-result v1

    .line 470
    float-to-double v3, v1

    .line 471
    float-to-double v6, v9

    .line 472
    add-float v1, v25, v2

    .line 474
    invoke-static {v1}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 477
    move-result v2

    .line 478
    float-to-double v9, v2

    .line 479
    move-wide/from16 v21, v3

    .line 481
    move-wide/from16 v19, v6

    .line 483
    move-wide/from16 v17, v9

    .line 485
    invoke-static/range {v17 .. v22}, Lorg/telegram/messenger/s;->a(DDD)D

    .line 488
    move-result-wide v12

    .line 489
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 492
    move-result v2

    .line 493
    float-to-double v2, v2

    .line 494
    invoke-static {v1}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 497
    move-result v4

    .line 498
    float-to-double v4, v4

    .line 499
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 502
    move-result-wide v4

    .line 503
    mul-double v4, v4, v19

    .line 505
    add-double v14, v4, v2

    .line 507
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/CacheChart;->access$200(Landroid/graphics/RectF;DDF)V

    .line 510
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 512
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 514
    invoke-static {v3}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 517
    move-result-object v3

    .line 518
    add-float v1, v1, p5

    .line 520
    invoke-virtual {v2, v3, v1, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 523
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 525
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 528
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 530
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->pathBounds:Landroid/graphics/RectF;

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 536
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->selectedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->selected:Z

    .line 9
    const/high16 v12, 0x3f800000

    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    move v3, v12

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v13

    .line 17
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 23
    move-object/from16 v6, p2

    .line 25
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 30
    const/high16 v4, 0x41100000    # 9.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v5

    .line 36
    neg-int v5, v5

    .line 37
    int-to-float v5, v5

    .line 38
    mul-float/2addr v5, v2

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    neg-int v4, v4

    .line 44
    int-to-float v4, v4

    .line 45
    mul-float/2addr v2, v4

    .line 46
    invoke-virtual {v3, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 49
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 54
    move-result v2

    .line 55
    float-to-double v2, v2

    .line 56
    invoke-static/range {p4 .. p4}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 59
    move-result v4

    .line 60
    float-to-double v4, v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 64
    move-result-wide v4

    .line 65
    iget-object v7, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 67
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 70
    move-result v7

    .line 71
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 74
    move-result v8

    .line 75
    add-float/2addr v8, v7

    .line 76
    float-to-double v7, v8

    .line 77
    mul-double/2addr v4, v7

    .line 78
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 80
    div-double/2addr v4, v7

    .line 81
    add-double/2addr v4, v2

    .line 82
    double-to-float v4, v4

    .line 83
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 85
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 88
    move-result v2

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static/range {p4 .. p4}, Lorg/telegram/ui/Components/CacheChart;->access$100(F)F

    .line 93
    move-result v5

    .line 94
    float-to-double v9, v5

    .line 95
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 98
    move-result-wide v9

    .line 99
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 104
    move-result v5

    .line 105
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 108
    move-result v11

    .line 109
    add-float/2addr v11, v5

    .line 110
    float-to-double v14, v11

    .line 111
    mul-double/2addr v9, v14

    .line 112
    div-double/2addr v9, v7

    .line 113
    add-double/2addr v9, v2

    .line 114
    double-to-float v5, v9

    .line 115
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 117
    iget v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textAlpha:F

    .line 119
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 122
    move-result v2

    .line 123
    mul-float v2, v2, p7

    .line 125
    mul-float v10, v2, p8

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlphaAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 129
    iget v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->particlesAlpha:F

    .line 131
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 134
    move-result v7

    .line 135
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    .line 137
    const/high16 v14, 0x437f0000    # 255.0f

    .line 139
    mul-float v3, p7, v14

    .line 141
    float-to-int v3, v3

    .line 142
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    const/high16 v15, 0x40000000    # 2.0f

    .line 147
    mul-float v2, p5, v15

    .line 149
    const v3, 0x43b38000    # 359.0f

    .line 152
    cmpl-float v2, v2, v3

    .line 154
    const/16 v8, 0x1f

    .line 156
    const/16 v9, 0xff

    .line 158
    const/high16 v11, 0x3f400000

    .line 160
    if-ltz v2, :cond_1

    .line 162
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v1, v2, v9, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 167
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 169
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 172
    move-result v2

    .line 173
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 175
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 178
    move-result v3

    .line 179
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 181
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 184
    move-result v6

    .line 185
    div-float/2addr v6, v15

    .line 186
    iget-object v8, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->uncut:Landroid/graphics/Paint;

    .line 188
    invoke-virtual {v1, v2, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 191
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 200
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 203
    move-result v2

    .line 204
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 206
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 209
    move-result v3

    .line 210
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 213
    move-result v6

    .line 214
    div-float v8, v6, v15

    .line 216
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 218
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 221
    move-result v6

    .line 222
    div-float v9, v6, v15

    .line 224
    div-float v6, p8, v11

    .line 226
    sub-float/2addr v6, v11

    .line 227
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 230
    move-result v6

    .line 231
    mul-float v11, v6, v7

    .line 233
    const/4 v6, 0x0

    .line 234
    const v7, 0x43b38000    # 359.0f

    .line 237
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/CacheChart$Sector;->drawParticles(Landroid/graphics/Canvas;FFFFFFFFFF)V

    .line 240
    move/from16 v16, v4

    .line 242
    move/from16 v17, v5

    .line 244
    move/from16 v18, v10

    .line 246
    move-object v10, v1

    .line 247
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 250
    move-result v1

    .line 251
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 254
    move-result v2

    .line 255
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 258
    move-result v3

    .line 259
    div-float/2addr v3, v15

    .line 260
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->cut:Landroid/graphics/Paint;

    .line 262
    invoke-virtual {v10, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 265
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 268
    move-object v1, v10

    .line 269
    move/from16 v4, v16

    .line 271
    move/from16 v10, v18

    .line 273
    goto/16 :goto_1

    .line 275
    :cond_1
    move/from16 v16, v4

    .line 277
    move/from16 v17, v5

    .line 279
    move/from16 v18, v10

    .line 281
    move-object v10, v1

    .line 282
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 284
    move-object/from16 v2, p3

    .line 286
    move/from16 v3, p4

    .line 288
    move/from16 v4, p5

    .line 290
    move/from16 v5, p6

    .line 292
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/CacheChart$Sector;->setupPath(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V

    .line 295
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 297
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 300
    move-result v1

    .line 301
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 304
    move-result v2

    .line 305
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 307
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 310
    move-result v4

    .line 311
    div-float/2addr v4, v15

    .line 312
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/CacheChart$Sector;->setGradientBounds(FFFF)V

    .line 315
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 317
    invoke-virtual {v10, v1, v9, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 320
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->path:Landroid/graphics/Path;

    .line 322
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->uncut:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 327
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 329
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->paint:Landroid/graphics/Paint;

    .line 331
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 334
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 336
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 339
    move-result v2

    .line 340
    iget-object v1, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 342
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 345
    move-result v1

    .line 346
    sub-float v6, v3, p5

    .line 348
    add-float v3, v3, p5

    .line 350
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    .line 353
    move-result v4

    .line 354
    div-float v8, v4, v15

    .line 356
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->rectF:Landroid/graphics/RectF;

    .line 358
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 361
    move-result v4

    .line 362
    div-float v9, v4, v15

    .line 364
    div-float v4, p8, v11

    .line 366
    sub-float/2addr v4, v11

    .line 367
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 370
    move-result v4

    .line 371
    mul-float v11, v4, v7

    .line 373
    move v7, v3

    .line 374
    move/from16 v4, v16

    .line 376
    move/from16 v5, v17

    .line 378
    move v3, v1

    .line 379
    move-object v1, v10

    .line 380
    move/from16 v10, v18

    .line 382
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/CacheChart$Sector;->drawParticles(Landroid/graphics/Canvas;FFFFFFFFFF)V

    .line 385
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 388
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 390
    iget v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->textScale:F

    .line 392
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 395
    move-result v2

    .line 396
    iget-object v3, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 398
    invoke-static {v3}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3, v4, v5, v13}, Lorg/telegram/ui/Components/CacheChart;->access$400(Landroid/graphics/RectF;FFF)V

    .line 405
    cmpl-float v3, v2, v12

    .line 407
    if-eqz v3, :cond_2

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 412
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 414
    invoke-static {v4}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 421
    move-result v4

    .line 422
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 424
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 431
    move-result v5

    .line 432
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 435
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 437
    mul-float/2addr v10, v14

    .line 438
    float-to-int v4, v10

    .line 439
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 442
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 444
    iget-object v4, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 446
    invoke-static {v4}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 449
    move-result-object v4

    .line 450
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 452
    float-to-int v4, v4

    .line 453
    iget-object v5, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 455
    invoke-static {v5}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 458
    move-result-object v5

    .line 459
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 461
    float-to-int v5, v5

    .line 462
    iget-object v6, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 464
    invoke-static {v6}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 467
    move-result-object v6

    .line 468
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 470
    float-to-int v6, v6

    .line 471
    iget-object v7, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->this$0:Lorg/telegram/ui/Components/CacheChart;

    .line 473
    invoke-static {v7}, Lorg/telegram/ui/Components/CacheChart;->access$000(Lorg/telegram/ui/Components/CacheChart;)Landroid/graphics/RectF;

    .line 476
    move-result-object v7

    .line 477
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 479
    float-to-int v7, v7

    .line 480
    invoke-virtual {v2, v4, v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 483
    iget-object v2, v0, Lorg/telegram/ui/Components/CacheChart$Sector;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 485
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 488
    if-eqz v3, :cond_3

    .line 490
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 493
    :cond_3
    return-void
.end method
