.class public final Llc/z3;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lgc/a;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/z3;->b:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object p1, p0, Llc/z3;->c:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Lgc/a;

    .line 21
    invoke-direct {p1}, Lgc/a;-><init>()V

    .line 24
    iput-object p1, p0, Llc/z3;->d:Lgc/a;

    .line 26
    iput-object p2, p0, Llc/z3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 30
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Llc/z3;->e:I

    .line 36
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 38
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result p1

    .line 42
    const p2, 0x3df5c28f    # 0.12f

    .line 45
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Llc/z3;->f:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    iget-object v7, v0, Llc/z3;->c:Landroid/graphics/RectF;

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v7, v8, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget v1, v0, Llc/z3;->f:I

    .line 23
    iget-object v9, v0, Llc/z3;->b:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    const/high16 v1, 0x41800000    # 16.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v2, v7, v3, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v1, v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr v4, v3

    .line 57
    sget-object v5, Llc/x;->a:[I

    .line 59
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderThickness:I

    .line 61
    const/16 v6, 0x8

    .line 63
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result v5

    .line 67
    const/4 v10, 0x2

    .line 68
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 76
    move-result v5

    .line 77
    sget-boolean v10, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eqz v10, :cond_0

    .line 82
    sget v10, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveHeight:I

    .line 84
    const/4 v12, 0x6

    .line 85
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v10

    .line 89
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v10

    .line 93
    int-to-float v10, v10

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v10, v8

    .line 96
    :goto_0
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 99
    move-result v10

    .line 100
    sget v12, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveLength:I

    .line 102
    const/16 v13, 0x28

    .line 104
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 107
    move-result v12

    .line 108
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v6

    .line 117
    const/high16 v12, 0x42600000    # 56.0f

    .line 119
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v12

    .line 123
    int-to-float v12, v12

    .line 124
    div-float/2addr v12, v3

    .line 125
    div-float v3, v5, v3

    .line 127
    sub-float/2addr v12, v3

    .line 128
    sub-float/2addr v12, v10

    .line 129
    iget v3, v0, Llc/z3;->e:I

    .line 131
    iget-object v13, v0, Llc/z3;->d:Lgc/a;

    .line 133
    iput v3, v13, Lgc/a;->d:I

    .line 135
    iput-boolean v11, v13, Lgc/a;->e:Z

    .line 137
    iput v5, v13, Lgc/a;->f:F

    .line 139
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    iput v3, v13, Lgc/a;->g:F

    .line 143
    sget v3, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderGap:I

    .line 145
    const/16 v5, 0xa

    .line 147
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result v3

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 160
    move-result v3

    .line 161
    iput v3, v13, Lgc/a;->k:F

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    move-result-wide v14

    .line 167
    sget v3, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 169
    const/16 v5, 0x3c

    .line 171
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 174
    move-result v3

    .line 175
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 178
    move-result v3

    .line 179
    int-to-float v3, v3

    .line 180
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 183
    move-result v3

    .line 184
    invoke-static {v14, v15, v3, v6}, Ls7/w7;->b(JFF)F

    .line 187
    move-result v3

    .line 188
    iput v10, v13, Lgc/a;->h:F

    .line 190
    iput v6, v13, Lgc/a;->i:F

    .line 192
    iput v3, v13, Lgc/a;->j:F

    .line 194
    move v3, v1

    .line 195
    iget-object v1, v0, Llc/z3;->d:Lgc/a;

    .line 197
    const v6, 0x3f1eb852

    .line 200
    move v10, v5

    .line 201
    move v5, v12

    .line 202
    invoke-virtual/range {v1 .. v6}, Lgc/a;->a(Landroid/graphics/Canvas;FFFF)V

    .line 205
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 207
    if-eqz v1, :cond_1

    .line 209
    const/high16 v1, 0x40800000    # 4.0f

    .line 211
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 214
    move-result v1

    .line 215
    sub-float v5, v3, v1

    .line 217
    sub-float v6, v4, v1

    .line 219
    add-float/2addr v3, v1

    .line 220
    add-float/2addr v4, v1

    .line 221
    invoke-virtual {v7, v5, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    iget v1, v0, Llc/z3;->e:I

    .line 226
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    const/high16 v1, 0x40200000    # 2.5f

    .line 231
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 234
    move-result v3

    .line 235
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 238
    move-result v1

    .line 239
    invoke-virtual {v2, v7, v3, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 244
    if-eqz v1, :cond_2

    .line 246
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 248
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 251
    move-result v1

    .line 252
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    cmpl-float v1, v1, v8

    .line 259
    if-lez v1, :cond_2

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 264
    :cond_2
    return-void
.end method
