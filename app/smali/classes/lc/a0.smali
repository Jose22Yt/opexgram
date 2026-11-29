.class public final Llc/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:[F

.field public static final q:[F

.field public static final r:[F


# instance fields
.field public final a:[Landroid/graphics/RenderNode;

.field public final b:[Landroid/graphics/LinearGradient;

.field public final c:[Landroid/graphics/Paint;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Llc/a0;->p:[F

    .line 9
    new-array v1, v0, [F

    .line 11
    fill-array-data v1, :array_1

    .line 14
    sput-object v1, Llc/a0;->q:[F

    .line 16
    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_2

    .line 21
    sput-object v0, Llc/a0;->r:[F

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x41600000    # 14.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Landroid/graphics/RenderNode;

    .line 7
    iput-object v1, p0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 9
    new-array v1, v0, [Landroid/graphics/LinearGradient;

    .line 11
    iput-object v1, p0, Llc/a0;->b:[Landroid/graphics/LinearGradient;

    .line 13
    new-array v1, v0, [Landroid/graphics/Paint;

    .line 15
    iput-object v1, p0, Llc/a0;->c:[Landroid/graphics/Paint;

    .line 17
    new-array v1, v0, [F

    .line 19
    iput-object v1, p0, Llc/a0;->d:[F

    .line 21
    new-array v1, v0, [F

    .line 23
    iput-object v1, p0, Llc/a0;->e:[F

    .line 25
    new-array v1, v0, [F

    .line 27
    iput-object v1, p0, Llc/a0;->f:[F

    .line 29
    new-array v1, v0, [F

    .line 31
    iput-object v1, p0, Llc/a0;->g:[F

    .line 33
    new-instance v1, Landroid/graphics/Matrix;

    .line 35
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    iput-object v1, p0, Llc/a0;->h:Landroid/graphics/Matrix;

    .line 40
    new-instance v1, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 45
    iput-object v1, p0, Llc/a0;->i:Landroid/graphics/Paint;

    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v1, p0, Llc/a0;->j:Landroid/graphics/RectF;

    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Llc/a0;->k:I

    .line 57
    const/16 v1, 0x9

    .line 59
    new-array v7, v1, [I

    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65
    int-to-float v4, v3

    .line 66
    const/high16 v5, 0x41000000    # 8.0f

    .line 68
    div-float/2addr v4, v5

    .line 69
    mul-float v5, v4, v4

    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 73
    mul-float/2addr v4, v6

    .line 74
    const/high16 v6, 0x40400000    # 3.0f

    .line 76
    sub-float/2addr v6, v4

    .line 77
    mul-float/2addr v6, v5

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    sub-float/2addr v4, v6

    .line 81
    const/high16 v5, 0x437f0000    # 255.0f

    .line 83
    mul-float/2addr v4, v5

    .line 84
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 87
    move-result v4

    .line 88
    shl-int/lit8 v4, v4, 0x18

    .line 90
    aput v4, v7, v3

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v1, v2

    .line 96
    :goto_1
    if-ge v1, v0, :cond_1

    .line 98
    sget-object v2, Llc/a0;->p:[F

    .line 100
    aget v2, v2, v1

    .line 102
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 105
    move-result v2

    .line 106
    iget-object v3, p0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 108
    new-instance v4, Landroid/graphics/RenderNode;

    .line 110
    const-wide v4, 0x77a93efaf1adfd68L

    .line 115
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Landroid/graphics/RenderNode;

    .line 121
    invoke-direct {v5, v4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 124
    aput-object v5, v3, v1

    .line 126
    iget-object v3, p0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 128
    aget-object v3, v3, v1

    .line 130
    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 132
    invoke-static {v2, v2, v4}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v3, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 139
    iget-object v10, p0, Llc/a0;->b:[Landroid/graphics/LinearGradient;

    .line 141
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 143
    const/4 v8, 0x0

    .line 144
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/high16 v6, 0x3f800000

    .line 151
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 154
    aput-object v2, v10, v1

    .line 156
    iget-object v2, p0, Llc/a0;->c:[Landroid/graphics/Paint;

    .line 158
    new-instance v3, Landroid/graphics/Paint;

    .line 160
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 163
    aput-object v3, v2, v1

    .line 165
    iget-object v2, p0, Llc/a0;->c:[Landroid/graphics/Paint;

    .line 167
    aget-object v2, v2, v1

    .line 169
    iget-object v3, p0, Llc/a0;->b:[Landroid/graphics/LinearGradient;

    .line 171
    aget-object v3, v3, v1

    .line 173
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    iget-object v2, p0, Llc/a0;->c:[Landroid/graphics/Paint;

    .line 178
    aget-object v2, v2, v1

    .line 180
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 182
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 184
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 187
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 190
    iget-object v2, p0, Llc/a0;->f:[F

    .line 192
    const/high16 v3, 0x7fc00000

    .line 194
    aput v3, v2, v1

    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 198
    goto :goto_1

    .line 199
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/Components/RecyclerListView;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v7, p4

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v8

    .line 15
    if-lez v2, :cond_11

    .line 17
    if-lez v8, :cond_11

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_11

    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v3

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v5, v1

    .line 31
    move v4, v9

    .line 32
    move v6, v4

    .line 33
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 36
    move-result v10

    .line 37
    int-to-float v10, v10

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 41
    move-result v11

    .line 42
    add-float/2addr v11, v10

    .line 43
    add-float/2addr v11, v4

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 52
    move-result v10

    .line 53
    add-float/2addr v10, v4

    .line 54
    add-float/2addr v10, v6

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    move-result-object v4

    .line 59
    if-ne v4, v3, :cond_f

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    sub-float/2addr v11, v3

    .line 67
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    .line 70
    move-result v3

    .line 71
    sub-float/2addr v11, v3

    .line 72
    iput v11, v0, Llc/a0;->m:F

    .line 74
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    sub-float/2addr v10, v3

    .line 80
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 83
    move-result v3

    .line 84
    sub-float/2addr v10, v3

    .line 85
    iput v10, v0, Llc/a0;->n:F

    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 90
    move-result-object v3

    .line 91
    const/high16 v4, 0x42200000    # 40.0f

    .line 93
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    const/4 v6, 0x0

    .line 99
    move v10, v6

    .line 100
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    move-result v11

    .line 104
    if-ge v10, v11, :cond_1

    .line 106
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    move-result-object v11

    .line 110
    if-eqz v3, :cond_0

    .line 112
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_0

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 121
    move-result v10

    .line 122
    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/k;->getDecoratedTop(Landroid/view/View;)I

    .line 125
    move-result v3

    .line 126
    sub-int/2addr v10, v3

    .line 127
    int-to-float v3, v10

    .line 128
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    .line 131
    move-result v10

    .line 132
    sub-float/2addr v3, v10

    .line 133
    goto :goto_2

    .line 134
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v3, v5

    .line 138
    :goto_2
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 141
    move-result v3

    .line 142
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 145
    move-result v3

    .line 146
    iput v3, v0, Llc/a0;->o:F

    .line 148
    int-to-float v14, v8

    .line 149
    add-float/2addr v3, v14

    .line 150
    move v5, v6

    .line 151
    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 154
    move-result v10

    .line 155
    if-ge v5, v10, :cond_11

    .line 157
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_3

    .line 167
    :cond_2
    move v15, v9

    .line 168
    goto/16 :goto_b

    .line 170
    :cond_3
    iget v11, v0, Llc/a0;->n:F

    .line 172
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 175
    move-result v12

    .line 176
    add-float/2addr v12, v11

    .line 177
    cmpg-float v11, v12, v3

    .line 179
    if-gez v11, :cond_2

    .line 181
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 184
    move-result v10

    .line 185
    int-to-float v10, v10

    .line 186
    add-float/2addr v12, v10

    .line 187
    cmpl-float v10, v12, v9

    .line 189
    if-lez v10, :cond_2

    .line 191
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v3

    .line 195
    add-int/2addr v3, v8

    .line 196
    const/high16 v4, 0x41c00000    # 24.0f

    .line 198
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v4

    .line 202
    add-int/2addr v4, v3

    .line 203
    iget v3, v0, Llc/a0;->m:F

    .line 205
    neg-float v5, v3

    .line 206
    iget v10, v0, Llc/a0;->n:F

    .line 208
    neg-float v11, v10

    .line 209
    int-to-float v12, v2

    .line 210
    sub-float v3, v12, v3

    .line 212
    int-to-float v13, v4

    .line 213
    sub-float/2addr v13, v10

    .line 214
    iget-object v10, v0, Llc/a0;->j:Landroid/graphics/RectF;

    .line 216
    invoke-virtual {v10, v5, v11, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    iget-object v3, v0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 221
    array-length v5, v3

    .line 222
    move v11, v6

    .line 223
    :goto_4
    if-ge v11, v5, :cond_6

    .line 225
    aget-object v13, v3, v11

    .line 227
    invoke-virtual {v13, v6, v6, v2, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 230
    invoke-virtual {v13, v2, v4}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    .line 233
    move-result-object v15

    .line 234
    if-eqz v7, :cond_4

    .line 236
    invoke-virtual {v15, v7}, Landroid/graphics/RecordingCanvas;->drawColor(I)V

    .line 239
    :cond_4
    iget v6, v0, Llc/a0;->m:F

    .line 241
    iget v9, v0, Llc/a0;->n:F

    .line 243
    invoke-virtual {v15, v6, v9}, Landroid/graphics/RecordingCanvas;->translate(FF)V

    .line 246
    instance-of v6, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 248
    if-eqz v6, :cond_5

    .line 250
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_5

    .line 256
    move-object v6, v1

    .line 257
    check-cast v6, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 259
    iget-object v6, v6, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 261
    invoke-virtual {v6, v15, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->drawWhiteSections(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 264
    :cond_5
    invoke-virtual {v1, v15, v10}, Lorg/telegram/ui/Components/RecyclerListView;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 267
    invoke-virtual {v13}, Landroid/graphics/RenderNode;->endRecording()V

    .line 270
    add-int/lit8 v11, v11, 0x1

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    const/high16 v1, 0x41e00000    # 28.0f

    .line 277
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v1

    .line 281
    sub-int v1, v8, v1

    .line 283
    int-to-float v1, v1

    .line 284
    iget v2, v0, Llc/a0;->o:F

    .line 286
    add-float/2addr v2, v14

    .line 287
    sub-float/2addr v2, v1

    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_5
    iget-object v4, v0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 291
    array-length v4, v4

    .line 292
    iget-object v9, v0, Llc/a0;->e:[F

    .line 294
    iget-object v10, v0, Llc/a0;->d:[F

    .line 296
    if-ge v3, v4, :cond_7

    .line 298
    sget-object v4, Llc/a0;->q:[F

    .line 300
    aget v4, v4, v3

    .line 302
    mul-float/2addr v4, v2

    .line 303
    add-float/2addr v4, v1

    .line 304
    aput v4, v10, v3

    .line 306
    sget-object v4, Llc/a0;->r:[F

    .line 308
    aget v4, v4, v3

    .line 310
    mul-float/2addr v4, v2

    .line 311
    add-float/2addr v4, v1

    .line 312
    aput v4, v9, v3

    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 316
    goto :goto_5

    .line 317
    :cond_7
    const/4 v11, 0x0

    .line 318
    :goto_6
    iget-object v1, v0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 320
    array-length v2, v1

    .line 321
    if-ge v11, v2, :cond_c

    .line 323
    add-int/lit8 v13, v11, 0x1

    .line 325
    array-length v1, v1

    .line 326
    if-ge v13, v1, :cond_8

    .line 328
    aget v1, v10, v13

    .line 330
    float-to-double v1, v1

    .line 331
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 334
    move-result-wide v1

    .line 335
    double-to-float v1, v1

    .line 336
    move v3, v1

    .line 337
    goto :goto_7

    .line 338
    :cond_8
    const/4 v3, 0x0

    .line 339
    :goto_7
    aget v1, v9, v11

    .line 341
    float-to-double v1, v1

    .line 342
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 345
    move-result-wide v1

    .line 346
    double-to-float v5, v1

    .line 347
    cmpg-float v1, v5, v3

    .line 349
    if-gtz v1, :cond_9

    .line 351
    move-object/from16 v1, p1

    .line 353
    move v4, v12

    .line 354
    const/4 v15, 0x0

    .line 355
    goto :goto_a

    .line 356
    :cond_9
    iget-object v1, v0, Llc/a0;->f:[F

    .line 358
    aget v2, v1, v11

    .line 360
    aget v4, v10, v11

    .line 362
    cmpl-float v2, v2, v4

    .line 364
    iget-object v6, v0, Llc/a0;->g:[F

    .line 366
    if-nez v2, :cond_b

    .line 368
    aget v2, v6, v11

    .line 370
    aget v15, v9, v11

    .line 372
    cmpl-float v2, v2, v15

    .line 374
    if-eqz v2, :cond_a

    .line 376
    goto :goto_8

    .line 377
    :cond_a
    const/4 v15, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_b
    :goto_8
    aput v4, v1, v11

    .line 381
    aget v1, v9, v11

    .line 383
    aput v1, v6, v11

    .line 385
    aget v1, v9, v11

    .line 387
    aget v2, v10, v11

    .line 389
    sub-float/2addr v1, v2

    .line 390
    const/high16 v2, 0x3f800000    # 1.0f

    .line 392
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 395
    move-result v1

    .line 396
    iget-object v4, v0, Llc/a0;->h:Landroid/graphics/Matrix;

    .line 398
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 401
    aget v1, v10, v11

    .line 403
    const/4 v15, 0x0

    .line 404
    invoke-virtual {v4, v15, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 407
    iget-object v1, v0, Llc/a0;->b:[Landroid/graphics/LinearGradient;

    .line 409
    aget-object v1, v1, v11

    .line 411
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 414
    :goto_9
    const/4 v2, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    move-object/from16 v1, p1

    .line 418
    move v4, v12

    .line 419
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 422
    move-result v12

    .line 423
    iget-object v2, v0, Llc/a0;->a:[Landroid/graphics/RenderNode;

    .line 425
    aget-object v2, v2, v11

    .line 427
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 430
    iget-object v2, v0, Llc/a0;->c:[Landroid/graphics/Paint;

    .line 432
    aget-object v6, v2, v11

    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 438
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 441
    :goto_a
    move v12, v4

    .line 442
    move v11, v13

    .line 443
    goto :goto_6

    .line 444
    :cond_c
    move-object/from16 v1, p1

    .line 446
    move v4, v12

    .line 447
    if-eqz v7, :cond_11

    .line 449
    iget v2, v0, Llc/a0;->k:I

    .line 451
    iget-object v6, v0, Llc/a0;->i:Landroid/graphics/Paint;

    .line 453
    if-ne v2, v8, :cond_d

    .line 455
    iget v2, v0, Llc/a0;->l:I

    .line 457
    if-eq v2, v7, :cond_e

    .line 459
    :cond_d
    iput v8, v0, Llc/a0;->k:I

    .line 461
    iput v7, v0, Llc/a0;->l:I

    .line 463
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 465
    const v2, 0x3f47ae14    # 0.78f

    .line 468
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 471
    move-result v2

    .line 472
    const/high16 v3, 0x3f000000    # 0.5f

    .line 474
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 477
    move-result v3

    .line 478
    const v5, 0xffffff

    .line 481
    and-int/2addr v5, v7

    .line 482
    filled-new-array {v2, v3, v5}, [I

    .line 485
    move-result-object v15

    .line 486
    const/4 v2, 0x3

    .line 487
    new-array v2, v2, [F

    .line 489
    fill-array-data v2, :array_0

    .line 492
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    move-object/from16 v16, v2

    .line 499
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 502
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 505
    :cond_e
    const/4 v2, 0x0

    .line 506
    const/4 v3, 0x0

    .line 507
    move v5, v14

    .line 508
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 511
    return-void

    .line 512
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 514
    move v9, v15

    .line 515
    const/4 v6, 0x0

    .line 516
    goto/16 :goto_3

    .line 518
    :cond_f
    move v15, v9

    .line 519
    instance-of v5, v4, Landroid/view/View;

    .line 521
    if-nez v5, :cond_10

    .line 523
    goto :goto_c

    .line 524
    :cond_10
    move-object v5, v4

    .line 525
    check-cast v5, Landroid/view/View;

    .line 527
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 530
    move-result v4

    .line 531
    int-to-float v4, v4

    .line 532
    sub-float v4, v11, v4

    .line 534
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 537
    move-result v6

    .line 538
    int-to-float v6, v6

    .line 539
    sub-float v6, v10, v6

    .line 541
    move v9, v15

    .line 542
    goto/16 :goto_0

    .line 544
    :cond_11
    :goto_c
    return-void

    .line 545
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
