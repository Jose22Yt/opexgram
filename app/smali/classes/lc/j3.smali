.class public final Llc/j3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# static fields
.field public static final d0:[I


# instance fields
.field public C:[Z

.field public D:[F

.field public E:[F

.field public F:[F

.field public G:[Lorg/telegram/ui/Components/AnimatedFloat;

.field public H:[Lgc/m;

.field public I:[J

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:J

.field public O:I

.field public P:I

.field public final Q:I

.field public final R:I

.field public S:F

.field public T:Lorg/telegram/messenger/Utilities$Callback;

.field public U:I

.field public V:I

.field public W:I

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public a0:I

.field public final b:Landroid/graphics/Paint;

.field public b0:Landroid/graphics/PorterDuffColorFilter;

.field public final c:Landroid/text/TextPaint;

.field public c0:Landroid/graphics/PorterDuffColorFilter;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final h:[F

.field public final l:Landroid/graphics/drawable/Drawable;

.field public n:[Landroid/graphics/drawable/Drawable;

.field public p:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/text/StaticLayout;

.field public t:F

.field public v:I

.field public w:[Ljava/lang/String;

.field public x:[I

.field public y:[Ljava/lang/CharSequence;

.field public z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 3
    const/16 v1, 0xb

    .line 5
    const/16 v2, 0xe

    .line 7
    const/16 v3, 0xd

    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llc/j3;->d0:[I

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/j3;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/j3;->c:Landroid/text/TextPaint;

    .line 19
    new-instance v2, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v2, p0, Llc/j3;->d:Landroid/text/TextPaint;

    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v1, p0, Llc/j3;->e:Landroid/graphics/RectF;

    .line 33
    new-instance v1, Landroid/graphics/Path;

    .line 35
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 38
    iput-object v1, p0, Llc/j3;->f:Landroid/graphics/Path;

    .line 40
    const/16 v1, 0x8

    .line 42
    new-array v1, v1, [F

    .line 44
    iput-object v1, p0, Llc/j3;->h:[F

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v3, v1, [Landroid/graphics/drawable/Drawable;

    .line 49
    iput-object v3, p0, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 51
    new-array v3, v1, [Ljava/lang/String;

    .line 53
    iput-object v3, p0, Llc/j3;->w:[Ljava/lang/String;

    .line 55
    new-array v3, v1, [Ljava/lang/CharSequence;

    .line 57
    iput-object v3, p0, Llc/j3;->y:[Ljava/lang/CharSequence;

    .line 59
    new-array v3, v1, [F

    .line 61
    iput-object v3, p0, Llc/j3;->z:[F

    .line 63
    new-array v3, v1, [Z

    .line 65
    iput-object v3, p0, Llc/j3;->C:[Z

    .line 67
    new-array v3, v1, [F

    .line 69
    iput-object v3, p0, Llc/j3;->D:[F

    .line 71
    new-array v3, v1, [F

    .line 73
    iput-object v3, p0, Llc/j3;->E:[F

    .line 75
    new-array v3, v1, [F

    .line 77
    iput-object v3, p0, Llc/j3;->F:[F

    .line 79
    new-array v3, v1, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 81
    iput-object v3, p0, Llc/j3;->G:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 83
    new-array v3, v1, [Lgc/m;

    .line 85
    iput-object v3, p0, Llc/j3;->H:[Lgc/m;

    .line 87
    new-array v3, v1, [J

    .line 89
    iput-object v3, p0, Llc/j3;->I:[J

    .line 91
    const/4 v3, -0x1

    .line 92
    iput v3, p0, Llc/j3;->M:I

    .line 94
    const/16 v3, 0xc

    .line 96
    iput v3, p0, Llc/j3;->P:I

    .line 98
    const/16 v3, 0x38

    .line 100
    iput v3, p0, Llc/j3;->Q:I

    .line 102
    const/16 v3, 0x30

    .line 104
    iput v3, p0, Llc/j3;->R:I

    .line 106
    iput-object p2, p0, Llc/j3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 108
    sget-object p2, Llc/j3;->d0:[I

    .line 110
    aget p2, p2, v1

    .line 112
    int-to-float p2, p2

    .line 113
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result p2

    .line 117
    int-to-float p2, p2

    .line 118
    iput p2, p0, Llc/j3;->S:F

    .line 120
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 130
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 132
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 135
    const/high16 p2, 0x41800000    # 16.0f

    .line 137
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result p2

    .line 141
    int-to-float p2, p2

    .line 142
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_check_s:I

    .line 147
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Llc/j3;->l:Landroid/graphics/drawable/Drawable;

    .line 157
    invoke-virtual {p0}, Llc/j3;->updateColors()V

    .line 160
    return-void
.end method

.method private setPressedIndex(I)V
    .locals 4

    .line 1
    iget v0, p0, Llc/j3;->M:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz v0, :cond_1

    .line 8
    iget-object v1, p0, Llc/j3;->I:[J

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    aput-wide v2, v1, v0

    .line 19
    :cond_1
    iput p1, p0, Llc/j3;->M:I

    .line 21
    if-ltz p1, :cond_2

    .line 23
    iget-object v0, p0, Llc/j3;->I:[J

    .line 25
    array-length v1, v0

    .line 26
    if-ge p1, v1, :cond_2

    .line 28
    const-wide/16 v1, 0x0

    .line 30
    aput-wide v1, v0, p1

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_e

    .line 9
    iget v2, v0, Llc/j3;->O:I

    .line 11
    if-eq v1, v2, :cond_e

    .line 13
    iget-object v2, v0, Llc/j3;->w:[Ljava/lang/String;

    .line 15
    array-length v3, v2

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto/16 :goto_b

    .line 20
    :cond_0
    iput v1, v0, Llc/j3;->O:I

    .line 22
    array-length v1, v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, v0, Llc/j3;->P:I

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    mul-float/2addr v3, v4

    .line 39
    sub-float/2addr v2, v3

    .line 40
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v3

    .line 44
    add-int/lit8 v4, v1, -0x1

    .line 46
    mul-int/2addr v4, v3

    .line 47
    int-to-float v3, v4

    .line 48
    sub-float/2addr v2, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v2

    .line 54
    const/high16 v4, 0x41200000    # 10.0f

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    mul-int/lit8 v4, v4, 0x2

    .line 62
    int-to-float v4, v4

    .line 63
    const/high16 v5, 0x41c00000    # 24.0f

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    const/4 v6, 0x0

    .line 71
    move v9, v3

    .line 72
    move v7, v6

    .line 73
    move v8, v7

    .line 74
    :goto_0
    const/4 v10, 0x4

    .line 75
    iget-object v11, v0, Llc/j3;->c:Landroid/text/TextPaint;

    .line 77
    if-ge v7, v10, :cond_6

    .line 79
    if-nez v8, :cond_6

    .line 81
    sget-object v9, Llc/j3;->d0:[I

    .line 83
    aget v9, v9, v7

    .line 85
    int-to-float v9, v9

    .line 86
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v9

    .line 90
    int-to-float v9, v9

    .line 91
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    move v9, v3

    .line 95
    move v13, v9

    .line 96
    move v10, v6

    .line 97
    :goto_1
    if-ge v10, v1, :cond_2

    .line 99
    iget-object v14, v0, Llc/j3;->D:[F

    .line 101
    iget-object v15, v0, Llc/j3;->w:[Ljava/lang/String;

    .line 103
    aget-object v15, v15, v10

    .line 105
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 108
    move-result v15

    .line 109
    add-float/2addr v15, v4

    .line 110
    move/from16 v16, v3

    .line 112
    iget-object v3, v0, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 114
    array-length v12, v3

    .line 115
    if-ge v10, v12, :cond_1

    .line 117
    aget-object v3, v3, v10

    .line 119
    if-eqz v3, :cond_1

    .line 121
    move v3, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    move/from16 v3, v16

    .line 125
    :goto_2
    add-float/2addr v15, v3

    .line 126
    aput v15, v14, v10

    .line 128
    iget-object v3, v0, Llc/j3;->D:[F

    .line 130
    aget v3, v3, v10

    .line 132
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 135
    move-result v13

    .line 136
    iget-object v3, v0, Llc/j3;->D:[F

    .line 138
    aget v3, v3, v10

    .line 140
    add-float/2addr v9, v3

    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 143
    move/from16 v3, v16

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move/from16 v16, v3

    .line 148
    int-to-float v3, v1

    .line 149
    mul-float/2addr v13, v3

    .line 150
    cmpg-float v10, v13, v2

    .line 152
    if-gtz v10, :cond_4

    .line 154
    iget-object v8, v0, Llc/j3;->D:[F

    .line 156
    div-float v3, v2, v3

    .line 158
    invoke-static {v8, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 161
    :cond_3
    const/4 v8, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    cmpg-float v10, v9, v2

    .line 165
    if-gtz v10, :cond_5

    .line 167
    sub-float v8, v2, v9

    .line 169
    div-float/2addr v8, v3

    .line 170
    move v3, v6

    .line 171
    :goto_3
    if-ge v3, v1, :cond_3

    .line 173
    iget-object v10, v0, Llc/j3;->D:[F

    .line 175
    aget v11, v10, v3

    .line 177
    add-float/2addr v11, v8

    .line 178
    aput v11, v10, v3

    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 185
    move/from16 v3, v16

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move/from16 v16, v3

    .line 190
    if-nez v8, :cond_7

    .line 192
    cmpl-float v3, v9, v16

    .line 194
    if-lez v3, :cond_7

    .line 196
    div-float/2addr v2, v9

    .line 197
    move v3, v6

    .line 198
    :goto_5
    if-ge v3, v1, :cond_7

    .line 200
    iget-object v7, v0, Llc/j3;->D:[F

    .line 202
    aget v8, v7, v3

    .line 204
    mul-float/2addr v8, v2

    .line 205
    aput v8, v7, v3

    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 213
    move-result v2

    .line 214
    iput v2, v0, Llc/j3;->S:F

    .line 216
    move v2, v6

    .line 217
    const/4 v3, 0x1

    .line 218
    :goto_6
    if-ge v2, v1, :cond_b

    .line 220
    iget-object v7, v0, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 222
    array-length v8, v7

    .line 223
    if-ge v2, v8, :cond_8

    .line 225
    aget-object v7, v7, v2

    .line 227
    if-eqz v7, :cond_8

    .line 229
    const/4 v7, 0x1

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move v7, v6

    .line 232
    :goto_7
    iget-object v8, v0, Llc/j3;->D:[F

    .line 234
    aget v8, v8, v2

    .line 236
    sub-float/2addr v8, v4

    .line 237
    iget-object v9, v0, Llc/j3;->w:[Ljava/lang/String;

    .line 239
    aget-object v9, v9, v2

    .line 241
    const/high16 v10, 0x41800000    # 16.0f

    .line 243
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v10

    .line 247
    int-to-float v10, v10

    .line 248
    if-eqz v7, :cond_9

    .line 250
    sub-float/2addr v8, v5

    .line 251
    :cond_9
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 254
    move-result v8

    .line 255
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 257
    invoke-static {v9, v11, v8, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 260
    move-result-object v8

    .line 261
    iget-object v9, v0, Llc/j3;->y:[Ljava/lang/CharSequence;

    .line 263
    aput-object v8, v9, v2

    .line 265
    iget-object v9, v0, Llc/j3;->z:[F

    .line 267
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 270
    move-result v10

    .line 271
    invoke-virtual {v11, v8, v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 274
    move-result v8

    .line 275
    aput v8, v9, v2

    .line 277
    if-nez v7, :cond_a

    .line 279
    iget-object v7, v0, Llc/j3;->z:[F

    .line 281
    aget v7, v7, v2

    .line 283
    add-float/2addr v7, v5

    .line 284
    iget-object v8, v0, Llc/j3;->D:[F

    .line 286
    aget v8, v8, v2

    .line 288
    const/high16 v9, 0x40c00000    # 6.0f

    .line 290
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v9

    .line 294
    mul-int/lit8 v9, v9, 0x2

    .line 296
    int-to-float v9, v9

    .line 297
    sub-float/2addr v8, v9

    .line 298
    cmpl-float v7, v7, v8

    .line 300
    if-lez v7, :cond_a

    .line 302
    move v3, v6

    .line 303
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_b
    move v2, v6

    .line 307
    :goto_8
    if-ge v2, v1, :cond_e

    .line 309
    iget-object v4, v0, Llc/j3;->C:[Z

    .line 311
    if-eqz v3, :cond_d

    .line 313
    iget-object v5, v0, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 315
    array-length v7, v5

    .line 316
    if-ge v2, v7, :cond_c

    .line 318
    aget-object v5, v5, v2

    .line 320
    if-eqz v5, :cond_c

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    const/4 v5, 0x1

    .line 324
    goto :goto_a

    .line 325
    :cond_d
    :goto_9
    move v5, v6

    .line 326
    :goto_a
    aput-boolean v5, v4, v2

    .line 328
    add-int/lit8 v2, v2, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_e
    :goto_b
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    iput-object v2, p0, Llc/j3;->r:Ljava/lang/CharSequence;

    .line 12
    iput-object v2, p0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz v0, :cond_3

    .line 17
    iget v1, p0, Llc/j3;->v:I

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput v0, p0, Llc/j3;->v:I

    .line 24
    const/high16 v1, 0x41a80000    # 21.0f

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x2

    .line 32
    sub-int/2addr v0, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result v6

    .line 38
    iget-object v0, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 40
    int-to-float v3, v6

    .line 41
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 43
    iget-object v5, p0, Llc/j3;->d:Landroid/text/TextPaint;

    .line 45
    invoke-static {v0, v5, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Llc/j3;->r:Ljava/lang/CharSequence;

    .line 51
    instance-of v3, v0, Landroid/text/Spanned;

    .line 53
    if-eqz v3, :cond_2

    .line 55
    new-instance v3, Landroid/text/StaticLayout;

    .line 57
    iget-object v4, p0, Llc/j3;->r:Ljava/lang/CharSequence;

    .line 59
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 68
    iput-object v3, p0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 70
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Llc/j3;->t:F

    .line 76
    return-void

    .line 77
    :cond_2
    iput-object v2, p0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 79
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v2

    .line 83
    invoke-virtual {v5, v0, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 86
    move-result v0

    .line 87
    iput v0, p0, Llc/j3;->t:F

    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(FI)F
    .locals 2

    .line 1
    iget-object v0, p0, Llc/j3;->F:[F

    .line 3
    aget v0, v0, p2

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Llc/j3;->F:[F

    .line 11
    aget v1, v0, p2

    .line 13
    sub-float/2addr v1, p1

    .line 14
    aput v1, v0, p2

    .line 16
    iget-object v0, p0, Llc/j3;->E:[F

    .line 18
    aget v1, v0, p2

    .line 20
    sub-float/2addr v1, p1

    .line 21
    aput v1, v0, p2

    .line 23
    return p1
.end method

.method public final d(F)I
    .locals 9

    .line 1
    iget-object v0, p0, Llc/j3;->w:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget-object v1, p0, Llc/j3;->E:[F

    .line 8
    array-length v1, v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 14
    iget v2, p0, Llc/j3;->P:I

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_3

    .line 26
    if-eqz v1, :cond_1

    .line 28
    add-int/lit8 v5, v0, -0x1

    .line 30
    sub-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    iget-object v6, p0, Llc/j3;->E:[F

    .line 35
    aget v6, v6, v5

    .line 37
    add-float/2addr v6, v2

    .line 38
    const/high16 v7, 0x40000000    # 2.0f

    .line 40
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v8

    .line 44
    int-to-float v8, v8

    .line 45
    div-float/2addr v8, v7

    .line 46
    add-float/2addr v8, v6

    .line 47
    cmpg-float v6, p1, v8

    .line 49
    if-gez v6, :cond_2

    .line 51
    return v5

    .line 52
    :cond_2
    iget-object v6, p0, Llc/j3;->E:[F

    .line 54
    aget v5, v6, v5

    .line 56
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    add-float/2addr v5, v6

    .line 62
    add-float/2addr v2, v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 68
    return v3

    .line 69
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 71
    return v0

    .line 72
    :cond_5
    :goto_2
    const/4 p1, -0x1

    .line 73
    return p1
.end method

.method public final e(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Llc/j3;->J:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Llc/j3;->L:I

    .line 9
    shl-int p1, v2, p1

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    iget v0, p0, Llc/j3;->L:I

    .line 18
    if-ne v0, p1, :cond_2

    .line 20
    return v2

    .line 21
    :cond_2
    return v1
.end method

.method public final f(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    sget v1, Llc/o6;->d:I

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/16 p1, 0xc

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 p1, 0x15

    .line 22
    :goto_1
    iget v1, p0, Llc/j3;->P:I

    .line 24
    if-eq v1, p1, :cond_2

    .line 26
    iput p1, p0, Llc/j3;->P:I

    .line 28
    iput v0, p0, Llc/j3;->O:I

    .line 30
    invoke-virtual {p0}, Llc/j3;->a()V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_2
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Llc/j3;->f(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 19
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Llc/j3;->M:I

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Llc/j3;->N:J

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Llc/j3;->H:[Lgc/m;

    .line 14
    array-length v4, v3

    .line 15
    if-ge v2, v4, :cond_0

    .line 17
    aget-object v3, v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Lgc/m;->e(F)V

    .line 23
    iget-object v3, p0, Llc/j3;->I:[J

    .line 25
    aput-wide v0, v3, v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llc/j3;->w:[Ljava/lang/String;

    .line 7
    array-length v8, v2

    .line 8
    if-eqz v8, :cond_26

    .line 10
    iget-object v2, v0, Llc/j3;->E:[F

    .line 12
    array-length v2, v2

    .line 13
    if-eq v2, v8, :cond_0

    .line 15
    goto/16 :goto_1c

    .line 17
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, v0, Llc/j3;->N:J

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    cmp-long v9, v4, v6

    .line 27
    if-nez v9, :cond_1

    .line 29
    const-wide/16 v4, 0x10

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-long v4, v2, v4

    .line 34
    :goto_0
    long-to-float v4, v4

    .line 35
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 37
    div-float/2addr v4, v5

    .line 38
    const/4 v9, 0x0

    .line 39
    move v5, v9

    .line 40
    move v10, v5

    .line 41
    :goto_1
    iget-object v11, v0, Llc/j3;->H:[Lgc/m;

    .line 43
    array-length v12, v11

    .line 44
    const/high16 v13, 0x3f800000

    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v15, 0x0

    .line 48
    if-ge v5, v12, :cond_a

    .line 50
    aget-object v11, v11, v5

    .line 52
    iget v12, v0, Llc/j3;->M:I

    .line 54
    if-ne v12, v5, :cond_2

    .line 56
    move v12, v13

    .line 57
    :goto_2
    move-wide/from16 v16, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v12, v15

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object v6, v0, Llc/j3;->I:[J

    .line 64
    aget-wide v18, v6, v5

    .line 66
    cmp-long v7, v18, v16

    .line 68
    if-eqz v7, :cond_4

    .line 70
    iget v7, v11, Lgc/m;->d:F

    .line 72
    const/high16 v20, 0x3f400000    # 0.75f

    .line 74
    cmpl-float v7, v7, v20

    .line 76
    if-gtz v7, :cond_3

    .line 78
    sub-long v18, v2, v18

    .line 80
    const-wide/16 v20, 0x3e8

    .line 82
    cmp-long v7, v18, v20

    .line 84
    if-ltz v7, :cond_5

    .line 86
    :cond_3
    aput-wide v16, v6, v5

    .line 88
    :cond_4
    move v13, v12

    .line 89
    :cond_5
    cmpl-float v6, v4, v15

    .line 91
    if-lez v6, :cond_7

    .line 93
    iget v6, v11, Lgc/m;->e:F

    .line 95
    cmpl-float v6, v6, v13

    .line 97
    if-nez v6, :cond_6

    .line 99
    invoke-virtual {v11}, Lgc/m;->b()Z

    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_7

    .line 105
    :cond_6
    invoke-virtual {v11, v13, v4, v14}, Lgc/m;->g(FFZ)F

    .line 108
    :cond_7
    iget-object v6, v0, Llc/j3;->I:[J

    .line 110
    aget-wide v18, v6, v5

    .line 112
    cmp-long v6, v18, v16

    .line 114
    if-nez v6, :cond_8

    .line 116
    invoke-virtual {v11}, Lgc/m;->b()Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_8

    .line 122
    iget v6, v11, Lgc/m;->d:F

    .line 124
    cmpl-float v6, v6, v13

    .line 126
    if-eqz v6, :cond_9

    .line 128
    :cond_8
    move v10, v14

    .line 129
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 131
    move-wide/from16 v6, v16

    .line 133
    goto :goto_1

    .line 134
    :cond_a
    move-wide/from16 v16, v6

    .line 136
    if-eqz v10, :cond_b

    .line 138
    goto :goto_4

    .line 139
    :cond_b
    move-wide/from16 v2, v16

    .line 141
    :goto_4
    iput-wide v2, v0, Llc/j3;->N:J

    .line 143
    iget-object v2, v0, Llc/j3;->E:[F

    .line 145
    array-length v2, v2

    .line 146
    move v3, v9

    .line 147
    :goto_5
    const v4, 0x3e19999a

    .line 150
    if-ge v3, v2, :cond_c

    .line 152
    iget-object v5, v0, Llc/j3;->E:[F

    .line 154
    iget-object v6, v0, Llc/j3;->D:[F

    .line 156
    aget v7, v6, v3

    .line 158
    aput v7, v5, v3

    .line 160
    iget-object v5, v0, Llc/j3;->F:[F

    .line 162
    aget v6, v6, v3

    .line 164
    mul-float/2addr v6, v4

    .line 165
    aput v6, v5, v3

    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_c
    const/4 v11, 0x2

    .line 171
    const/high16 v12, 0x40000000

    .line 173
    if-ge v2, v11, :cond_e

    .line 175
    :cond_d
    move/from16 v17, v11

    .line 177
    goto :goto_9

    .line 178
    :cond_e
    move v3, v9

    .line 179
    :goto_6
    if-ge v3, v2, :cond_d

    .line 181
    iget-object v5, v0, Llc/j3;->H:[Lgc/m;

    .line 183
    aget-object v5, v5, v3

    .line 185
    iget v5, v5, Lgc/m;->d:F

    .line 187
    cmpl-float v6, v5, v15

    .line 189
    if-nez v6, :cond_f

    .line 191
    :goto_7
    move/from16 v17, v11

    .line 193
    goto :goto_8

    .line 194
    :cond_f
    iget-object v6, v0, Llc/j3;->D:[F

    .line 196
    aget v6, v6, v3

    .line 198
    mul-float/2addr v6, v4

    .line 199
    mul-float/2addr v6, v5

    .line 200
    if-nez v3, :cond_10

    .line 202
    iget-object v5, v0, Llc/j3;->E:[F

    .line 204
    aget v7, v5, v3

    .line 206
    add-int/lit8 v4, v3, 0x1

    .line 208
    invoke-virtual {v0, v6, v4}, Llc/j3;->c(FI)F

    .line 211
    move-result v4

    .line 212
    add-float/2addr v4, v7

    .line 213
    aput v4, v5, v3

    .line 215
    goto :goto_7

    .line 216
    :cond_10
    add-int/lit8 v4, v2, -0x1

    .line 218
    if-ne v3, v4, :cond_11

    .line 220
    iget-object v4, v0, Llc/j3;->E:[F

    .line 222
    aget v5, v4, v3

    .line 224
    add-int/lit8 v7, v3, -0x1

    .line 226
    invoke-virtual {v0, v6, v7}, Llc/j3;->c(FI)F

    .line 229
    move-result v6

    .line 230
    add-float/2addr v6, v5

    .line 231
    aput v6, v4, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_11
    iget-object v4, v0, Llc/j3;->E:[F

    .line 236
    aget v5, v4, v3

    .line 238
    add-int/lit8 v7, v3, -0x1

    .line 240
    div-float/2addr v6, v12

    .line 241
    invoke-virtual {v0, v6, v7}, Llc/j3;->c(FI)F

    .line 244
    move-result v7

    .line 245
    move/from16 v17, v11

    .line 247
    add-int/lit8 v11, v3, 0x1

    .line 249
    invoke-virtual {v0, v6, v11}, Llc/j3;->c(FI)F

    .line 252
    move-result v6

    .line 253
    add-float/2addr v6, v7

    .line 254
    add-float/2addr v6, v5

    .line 255
    aput v6, v4, v3

    .line 257
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 259
    move/from16 v11, v17

    .line 261
    const v4, 0x3e19999a

    .line 264
    goto :goto_6

    .line 265
    :goto_9
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 267
    iget-object v2, v0, Llc/j3;->r:Ljava/lang/CharSequence;

    .line 269
    const v16, 0x3eb851ec

    .line 272
    if-eqz v2, :cond_14

    .line 274
    const/high16 v2, 0x41a80000

    .line 276
    if-eqz v11, :cond_12

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 281
    move-result v3

    .line 282
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v4

    .line 286
    sub-int/2addr v3, v4

    .line 287
    int-to-float v3, v3

    .line 288
    iget v4, v0, Llc/j3;->t:F

    .line 290
    sub-float/2addr v3, v4

    .line 291
    :goto_a
    move v5, v3

    .line 292
    goto :goto_b

    .line 293
    :cond_12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v3

    .line 297
    int-to-float v3, v3

    .line 298
    goto :goto_a

    .line 299
    :goto_b
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    const/high16 v3, 0x41800000    # 16.0f

    .line 306
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    mul-float v3, v3, v16

    .line 313
    add-float v6, v3, v2

    .line 315
    iget-object v2, v0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 317
    if-eqz v2, :cond_13

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 322
    iget-object v2, v0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 324
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 327
    move-result v2

    .line 328
    sub-float/2addr v5, v2

    .line 329
    iget-object v2, v0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 331
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    sub-float/2addr v6, v2

    .line 337
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 340
    iget-object v2, v0, Llc/j3;->s:Landroid/text/StaticLayout;

    .line 342
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 348
    goto :goto_c

    .line 349
    :cond_13
    iget-object v2, v0, Llc/j3;->r:Ljava/lang/CharSequence;

    .line 351
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 354
    move-result v4

    .line 355
    iget-object v7, v0, Llc/j3;->d:Landroid/text/TextPaint;

    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 361
    :cond_14
    :goto_c
    iget-object v2, v0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 363
    if-nez v2, :cond_15

    .line 365
    move v2, v9

    .line 366
    goto :goto_d

    .line 367
    :cond_15
    const/high16 v2, 0x42000000    # 32.0f

    .line 369
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v2

    .line 373
    :goto_d
    int-to-float v2, v2

    .line 374
    iget v3, v0, Llc/j3;->Q:I

    .line 376
    int-to-float v3, v3

    .line 377
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 380
    move-result v3

    .line 381
    iget v4, v0, Llc/j3;->R:I

    .line 383
    int-to-float v4, v4

    .line 384
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v5

    .line 388
    sub-int/2addr v3, v5

    .line 389
    int-to-float v3, v3

    .line 390
    div-float/2addr v3, v12

    .line 391
    add-float/2addr v2, v3

    .line 392
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v3

    .line 396
    int-to-float v3, v3

    .line 397
    add-float/2addr v3, v2

    .line 398
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v4

    .line 402
    int-to-float v4, v4

    .line 403
    div-float/2addr v4, v12

    .line 404
    const/high16 v5, 0x41900000    # 18.0f

    .line 406
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v5

    .line 410
    iget v6, v0, Llc/j3;->P:I

    .line 412
    int-to-float v6, v6

    .line 413
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v6

    .line 417
    int-to-float v6, v6

    .line 418
    move v7, v9

    .line 419
    :goto_e
    if-ge v7, v8, :cond_25

    .line 421
    if-eqz v11, :cond_16

    .line 423
    add-int/lit8 v18, v8, -0x1

    .line 425
    sub-int v18, v18, v7

    .line 427
    move/from16 v19, v18

    .line 429
    move/from16 v18, v9

    .line 431
    move/from16 v9, v19

    .line 433
    :goto_f
    move/from16 v19, v12

    .line 435
    goto :goto_10

    .line 436
    :cond_16
    move/from16 v18, v9

    .line 438
    move v9, v7

    .line 439
    goto :goto_f

    .line 440
    :goto_10
    iget-object v12, v0, Llc/j3;->G:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 442
    aget-object v12, v12, v9

    .line 444
    invoke-virtual {v0, v9}, Llc/j3;->e(I)Z

    .line 447
    move-result v20

    .line 448
    if-eqz v20, :cond_17

    .line 450
    move/from16 v20, v14

    .line 452
    move v14, v13

    .line 453
    goto :goto_11

    .line 454
    :cond_17
    move/from16 v20, v14

    .line 456
    move v14, v15

    .line 457
    :goto_11
    invoke-virtual {v12, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 460
    move-result v12

    .line 461
    iget-object v14, v0, Llc/j3;->H:[Lgc/m;

    .line 463
    aget-object v14, v14, v9

    .line 465
    iget v14, v14, Lgc/m;->d:F

    .line 467
    invoke-static {v14, v13, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 470
    move-result v14

    .line 471
    iget v13, v0, Llc/j3;->W:I

    .line 473
    move/from16 v22, v15

    .line 475
    iget v15, v0, Llc/j3;->a0:I

    .line 477
    invoke-static {v12, v13, v15}, Lh0/a;->f(FII)I

    .line 480
    move-result v13

    .line 481
    iget-object v15, v0, Llc/j3;->E:[F

    .line 483
    aget v15, v15, v9

    .line 485
    add-float/2addr v15, v6

    .line 486
    move/from16 v23, v8

    .line 488
    iget-object v8, v0, Llc/j3;->e:Landroid/graphics/RectF;

    .line 490
    invoke-virtual {v8, v6, v2, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 493
    const/high16 v15, 0x41000000    # 8.0f

    .line 495
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 498
    move-result v15

    .line 499
    invoke-static {v15, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 502
    move-result v15

    .line 503
    const/high16 v24, 0x40800000

    .line 505
    move/from16 v25, v2

    .line 507
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 510
    move-result v2

    .line 511
    invoke-static {v15, v2, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 514
    move-result v2

    .line 515
    if-nez v7, :cond_18

    .line 517
    move v15, v4

    .line 518
    goto :goto_12

    .line 519
    :cond_18
    move v15, v2

    .line 520
    :goto_12
    move/from16 v24, v2

    .line 522
    add-int/lit8 v2, v23, -0x1

    .line 524
    if-ne v7, v2, :cond_19

    .line 526
    move v2, v4

    .line 527
    goto :goto_13

    .line 528
    :cond_19
    move/from16 v2, v24

    .line 530
    :goto_13
    const/16 v24, 0x7

    .line 532
    move/from16 v26, v2

    .line 534
    iget-object v2, v0, Llc/j3;->h:[F

    .line 536
    aput v15, v2, v24

    .line 538
    const/16 v24, 0x6

    .line 540
    aput v15, v2, v24

    .line 542
    aput v15, v2, v20

    .line 544
    aput v15, v2, v18

    .line 546
    const/4 v15, 0x5

    .line 547
    aput v26, v2, v15

    .line 549
    const/4 v15, 0x4

    .line 550
    aput v26, v2, v15

    .line 552
    const/4 v15, 0x3

    .line 553
    aput v26, v2, v15

    .line 555
    aput v26, v2, v17

    .line 557
    iget v15, v0, Llc/j3;->U:I

    .line 559
    move/from16 v24, v3

    .line 561
    iget v3, v0, Llc/j3;->V:I

    .line 563
    invoke-static {v12, v15, v3}, Lh0/a;->f(FII)I

    .line 566
    move-result v3

    .line 567
    iget-object v15, v0, Llc/j3;->b:Landroid/graphics/Paint;

    .line 569
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 572
    iget-object v3, v0, Llc/j3;->f:Landroid/graphics/Path;

    .line 574
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 577
    move/from16 v26, v4

    .line 579
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 581
    invoke-virtual {v3, v8, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 584
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 587
    cmpl-float v2, v14, v22

    .line 589
    if-lez v2, :cond_1a

    .line 591
    const v2, 0x3dcccccd    # 0.1f

    .line 594
    mul-float/2addr v14, v2

    .line 595
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 598
    move-result v2

    .line 599
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 602
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 605
    :cond_1a
    iget-object v2, v0, Llc/j3;->n:[Landroid/graphics/drawable/Drawable;

    .line 607
    array-length v3, v2

    .line 608
    if-ge v9, v3, :cond_1b

    .line 610
    aget-object v2, v2, v9

    .line 612
    goto :goto_14

    .line 613
    :cond_1b
    const/4 v2, 0x0

    .line 614
    :goto_14
    iget-object v3, v0, Llc/j3;->y:[Ljava/lang/CharSequence;

    .line 616
    aget-object v3, v3, v9

    .line 618
    if-nez v3, :cond_1c

    .line 620
    move/from16 v4, v22

    .line 622
    goto :goto_15

    .line 623
    :cond_1c
    iget-object v4, v0, Llc/j3;->z:[F

    .line 625
    aget v4, v4, v9

    .line 627
    :goto_15
    const/high16 v14, 0x41c00000    # 24.0f

    .line 629
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 632
    move-result v14

    .line 633
    int-to-float v14, v14

    .line 634
    if-eqz v2, :cond_1d

    .line 636
    const/high16 v15, 0x3f800000

    .line 638
    goto :goto_16

    .line 639
    :cond_1d
    iget-object v15, v0, Llc/j3;->C:[Z

    .line 641
    aget-boolean v15, v15, v9

    .line 643
    if-eqz v15, :cond_1e

    .line 645
    move v15, v12

    .line 646
    goto :goto_16

    .line 647
    :cond_1e
    move/from16 v15, v22

    .line 649
    :goto_16
    mul-float/2addr v14, v15

    .line 650
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 653
    move-result v15

    .line 654
    add-float v27, v4, v14

    .line 656
    div-float v27, v27, v19

    .line 658
    sub-float v15, v15, v27

    .line 660
    if-eqz v11, :cond_1f

    .line 662
    add-float/2addr v4, v15

    .line 663
    add-float/2addr v4, v14

    .line 664
    move-object/from16 v27, v3

    .line 666
    int-to-float v3, v5

    .line 667
    sub-float/2addr v4, v3

    .line 668
    goto :goto_17

    .line 669
    :cond_1f
    move-object/from16 v27, v3

    .line 671
    move v4, v15

    .line 672
    :goto_17
    if-eqz v11, :cond_20

    .line 674
    goto :goto_18

    .line 675
    :cond_20
    add-float/2addr v15, v14

    .line 676
    :goto_18
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 679
    move-result v3

    .line 680
    int-to-float v14, v5

    .line 681
    div-float v14, v14, v19

    .line 683
    sub-float/2addr v3, v14

    .line 684
    float-to-int v3, v3

    .line 685
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 688
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 691
    const/high16 v28, 0x437f0000

    .line 693
    if-eqz v2, :cond_23

    .line 695
    float-to-int v4, v4

    .line 696
    add-int v14, v4, v5

    .line 698
    move/from16 v29, v5

    .line 700
    add-int v5, v3, v29

    .line 702
    invoke-virtual {v2, v4, v3, v14, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 705
    const/high16 v3, 0x3f000000    # 0.5f

    .line 707
    cmpl-float v3, v12, v3

    .line 709
    if-lez v3, :cond_21

    .line 711
    iget-object v3, v0, Llc/j3;->b0:Landroid/graphics/PorterDuffColorFilter;

    .line 713
    goto :goto_19

    .line 714
    :cond_21
    iget-object v3, v0, Llc/j3;->c0:Landroid/graphics/PorterDuffColorFilter;

    .line 716
    :goto_19
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 719
    const v3, 0x3ee66666    # 0.45f

    .line 722
    mul-float/2addr v12, v3

    .line 723
    const v3, 0x3f0ccccd    # 0.55f

    .line 726
    add-float/2addr v12, v3

    .line 727
    mul-float v12, v12, v28

    .line 729
    float-to-int v3, v12

    .line 730
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 733
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 736
    :cond_22
    move/from16 v31, v6

    .line 738
    goto :goto_1a

    .line 739
    :cond_23
    move/from16 v29, v5

    .line 741
    iget-object v2, v0, Llc/j3;->C:[Z

    .line 743
    aget-boolean v2, v2, v9

    .line 745
    if-eqz v2, :cond_22

    .line 747
    const v2, 0x3c23d70a    # 0.01f

    .line 750
    cmpl-float v2, v12, v2

    .line 752
    if-lez v2, :cond_22

    .line 754
    float-to-int v2, v4

    .line 755
    add-int v5, v2, v29

    .line 757
    move/from16 v30, v4

    .line 759
    add-int v4, v3, v29

    .line 761
    move/from16 v31, v6

    .line 763
    iget-object v6, v0, Llc/j3;->l:Landroid/graphics/drawable/Drawable;

    .line 765
    invoke-virtual {v6, v2, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 768
    iget-object v2, v0, Llc/j3;->b0:Landroid/graphics/PorterDuffColorFilter;

    .line 770
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 773
    mul-float v2, v12, v28

    .line 775
    float-to-int v2, v2

    .line 776
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 779
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 782
    add-float v4, v30, v14

    .line 784
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 787
    move-result v2

    .line 788
    invoke-virtual {v1, v12, v12, v4, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 791
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 794
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 797
    :goto_1a
    if-eqz v27, :cond_24

    .line 799
    move v2, v7

    .line 800
    iget-object v7, v0, Llc/j3;->c:Landroid/text/TextPaint;

    .line 802
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 805
    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    .line 808
    move-result v4

    .line 809
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 812
    move-result v3

    .line 813
    iget v5, v0, Llc/j3;->S:F

    .line 815
    mul-float v5, v5, v16

    .line 817
    add-float v6, v5, v3

    .line 819
    const/4 v3, 0x0

    .line 820
    move v8, v2

    .line 821
    move v5, v15

    .line 822
    move-object/from16 v2, v27

    .line 824
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 827
    goto :goto_1b

    .line 828
    :cond_24
    move v8, v7

    .line 829
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 832
    iget-object v1, v0, Llc/j3;->E:[F

    .line 834
    aget v1, v1, v9

    .line 836
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 839
    move-result v2

    .line 840
    int-to-float v2, v2

    .line 841
    add-float/2addr v1, v2

    .line 842
    add-float v6, v1, v31

    .line 844
    add-int/lit8 v7, v8, 0x1

    .line 846
    move-object/from16 v1, p1

    .line 848
    move/from16 v9, v18

    .line 850
    move/from16 v12, v19

    .line 852
    move/from16 v14, v20

    .line 854
    move/from16 v15, v22

    .line 856
    move/from16 v8, v23

    .line 858
    move/from16 v3, v24

    .line 860
    move/from16 v2, v25

    .line 862
    move/from16 v4, v26

    .line 864
    move/from16 v5, v29

    .line 866
    const/high16 v13, 0x3f800000

    .line 868
    goto/16 :goto_e

    .line 870
    :cond_25
    if-eqz v10, :cond_26

    .line 872
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 875
    :cond_26
    :goto_1c
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-boolean v0, p0, Llc/j3;->J:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-wide v0, 0x77a93966f1adfd68L

    .line 13
    :goto_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide v0, 0x77a9394ef1adfd68L

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-object v2, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_2
    iget-object v4, p0, Llc/j3;->w:[Ljava/lang/String;

    .line 47
    array-length v4, v4

    .line 48
    if-ge v2, v4, :cond_4

    .line 50
    invoke-virtual {p0, v2}, Llc/j3;->e(I)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_3

    .line 63
    const-wide v3, 0x77a93934f1adfd68L

    .line 68
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_3
    iget-object v3, p0, Llc/j3;->w:[Ljava/lang/String;

    .line 77
    aget-object v3, v3, v2

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    move v3, v0

    .line 83
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    invoke-virtual {p0}, Llc/j3;->a()V

    .line 7
    invoke-virtual {p0}, Llc/j3;->b()V

    .line 10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget p2, p0, Llc/j3;->Q:I

    .line 7
    int-to-float p2, p2

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42180000    # 38.0f

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    :goto_0
    add-int/2addr p2, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v2, 0x42000000    # 32.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    :goto_0
    int-to-float v2, v2

    .line 26
    cmpg-float v0, v0, v2

    .line 28
    if-gez v0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Llc/j3;->d(F)I

    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, p1}, Llc/j3;->setPressedIndex(I)V

    .line 42
    if-ltz p1, :cond_2

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_1
    return v3

    .line 46
    :cond_3
    const/4 v2, 0x2

    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v0, v2, :cond_4

    .line 50
    iget v0, p0, Llc/j3;->M:I

    .line 52
    if-ltz v0, :cond_7

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Llc/j3;->d(F)I

    .line 61
    move-result p1

    .line 62
    iget v0, p0, Llc/j3;->M:I

    .line 64
    if-eq p1, v0, :cond_7

    .line 66
    invoke-direct {p0, v3}, Llc/j3;->setPressedIndex(I)V

    .line 69
    return v1

    .line 70
    :cond_4
    if-ne v0, v1, :cond_8

    .line 72
    iget p1, p0, Llc/j3;->M:I

    .line 74
    if-ltz p1, :cond_7

    .line 76
    invoke-direct {p0, v3}, Llc/j3;->setPressedIndex(I)V

    .line 79
    iget-boolean v0, p0, Llc/j3;->J:Z

    .line 81
    if-eqz v0, :cond_5

    .line 83
    iget v0, p0, Llc/j3;->L:I

    .line 85
    shl-int v2, v1, p1

    .line 87
    xor-int/2addr v0, v2

    .line 88
    iput v0, p0, Llc/j3;->L:I

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget v0, p0, Llc/j3;->L:I

    .line 93
    if-ne v0, p1, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iput p1, p0, Llc/j3;->L:I

    .line 98
    :goto_2
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    iget-object v0, p0, Llc/j3;->T:Lorg/telegram/messenger/Utilities$Callback;

    .line 106
    if-eqz v0, :cond_7

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 115
    :cond_7
    :goto_3
    return v1

    .line 116
    :cond_8
    const/4 v1, 0x3

    .line 117
    if-ne v0, v1, :cond_9

    .line 119
    invoke-direct {p0, v3}, Llc/j3;->setPressedIndex(I)V

    .line 122
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 21
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v3, v2

    .line 24
    :goto_1
    if-eq v0, v3, :cond_3

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v2

    .line 28
    :goto_2
    iput-object p1, p0, Llc/j3;->p:Ljava/lang/CharSequence;

    .line 30
    iput v2, p0, Llc/j3;->v:I

    .line 32
    invoke-virtual {p0}, Llc/j3;->b()V

    .line 35
    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3
    iget-object v1, p0, Llc/j3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget-object v2, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 11
    const/16 v2, 0xff

    .line 13
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 16
    move-result v0

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 19
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v2

    .line 23
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 25
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v3

    .line 29
    const v4, 0x3e3851ec    # 0.18f

    .line 32
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 35
    move-result v3

    .line 36
    iput v3, p0, Llc/j3;->U:I

    .line 38
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 40
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v1

    .line 44
    const v3, 0x3e8f5c29    # 0.28f

    .line 47
    invoke-static {v3, v1, v0}, Lh0/a;->f(FII)I

    .line 50
    move-result v1

    .line 51
    iput v1, p0, Llc/j3;->V:I

    .line 53
    iput v2, p0, Llc/j3;->W:I

    .line 55
    iget-object v1, p0, Llc/j3;->d:Landroid/text/TextPaint;

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    const v1, 0x3f266666    # 0.65f

    .line 63
    invoke-static {v1, v2, v0}, Lh0/a;->f(FII)I

    .line 66
    move-result v0

    .line 67
    iput v0, p0, Llc/j3;->a0:I

    .line 69
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 71
    iget v1, p0, Llc/j3;->a0:I

    .line 73
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 75
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    iput-object v0, p0, Llc/j3;->b0:Landroid/graphics/PorterDuffColorFilter;

    .line 80
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 82
    iget v1, p0, Llc/j3;->W:I

    .line 84
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    iput-object v0, p0, Llc/j3;->c0:Landroid/graphics/PorterDuffColorFilter;

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    return-void
.end method
