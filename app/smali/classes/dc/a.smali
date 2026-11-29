.class public final Ldc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Ljava/lang/String;

.field public static f:Z


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public b:I

.field public c:I

.field public d:F


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Ldc/a;->d:F

    .line 8
    iput-object p1, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 10
    return-void
.end method

.method public static b()Ldc/a;
    .locals 5

    .line 1
    sget-boolean v0, Ldc/a;->f:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Ldc/a;->e:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget v0, Lorg/telegram/messenger/R$raw;->opexgram_fx_aurora:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldc/a;->e:Ljava/lang/String;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 24
    sget-object v0, Ldc/a;->e:Ljava/lang/String;

    .line 26
    new-instance v2, Landroid/graphics/RuntimeShader;

    .line 28
    invoke-direct {v2, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 31
    const-wide v3, 0x77a94aaef1adfd68L

    .line 36
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 42
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 45
    const-wide v3, 0x77a94aa6f1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    const/high16 v3, -0x40800000

    .line 56
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 59
    new-instance v0, Ldc/a;

    .line 61
    invoke-direct {v0, v2}, Ldc/a;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 65
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 68
    const/4 v0, 0x1

    .line 69
    sput-boolean v0, Ldc/a;->f:Z

    .line 71
    return-object v1
.end method


# virtual methods
.method public final a(I[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 3
    const-wide v1, 0x77a94a9ff1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aget v2, p2, v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 18
    iget-object v0, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 20
    const-wide v1, 0x77a94a9cf1adfd68L

    .line 25
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aget v2, p2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 35
    iget-object v0, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 37
    const-wide v1, 0x77a94a99f1adfd68L

    .line 42
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    aget v2, p2, v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 52
    iget-object v0, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 54
    const-wide v1, 0x77a94a96f1adfd68L

    .line 59
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x3

    .line 64
    aget p2, p2, v2

    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 69
    iget-object p2, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 71
    const-wide v0, 0x77a94a93f1adfd68L

    .line 76
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 83
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIFFFFFFFFF)V
    .locals 6

    .line 1
    iget v0, p0, Ldc/a;->b:I

    .line 3
    if-ne p3, v0, :cond_0

    .line 5
    iget v0, p0, Ldc/a;->c:I

    .line 7
    if-ne p4, v0, :cond_0

    .line 9
    iget v0, p0, Ldc/a;->d:F

    .line 11
    cmpl-float v0, p5, v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    iput p3, p0, Ldc/a;->b:I

    .line 17
    iput p4, p0, Ldc/a;->c:I

    .line 19
    iput p5, p0, Ldc/a;->d:F

    .line 21
    iget-object v0, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 23
    const-wide v1, 0x77a94a90f1adfd68L

    .line 28
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    int-to-float v2, p3

    .line 33
    int-to-float p4, p4

    .line 34
    invoke-virtual {v0, v1, v2, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 37
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 39
    const-wide v0, 0x77a94a8bf1adfd68L

    .line 44
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p4, v0, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 51
    :cond_1
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 53
    const-wide v0, 0x77a94a84f1adfd68L

    .line 58
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 61
    move-result-object p5

    .line 62
    invoke-virtual {p4, p5, p6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 65
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 67
    const-wide v0, 0x77a94a7bf1adfd68L

    .line 72
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p4, p5, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 79
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 81
    const-wide v0, 0x77a94a76f1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object p5

    .line 90
    invoke-virtual {p4, p5, p9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 93
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 95
    const-wide v0, 0x77a94a70f1adfd68L

    .line 100
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object p5

    .line 104
    move/from16 p8, p10

    .line 106
    invoke-virtual {p4, p5, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 109
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 111
    const-wide v0, 0x77a94a67f1adfd68L

    .line 116
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object p5

    .line 120
    move/from16 p8, p11

    .line 122
    invoke-virtual {p4, p5, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 125
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 127
    const-wide v0, 0x77a94a62f1adfd68L

    .line 132
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object p5

    .line 136
    move/from16 p8, p12

    .line 138
    invoke-virtual {p4, p5, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 141
    iget-object p4, p0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    .line 143
    const-wide v0, 0x77a94a5bf1adfd68L

    .line 148
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 151
    move-result-object p5

    .line 152
    move/from16 p8, p13

    .line 154
    invoke-virtual {p4, p5, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 157
    sub-float p4, p6, p7

    .line 159
    const/4 p5, 0x0

    .line 160
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    .line 163
    move-result p4

    .line 164
    int-to-float p3, p3

    .line 165
    const/4 p8, 0x0

    .line 166
    move-object p7, p1

    .line 167
    move-object/from16 p12, p2

    .line 169
    move/from16 p10, p3

    .line 171
    move p9, p4

    .line 172
    move/from16 p11, p6

    .line 174
    invoke-virtual/range {p7 .. p12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    move p3, p9

    .line 178
    move/from16 p4, p10

    .line 180
    cmpl-float p5, p3, p5

    .line 182
    if-lez p5, :cond_2

    .line 184
    const/high16 p5, 0x42100000    # 36.0f

    .line 186
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 189
    move-result p5

    .line 190
    const/high16 p6, 0x40000000    # 2.0f

    .line 192
    div-float p6, p4, p6

    .line 194
    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    .line 197
    move-result v1

    .line 198
    const/4 p7, 0x0

    .line 199
    const/4 p8, 0x0

    .line 200
    move-object p6, p1

    .line 201
    move-object/from16 p11, p2

    .line 203
    move/from16 p10, p3

    .line 205
    move p9, v1

    .line 206
    invoke-virtual/range {p6 .. p11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    sub-float v3, p4, v1

    .line 211
    move p9, p4

    .line 212
    move p7, v3

    .line 213
    invoke-virtual/range {p6 .. p11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    const/high16 p4, 0x41000000    # 8.0f

    .line 218
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 221
    move-result p4

    .line 222
    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    .line 225
    move-result v4

    .line 226
    const/4 v2, 0x0

    .line 227
    move-object v0, p1

    .line 228
    move-object v5, p2

    .line 229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 232
    :cond_2
    return-void
.end method
