.class public final Llc/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[I

.field public static final l:[F

.field public static final m:[F

.field public static final n:Lac/w;

.field public static final o:Lac/w;

.field public static final p:Landroid/graphics/Paint;

.field public static final q:Lac/w;

.field public static final r:Lac/w;

.field public static final s:Lac/w;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCircle:I

    .line 3
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSquare:I

    .line 5
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSlanted:I

    .line 7
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeArch:I

    .line 9
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeFan:I

    .line 11
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeArrow:I

    .line 13
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSemicircle:I

    .line 15
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeOval:I

    .line 17
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePill:I

    .line 19
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeTriangle:I

    .line 21
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeDiamond:I

    .line 23
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeClamShell:I

    .line 25
    sget v13, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePentagon:I

    .line 27
    sget v14, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeGem:I

    .line 29
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeVerySunny:I

    .line 31
    sget v16, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSunny:I

    .line 33
    sget v17, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCookie4:I

    .line 35
    sget v18, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCookie6:I

    .line 37
    sget v19, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCookie7:I

    .line 39
    sget v20, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCookie9:I

    .line 41
    sget v21, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCookie12:I

    .line 43
    sget v22, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeGhostish:I

    .line 45
    sget v23, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeClover4:I

    .line 47
    sget v24, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeClover8:I

    .line 49
    sget v25, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeBurst:I

    .line 51
    sget v26, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSoftBurst:I

    .line 53
    sget v27, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeBoom:I

    .line 55
    sget v28, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeFlower:I

    .line 57
    sget v29, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePuffy:I

    .line 59
    sget v30, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePuffyDiamond:I

    .line 61
    sget v31, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePixelCircle:I

    .line 63
    sget v32, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeBun:I

    .line 65
    sget v33, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeHeart:I

    .line 67
    sget v34, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeSoftBoom:I

    .line 69
    sget v35, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapePixelTriangle:I

    .line 71
    filled-new-array/range {v1 .. v35}, [I

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Llc/c1;->k:[I

    .line 77
    const/16 v0, 0x2d0

    .line 79
    new-array v1, v0, [F

    .line 81
    sput-object v1, Llc/c1;->l:[F

    .line 83
    new-array v1, v0, [F

    .line 85
    sput-object v1, Llc/c1;->m:[F

    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_0
    if-ge v1, v0, :cond_0

    .line 90
    sget-object v2, Llc/c1;->l:[F

    .line 92
    const-wide v3, 0x3f81df46a2529d39L

    .line 97
    int-to-double v5, v1

    .line 98
    mul-double/2addr v5, v3

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 102
    move-result-wide v3

    .line 103
    double-to-float v3, v3

    .line 104
    aput v3, v2, v1

    .line 106
    sget-object v2, Llc/c1;->m:[F

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 111
    move-result-wide v3

    .line 112
    double-to-float v3, v3

    .line 113
    aput v3, v2, v1

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, Lac/w;

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 124
    sput-object v0, Llc/c1;->n:Lac/w;

    .line 126
    new-instance v0, Lac/w;

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 132
    sput-object v0, Llc/c1;->o:Lac/w;

    .line 134
    new-instance v0, Landroid/graphics/Paint;

    .line 136
    const/4 v1, 0x1

    .line 137
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    sput-object v0, Llc/c1;->p:Landroid/graphics/Paint;

    .line 142
    const/high16 v1, -0x1000000

    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 149
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 151
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    new-instance v0, Lac/w;

    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 163
    sput-object v0, Llc/c1;->q:Lac/w;

    .line 165
    new-instance v0, Lac/w;

    .line 167
    const/4 v1, 0x5

    .line 168
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 171
    sput-object v0, Llc/c1;->r:Lac/w;

    .line 173
    new-instance v0, Lac/w;

    .line 175
    const/4 v1, 0x6

    .line 176
    invoke-direct {v0, v1}, Lac/w;-><init>(I)V

    .line 179
    sput-object v0, Llc/c1;->s:Lac/w;

    .line 181
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2d0

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Llc/c1;->a:[F

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p0, Llc/c1;->b:[F

    .line 14
    new-instance v2, Landroid/graphics/Path;

    .line 16
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object v2, p0, Llc/c1;->c:Landroid/graphics/Path;

    .line 21
    new-instance v2, Landroid/graphics/Paint;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    iput-object v2, p0, Llc/c1;->d:Landroid/graphics/Paint;

    .line 29
    const/4 v4, 0x0

    .line 30
    iput v4, p0, Llc/c1;->e:I

    .line 32
    iput v3, p0, Llc/c1;->h:I

    .line 34
    iput p1, p0, Llc/c1;->f:I

    .line 36
    const/high16 p1, -0x1000000

    .line 38
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 43
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51
    iget p1, p0, Llc/c1;->e:I

    .line 53
    invoke-static {p1}, Lgc/l;->a(I)[F

    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    invoke-virtual {p0, v4}, Llc/c1;->f(Z)V

    .line 63
    return-void
.end method

.method public static a(Landroid/graphics/Canvas;FFFF)I
    .locals 6

    .line 1
    sget-object v0, Llc/c1;->n:Lac/w;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result p1

    .line 22
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    move-result p2

    .line 29
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result p3

    .line 36
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result p4

    .line 43
    :cond_0
    move v1, p1

    .line 44
    move v2, p2

    .line 45
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v3

    .line 49
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v0, p0

    .line 55
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static d(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Llc/c1;->j(Landroid/graphics/RectF;I)Landroid/graphics/Path;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static e(Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41000000    # 8.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpl-float v2, v1, v2

    .line 22
    if-ltz v2, :cond_0

    .line 24
    sub-float/2addr v0, p0

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result p0

    .line 29
    const v0, 0x3df5c28f    # 0.12f

    .line 32
    mul-float/2addr v1, v0

    .line 33
    cmpg-float p0, p0, v1

    .line 35
    if-gtz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lgc/l;->k(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Llc/c1;->k:[I

    .line 9
    aget p0, v0, p0

    .line 11
    return p0

    .line 12
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeCircle:I

    .line 14
    return p0
.end method

.method public static j(Landroid/graphics/RectF;I)Landroid/graphics/Path;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v2, v0, v1

    .line 19
    if-gtz v2, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v2, Llc/c1;->r:Lac/w;

    .line 25
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/graphics/Matrix;

    .line 31
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 34
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v2, v0, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 45
    sget-object p0, Llc/c1;->q:Lac/w;

    .line 47
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/graphics/Path;

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 56
    sget-object v0, Llc/c1;->o:Lac/w;

    .line 58
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Llc/b1;

    .line 64
    invoke-static {}, Lac/v;->a()V

    .line 67
    sget-wide v3, Lac/v;->i:J

    .line 69
    iget-wide v5, v0, Llc/b1;->b:J

    .line 71
    cmp-long v5, v5, v3

    .line 73
    if-eqz v5, :cond_1

    .line 75
    iput-wide v3, v0, Llc/b1;->b:J

    .line 77
    iget-object v3, v0, Llc/b1;->a:Landroid/util/SparseArray;

    .line 79
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 82
    :cond_1
    iget-object v3, v0, Llc/b1;->a:Landroid/util/SparseArray;

    .line 84
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/graphics/Path;

    .line 90
    if-nez v3, :cond_2

    .line 92
    new-instance v3, Landroid/graphics/Path;

    .line 94
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 97
    invoke-static {p1}, Lac/v;->g(I)I

    .line 100
    move-result v4

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v3, v4, v1, v1, v5}, Lgc/l;->d(Landroid/graphics/Path;IFFF)V

    .line 106
    iget-object v0, v0, Llc/b1;->a:Landroid/util/SparseArray;

    .line 108
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    :cond_2
    invoke-virtual {v3, v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 114
    return-object p0
.end method

.method public static m(F)Z
    .locals 1

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-boolean v0, Lac/v;->f:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const v0, 0x3c23d70a    # 0.01f

    .line 11
    cmpl-float p0, p0, v0

    .line 13
    if-lez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static n(Landroid/graphics/Path;[FFFFFFI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 12
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 14
    invoke-virtual {v0, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 17
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result v4

    .line 21
    const/high16 v5, 0x43b40000    # 360.0f

    .line 23
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x0

    .line 28
    cmpg-float v6, p6, v6

    .line 30
    if-gez v6, :cond_0

    .line 32
    sub-float v6, p5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v6, p5

    .line 37
    :goto_0
    const/high16 v7, 0x44340000

    .line 39
    move/from16 v8, p7

    .line 41
    int-to-float v8, v8

    .line 42
    div-float/2addr v7, v8

    .line 43
    div-float v5, v4, v5

    .line 45
    mul-float/2addr v5, v7

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v5

    .line 55
    int-to-float v8, v5

    .line 56
    div-float v8, v4, v8

    .line 58
    float-to-double v8, v8

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 62
    move-result-wide v8

    .line 63
    float-to-double v10, v6

    .line 64
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 71
    move-result-wide v12

    .line 72
    double-to-float v6, v12

    .line 73
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 78
    div-double v14, v10, v12

    .line 80
    const-wide v16, 0x4086800000000000L    # 720.0

    .line 85
    mul-double v14, v14, v16

    .line 87
    move-wide/from16 p6, v8

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 92
    move-result-wide v7

    .line 93
    long-to-int v7, v7

    .line 94
    rem-int/lit16 v7, v7, 0x2d0

    .line 96
    if-gez v7, :cond_1

    .line 98
    add-int/lit16 v7, v7, 0x2d0

    .line 100
    :cond_1
    aget v7, p1, v7

    .line 102
    invoke-static {v7, v6, v1, v2}, Ld2/o0;->w(FFFF)F

    .line 105
    move-result v6

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 109
    move-result-wide v7

    .line 110
    double-to-float v7, v7

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 114
    move-result-wide v8

    .line 115
    long-to-int v8, v8

    .line 116
    rem-int/lit16 v8, v8, 0x2d0

    .line 118
    if-gez v8, :cond_2

    .line 120
    add-int/lit16 v8, v8, 0x2d0

    .line 122
    :cond_2
    aget v8, p1, v8

    .line 124
    invoke-static {v8, v7, v1, v3}, Ld2/o0;->w(FFFF)F

    .line 127
    move-result v7

    .line 128
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    const/4 v7, 0x1

    .line 132
    :goto_1
    if-gt v7, v5, :cond_5

    .line 134
    int-to-double v8, v7

    .line 135
    mul-double v8, v8, p6

    .line 137
    add-double/2addr v8, v10

    .line 138
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 141
    move-result-wide v14

    .line 142
    double-to-float v6, v14

    .line 143
    div-double v14, v8, v12

    .line 145
    mul-double v14, v14, v16

    .line 147
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 150
    move-result-wide v12

    .line 151
    long-to-int v12, v12

    .line 152
    rem-int/lit16 v12, v12, 0x2d0

    .line 154
    if-gez v12, :cond_3

    .line 156
    add-int/lit16 v12, v12, 0x2d0

    .line 158
    :cond_3
    aget v12, p1, v12

    .line 160
    invoke-static {v12, v6, v1, v2}, Ld2/o0;->w(FFFF)F

    .line 163
    move-result v6

    .line 164
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 167
    move-result-wide v8

    .line 168
    double-to-float v8, v8

    .line 169
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 172
    move-result-wide v12

    .line 173
    long-to-int v9, v12

    .line 174
    rem-int/lit16 v9, v9, 0x2d0

    .line 176
    if-gez v9, :cond_4

    .line 178
    add-int/lit16 v9, v9, 0x2d0

    .line 180
    :cond_4
    aget v9, p1, v9

    .line 182
    invoke-static {v9, v8, v1, v3}, Ld2/o0;->w(FFFF)F

    .line 185
    move-result v8

    .line 186
    invoke-virtual {v0, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 191
    const-wide v12, 0x401921fb54442d18L

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const v1, 0x43b3feb8    # 359.99f

    .line 200
    cmpl-float v1, v4, v1

    .line 202
    if-ltz v1, :cond_6

    .line 204
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 207
    :cond_6
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 4

    .line 1
    iget v0, p0, Llc/c1;->e:I

    .line 3
    invoke-static {v0}, Lgc/l;->a(I)[F

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x2d0

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    cmpl-float v2, p1, v2

    .line 16
    if-ltz v2, :cond_0

    .line 18
    aget v2, v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, p0, Llc/c1;->b:[F

    .line 23
    aget v2, v2, v1

    .line 25
    aget v3, v0, v1

    .line 27
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 30
    move-result v2

    .line 31
    :goto_1
    iget-object v3, p0, Llc/c1;->a:[F

    .line 33
    aput v2, v3, v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IFFFFFF)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move v2, p4

    .line 4
    move v3, p5

    .line 5
    move v4, p6

    .line 6
    move v5, p7

    .line 7
    move v6, p8

    .line 8
    invoke-virtual/range {v0 .. v6}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 11
    move-result-object p3

    .line 12
    sget-object p4, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 14
    invoke-virtual {p3, p4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 17
    iget-object p4, v0, Llc/c1;->d:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    sget-object p4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 24
    invoke-virtual {p3, p4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 30
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-wide v0, Lac/v;->i:J

    .line 6
    iget-wide v2, p0, Llc/c1;->i:J

    .line 8
    cmp-long v2, v2, v0

    .line 10
    if-nez v2, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iput-wide v0, p0, Llc/c1;->i:J

    .line 15
    iget v0, p0, Llc/c1;->f:I

    .line 17
    invoke-static {v0}, Lac/v;->g(I)I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0, p1}, Llc/c1;->l(IZ)V

    .line 24
    return-void
.end method

.method public final g()F
    .locals 9

    .line 1
    iget-wide v0, p0, Llc/c1;->g:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iput-boolean v4, p0, Llc/c1;->j:Z

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v5

    .line 19
    iget-wide v7, p0, Llc/c1;->g:J

    .line 21
    sub-long/2addr v5, v7

    .line 22
    long-to-float v0, v5

    .line 23
    const/high16 v5, 0x43d20000    # 420.0f

    .line 25
    cmpl-float v6, v0, v5

    .line 27
    if-ltz v6, :cond_1

    .line 29
    iput-wide v2, p0, Llc/c1;->g:J

    .line 31
    iput-boolean v4, p0, Llc/c1;->j:Z

    .line 33
    return v1

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Llc/c1;->j:Z

    .line 37
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    div-float/2addr v0, v5

    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final i(FFFFFF)Landroid/graphics/Path;
    .locals 15

    .line 1
    sub-float v1, p3, p1

    .line 3
    sub-float v2, p4, p2

    .line 5
    invoke-virtual {p0}, Llc/c1;->g()F

    .line 8
    move-result v5

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    cmpl-float v7, v5, v6

    .line 13
    iget-object v8, p0, Llc/c1;->c:Landroid/graphics/Path;

    .line 15
    const/high16 v9, 0x40000000

    .line 17
    if-ltz v7, :cond_0

    .line 19
    cmpl-float v0, p6, v6

    .line 21
    if-ltz v0, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float v0, v1, v0

    .line 26
    if-lez v0, :cond_0

    .line 28
    sub-float v0, v1, v2

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v0

    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    cmpg-float v0, v0, v3

    .line 38
    if-gtz v0, :cond_0

    .line 40
    iget v0, p0, Llc/c1;->e:I

    .line 42
    add-float v3, p1, p3

    .line 44
    div-float/2addr v3, v9

    .line 45
    add-float v4, p2, p4

    .line 47
    div-float/2addr v4, v9

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 51
    move-result v1

    .line 52
    div-float/2addr v1, v9

    .line 53
    invoke-static {v8, v0, v3, v4, v1}, Lgc/l;->d(Landroid/graphics/Path;IFFF)V

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    move-object v0, p0

    .line 58
    move/from16 v3, p5

    .line 60
    move/from16 v4, p6

    .line 62
    invoke-virtual/range {v0 .. v5}, Llc/c1;->k(FFFFF)V

    .line 65
    cmpl-float v3, p6, v6

    .line 67
    if-ltz v3, :cond_2

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    move-result v1

    .line 73
    div-float/2addr v1, v9

    .line 74
    iget v2, p0, Llc/c1;->e:I

    .line 76
    invoke-static {v1, v2}, Lgc/l;->g(FI)I

    .line 79
    move-result v1

    .line 80
    if-ltz v7, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v2, p0, Llc/c1;->h:I

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v1

    .line 89
    :goto_0
    move v14, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    add-float v1, p1, p3

    .line 95
    div-float v10, v1, v9

    .line 97
    add-float v1, p2, p4

    .line 99
    div-float v11, v1, v9

    .line 101
    const-wide/16 v12, 0x0

    .line 103
    iget-object v9, p0, Llc/c1;->a:[F

    .line 105
    invoke-static/range {v8 .. v14}, Lgc/l;->c(Landroid/graphics/Path;[FFFDI)V

    .line 108
    :goto_2
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 110
    invoke-virtual {v8, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 113
    return-object v8
.end method

.method public final k(FFFFF)V
    .locals 9

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float/2addr p1, v0

    .line 4
    div-float/2addr p2, v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result v0

    .line 9
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0, p5}, Llc/c1;->b(F)V

    .line 21
    cmpg-float p5, p1, v0

    .line 23
    iget-object v1, p0, Llc/c1;->a:[F

    .line 25
    if-lez p5, :cond_7

    .line 27
    cmpg-float p5, p2, v0

    .line 29
    if-gtz p5, :cond_0

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_0
    const/4 p5, 0x0

    .line 34
    :goto_0
    const/16 v2, 0x2d0

    .line 36
    if-ge p5, v2, :cond_6

    .line 38
    sget-object v2, Llc/c1;->l:[F

    .line 40
    aget v2, v2, p5

    .line 42
    sget-object v3, Llc/c1;->m:[F

    .line 44
    aget v3, v3, p5

    .line 46
    mul-float v4, p2, v2

    .line 48
    mul-float v5, p1, v3

    .line 50
    aget v6, v1, p5

    .line 52
    mul-float/2addr v6, p1

    .line 53
    mul-float/2addr v6, p2

    .line 54
    mul-float/2addr v4, v4

    .line 55
    mul-float/2addr v5, v5

    .line 56
    add-float/2addr v5, v4

    .line 57
    float-to-double v4, v5

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    move-result-wide v4

    .line 62
    double-to-float v4, v4

    .line 63
    div-float/2addr v6, v4

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    cmpl-float v4, p4, v4

    .line 68
    if-ltz v4, :cond_1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v4

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result v5

    .line 79
    const v7, 0x38d1b717    # 1.0E-4f

    .line 82
    cmpl-float v8, v4, v7

    .line 84
    if-lez v8, :cond_2

    .line 86
    div-float v4, p1, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const v4, 0x7f7fffff

    .line 92
    :goto_1
    cmpl-float v7, v5, v7

    .line 94
    if-lez v7, :cond_3

    .line 96
    div-float v5, p2, v5

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result v4

    .line 102
    :cond_3
    sub-float v5, p1, p3

    .line 104
    sub-float v7, p2, p3

    .line 106
    mul-float v8, v4, v2

    .line 108
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 111
    move-result v8

    .line 112
    cmpg-float v8, v8, v5

    .line 114
    if-lez v8, :cond_5

    .line 116
    mul-float v8, v4, v3

    .line 118
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 121
    move-result v8

    .line 122
    cmpg-float v8, v8, v7

    .line 124
    if-gtz v8, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 130
    move-result v4

    .line 131
    mul-float/2addr v4, v5

    .line 132
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 135
    move-result v5

    .line 136
    mul-float/2addr v5, v7

    .line 137
    mul-float/2addr v2, v4

    .line 138
    mul-float/2addr v3, v5

    .line 139
    add-float/2addr v3, v2

    .line 140
    mul-float v2, v3, v3

    .line 142
    mul-float/2addr v4, v4

    .line 143
    mul-float/2addr v5, v5

    .line 144
    add-float/2addr v5, v4

    .line 145
    sub-float/2addr v2, v5

    .line 146
    mul-float v4, p3, p3

    .line 148
    add-float/2addr v4, v2

    .line 149
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v2

    .line 153
    float-to-double v4, v2

    .line 154
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    move-result-wide v4

    .line 158
    double-to-float v2, v4

    .line 159
    add-float v4, v3, v2

    .line 161
    :cond_5
    :goto_2
    invoke-static {v4, v6, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 164
    move-result v6

    .line 165
    :goto_3
    aput v6, v1, p5

    .line 167
    add-int/lit8 p5, p5, 0x1

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_6
    return-void

    .line 172
    :cond_7
    :goto_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 175
    return-void
.end method

.method public final l(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Llc/c1;->e:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    const/16 v2, 0x2d0

    .line 10
    iget-object v3, p0, Llc/c1;->b:[F

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p0}, Llc/c1;->g()F

    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p2}, Llc/c1;->b(F)V

    .line 22
    iget-object p2, p0, Llc/c1;->a:[F

    .line 24
    invoke-static {p2, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    iget-wide v2, p0, Llc/c1;->g:J

    .line 29
    cmp-long p2, v2, v0

    .line 31
    if-nez p2, :cond_1

    .line 33
    iget p2, p0, Llc/c1;->e:I

    .line 35
    invoke-static {p2}, Lgc/l;->h(I)I

    .line 38
    move-result p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p2, p0, Llc/c1;->h:I

    .line 42
    iget v0, p0, Llc/c1;->e:I

    .line 44
    invoke-static {v0}, Lgc/l;->h(I)I

    .line 47
    move-result v0

    .line 48
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result p2

    .line 52
    :goto_0
    iput p2, p0, Llc/c1;->h:I

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Llc/c1;->g:J

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lgc/l;->a(I)[F

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iput-wide v0, p0, Llc/c1;->g:J

    .line 70
    :goto_1
    iput p1, p0, Llc/c1;->e:I

    .line 72
    return-void
.end method
