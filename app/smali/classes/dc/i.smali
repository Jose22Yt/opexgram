.class public final Ldc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/WeakHashMap;

.field public static i:Ljava/lang/String;

.field public static j:Z


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/graphics/RuntimeShader;

.field public final c:Ljava/util/ArrayList;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    sput-object v0, Ldc/i;->h:Ljava/util/WeakHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ldc/i;->c:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [F

    .line 14
    iput-object v1, p0, Ldc/i;->d:[F

    .line 16
    new-array v1, v0, [F

    .line 18
    iput-object v1, p0, Ldc/i;->e:[F

    .line 20
    new-array v1, v0, [F

    .line 22
    iput-object v1, p0, Ldc/i;->f:[F

    .line 24
    new-array v0, v0, [F

    .line 26
    iput-object v0, p0, Ldc/i;->g:[F

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    iput-object v0, p0, Ldc/i;->a:Ljava/lang/ref/WeakReference;

    .line 35
    iput-object p2, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 37
    const-wide v0, 0x77a949eff1adfd68L

    .line 42
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 51
    return-void
.end method

.method public static b(Landroid/view/View;FF[I)Z
    .locals 9

    .line 1
    sget-boolean v0, Ldc/i;->j:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_3

    .line 8
    :cond_0
    sget-object v0, Ldc/i;->h:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldc/i;

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_2

    .line 19
    :try_start_0
    sget-object v2, Ldc/i;->i:Ljava/lang/String;

    .line 21
    if-nez v2, :cond_1

    .line 23
    sget v2, Lorg/telegram/messenger/R$raw;->opexgram_fx_wave:I

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Ldc/i;->i:Ljava/lang/String;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance v2, Ldc/i;

    .line 36
    new-instance v4, Landroid/graphics/RuntimeShader;

    .line 38
    sget-object v4, Ldc/i;->i:Ljava/lang/String;

    .line 40
    new-instance v5, Landroid/graphics/RuntimeShader;

    .line 42
    invoke-direct {v5, v4}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-direct {v2, p0, v5}, Ldc/i;-><init>(Landroid/view/View;Landroid/graphics/RuntimeShader;)V

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 55
    sput-boolean v3, Ldc/i;->j:Z

    .line 57
    return v1

    .line 58
    :cond_2
    :goto_2
    iget-object p0, v2, Ldc/i;->c:Ljava/util/ArrayList;

    .line 60
    iget-object v0, v2, Ldc/i;->a:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/View;

    .line 68
    if-eqz v0, :cond_5

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_5

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    move-result v4

    .line 80
    if-gtz v4, :cond_3

    .line 82
    goto/16 :goto_3

    .line 84
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x4

    .line 89
    if-lt v4, v5, :cond_4

    .line 91
    return v3

    .line 92
    :cond_4
    :try_start_1
    iget-object v4, v2, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 94
    const-wide v5, 0x77a949e7f1adfd68L

    .line 99
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    aget v6, p3, v1

    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 108
    iget-object v4, v2, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 110
    const-wide v5, 0x77a949e4f1adfd68L

    .line 115
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    aget v6, p3, v3

    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 124
    iget-object v4, v2, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 126
    const-wide v5, 0x77a949e1f1adfd68L

    .line 131
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x2

    .line 136
    aget v7, p3, v6

    .line 138
    invoke-virtual {v4, v5, v7}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 141
    iget-object v4, v2, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 143
    const-wide v7, 0x77a949def1adfd68L

    .line 148
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    const/4 v7, 0x3

    .line 153
    aget p3, p3, v7

    .line 155
    invoke-virtual {v4, v5, p3}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 158
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 161
    move-result p3

    .line 162
    int-to-float p3, p3

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    sub-float/2addr p3, p1

    .line 169
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 172
    move-result p3

    .line 173
    sub-float/2addr v0, p2

    .line 174
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 177
    move-result v0

    .line 178
    mul-float/2addr p3, p3

    .line 179
    mul-float/2addr v0, v0

    .line 180
    add-float/2addr v0, p3

    .line 181
    float-to-double v0, v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 185
    move-result-wide v0

    .line 186
    double-to-float p3, v0

    .line 187
    new-instance v0, Ldc/h;

    .line 189
    invoke-direct {v0, p1, p2, p3}, Ldc/h;-><init>(FFF)V

    .line 192
    const/high16 p1, 0x44610000

    .line 194
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 196
    mul-float/2addr p2, p1

    .line 197
    div-float/2addr p3, p2

    .line 198
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 200
    mul-float/2addr p3, p1

    .line 201
    const p1, 0x44bb8000

    .line 204
    const/high16 p2, 0x442f0000    # 700.0f

    .line 206
    invoke-static {p3, p1, p2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 209
    move-result p1

    .line 210
    new-array p2, v6, [F

    .line 212
    fill-array-data p2, :array_0

    .line 215
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 218
    move-result-object p2

    .line 219
    float-to-long v4, p1

    .line 220
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 223
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 225
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 228
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 231
    new-instance p1, Lch/b;

    .line 233
    invoke-direct {p1, v2, v0, v3}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 239
    new-instance p1, Ldc/g;

    .line 241
    invoke-direct {p1, v2, v0}, Ldc/g;-><init>(Ldc/i;Ldc/h;)V

    .line 244
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 247
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v2}, Ldc/i;->a()V

    .line 253
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 256
    return v3

    .line 257
    :catchall_1
    move-exception p0

    .line 258
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 261
    sput-boolean v3, Ldc/i;->j:Z

    .line 263
    :cond_5
    :goto_3
    return v1

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Ldc/i;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v1, Ldc/i;->j:Z

    .line 14
    iget-object v2, p0, Ldc/i;->c:Ljava/util/ArrayList;

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v1

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_1
    iget-object v6, p0, Ldc/i;->g:[F

    .line 39
    iget-object v7, p0, Ldc/i;->f:[F

    .line 41
    iget-object v8, p0, Ldc/i;->e:[F

    .line 43
    iget-object v9, p0, Ldc/i;->d:[F

    .line 45
    if-ge v4, v3, :cond_4

    .line 47
    if-ge v4, v1, :cond_3

    .line 49
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ldc/h;

    .line 55
    iget v11, v10, Ldc/h;->d:F

    .line 57
    const/high16 v12, 0x3f800000    # 1.0f

    .line 59
    sub-float v13, v12, v11

    .line 61
    iget v14, v10, Ldc/h;->a:F

    .line 63
    aput v14, v9, v4

    .line 65
    iget v9, v10, Ldc/h;->b:F

    .line 67
    aput v9, v8, v4

    .line 69
    iget v8, v10, Ldc/h;->c:F

    .line 71
    mul-float v9, v13, v13

    .line 73
    mul-float/2addr v9, v13

    .line 74
    sub-float v9, v12, v9

    .line 76
    mul-float/2addr v9, v8

    .line 77
    aput v9, v7, v4

    .line 79
    mul-float v7, v12, v13

    .line 81
    mul-float/2addr v7, v13

    .line 82
    const v8, 0x3d4ccccd    # 0.05f

    .line 85
    div-float/2addr v11, v8

    .line 86
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 89
    move-result v8

    .line 90
    mul-float/2addr v8, v7

    .line 91
    aput v8, v6, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v10, 0x0

    .line 95
    aput v10, v9, v4

    .line 97
    aput v10, v8, v4

    .line 99
    aput v10, v7, v4

    .line 101
    aput v10, v6, v4

    .line 103
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :try_start_0
    iget-object v2, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 108
    const-wide v3, 0x77a949dbf1adfd68L

    .line 113
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3, v1}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 120
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 122
    const-wide v2, 0x77a949d5f1adfd68L

    .line 127
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 144
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 146
    const-wide v2, 0x77a949d0f1adfd68L

    .line 151
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 158
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 160
    const-wide v2, 0x77a949c8f1adfd68L

    .line 165
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 172
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 174
    const-wide v2, 0x77a949c0f1adfd68L

    .line 179
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2, v7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 186
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 188
    const-wide v2, 0x77a949baf1adfd68L

    .line 193
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 200
    iget-object v1, p0, Ldc/i;->b:Landroid/graphics/RuntimeShader;

    .line 202
    const-wide v2, 0x77a949b5f1adfd68L

    .line 207
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 218
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 219
    :catchall_0
    move-exception v1

    .line 220
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 223
    const/4 v1, 0x1

    .line 224
    sput-boolean v1, Ldc/i;->j:Z

    .line 226
    invoke-virtual {v0, v5}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 229
    return-void
.end method
