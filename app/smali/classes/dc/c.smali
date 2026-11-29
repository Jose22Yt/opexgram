.class public final Ldc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/String;

.field public static c:Z


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 6
    return-void
.end method

.method public static b()Ldc/c;
    .locals 6

    .line 1
    sget-boolean v0, Ldc/c;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Ldc/c;->b:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget v0, Lorg/telegram/messenger/R$raw;->opexgram_fx_glow:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldc/c;->b:Ljava/lang/String;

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
    sget-object v0, Ldc/c;->b:Ljava/lang/String;

    .line 26
    new-instance v2, Landroid/graphics/RuntimeShader;

    .line 28
    invoke-direct {v2, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 31
    const-wide v3, 0x77a94a55f1adfd68L

    .line 36
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 42
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 45
    const-wide v3, 0x77a94a4df1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 58
    const-wide v4, 0x77a94a48f1adfd68L

    .line 63
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 70
    const-wide v4, 0x77a94a42f1adfd68L

    .line 75
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 82
    const-wide v4, 0x77a94a39f1adfd68L

    .line 87
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 94
    const-wide v4, 0x77a94a34f1adfd68L

    .line 99
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 106
    new-instance v0, Ldc/c;

    .line 108
    invoke-direct {v0, v2}, Ldc/c;-><init>(Landroid/graphics/RuntimeShader;)V

    .line 111
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 112
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 115
    const/4 v0, 0x1

    .line 116
    sput-boolean v0, Ldc/c;->c:Z

    .line 118
    return-object v1
.end method


# virtual methods
.method public final a(I[I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 3
    const-wide v1, 0x77a94a2ef1adfd68L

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
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 20
    const-wide v1, 0x77a94a2bf1adfd68L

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
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 37
    const-wide v1, 0x77a94a28f1adfd68L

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
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 54
    const-wide v1, 0x77a94a25f1adfd68L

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
    iget-object p2, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 71
    const-wide v0, 0x77a94a22f1adfd68L

    .line 76
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 83
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 3
    const-wide v1, 0x77a94a0ef1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p7}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 15
    iget-object p7, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 17
    const-wide v0, 0x77a94a09f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p7, v0, p8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 29
    iget-object p7, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 31
    const-wide v0, 0x77a94a03f1adfd68L

    .line 36
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object p8

    .line 40
    invoke-virtual {p7, p8, p9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 43
    iget-object p7, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 45
    const-wide p8, 0x77a949faf1adfd68L

    .line 50
    invoke-static {p8, p9}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object p8

    .line 54
    invoke-virtual {p7, p8, p10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 57
    iget-object p7, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 59
    const-wide p8, 0x77a949f5f1adfd68L

    .line 64
    invoke-static {p8, p9}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object p8

    .line 68
    invoke-virtual {p7, p8, p11}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 71
    move-object v3, p6

    .line 72
    move-object p6, p2

    .line 73
    move-object p2, p3

    .line 74
    move-object p3, p4

    .line 75
    move-object p4, p5

    .line 76
    move-object p5, v3

    .line 77
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 80
    return-void
.end method

.method public final d(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 3
    const-wide v1, 0x77a94a1ff1adfd68L

    .line 8
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 15
    iget-object p1, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 17
    const-wide v0, 0x77a94a1af1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 29
    iget-object p1, p0, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 31
    const-wide p2, 0x77a94a13f1adfd68L

    .line 36
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 43
    return-void
.end method
