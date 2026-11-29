.class public final Llc/m3;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public final synthetic N:Llc/n3;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:[F

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final l:[Landroid/graphics/RectF;

.field public final n:[Lorg/telegram/ui/Components/AnimatedFloat;

.field public final p:[F

.field public final r:[I

.field public s:I

.field public t:I

.field public v:F

.field public w:I

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Llc/n3;Landroid/content/Context;)V
    .locals 8

    .line 1
    iput-object p1, p0, Llc/m3;->N:Llc/n3;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Llc/m3;->a:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Llc/m3;->b:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object p1, p0, Llc/m3;->c:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Path;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object p1, p0, Llc/m3;->d:Landroid/graphics/Path;

    .line 35
    const/16 p1, 0x8

    .line 37
    new-array p1, p1, [F

    .line 39
    iput-object p1, p0, Llc/m3;->e:[F

    .line 41
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    iput-object p1, p0, Llc/m3;->f:Landroid/graphics/RectF;

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object p1, p0, Llc/m3;->h:Landroid/graphics/RectF;

    .line 55
    const/4 p1, 0x7

    .line 56
    new-array p2, p1, [Landroid/graphics/RectF;

    .line 58
    iput-object p2, p0, Llc/m3;->l:[Landroid/graphics/RectF;

    .line 60
    new-array p2, p1, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    iput-object p2, p0, Llc/m3;->n:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 64
    new-array p2, p1, [F

    .line 66
    iput-object p2, p0, Llc/m3;->p:[F

    .line 68
    sget-object p2, Llc/n3;->n:[I

    .line 70
    const/4 p2, 0x3

    .line 71
    new-array p2, p2, [I

    .line 73
    iput-object p2, p0, Llc/m3;->r:[I

    .line 75
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    iput p2, p0, Llc/m3;->v:F

    .line 79
    const/4 p2, 0x2

    .line 80
    iput p2, p0, Llc/m3;->w:I

    .line 82
    const/4 p2, -0x1

    .line 83
    iput p2, p0, Llc/m3;->x:I

    .line 85
    const/4 p2, 0x0

    .line 86
    :goto_0
    if-ge p2, p1, :cond_0

    .line 88
    iget-object v0, p0, Llc/m3;->l:[Landroid/graphics/RectF;

    .line 90
    new-instance v1, Landroid/graphics/RectF;

    .line 92
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 95
    aput-object v1, v0, p2

    .line 97
    iget-object v0, p0, Llc/m3;->n:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 99
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 101
    const-wide/16 v5, 0x1a4

    .line 103
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    const-wide/16 v3, 0x0

    .line 107
    move-object v2, p0

    .line 108
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 111
    aput-object v1, v0, p2

    .line 113
    add-int/lit8 p2, p2, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v2, p0

    .line 117
    iget-object p1, v2, Llc/m3;->b:Landroid/graphics/Paint;

    .line 119
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 121
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    iget-object p1, v2, Llc/m3;->c:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object p1, v2, Llc/m3;->c:Landroid/graphics/Paint;

    .line 131
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 133
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 136
    iget-object p1, v2, Llc/m3;->c:Landroid/graphics/Paint;

    .line 138
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 143
    return-void
.end method

.method public static c(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 9
    const/high16 v1, 0x41800000

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v1, v2, v0}, Lj2/t;->A(FII)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x41600000    # 14.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr v1, p0

    .line 25
    add-float/2addr v1, v0

    .line 26
    return v1
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V
    .locals 1

    .line 1
    cmpg-float v0, p5, p3

    .line 3
    if-lez v0, :cond_1

    .line 5
    cmpg-float v0, p6, p4

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llc/m3;->f:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    sub-float/2addr p5, p3

    .line 16
    sub-float/2addr p6, p4

    .line 17
    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p3

    .line 21
    const/high16 p4, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p3, p4

    .line 24
    invoke-static {p7, p3}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result p3

    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1, v0, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 10

    .line 1
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 10
    const/high16 v8, 0x41000000    # 8.0f

    .line 12
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    add-float/2addr v3, v2

    .line 18
    iget v2, p0, Llc/m3;->E:I

    .line 20
    const v9, 0x3f333333    # 0.7f

    .line 23
    invoke-static {v2, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 26
    move-result v2

    .line 27
    iget-object v6, p0, Llc/m3;->a:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    div-float v2, v1, v2

    .line 36
    sub-float v4, p3, v2

    .line 38
    add-float v5, v3, v1

    .line 40
    add-float/2addr v2, p3

    .line 41
    const/high16 v1, 0x40400000    # 3.0f

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    int-to-float v7, v1

    .line 48
    move-object v0, v6

    .line 49
    move v6, v2

    .line 50
    move-object v2, v0

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 56
    const/high16 v1, 0x40e00000    # 7.0f

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    add-float/2addr v5, v1

    .line 64
    iget v1, p0, Llc/m3;->H:I

    .line 66
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    const/high16 v1, 0x40200000    # 2.5f

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 74
    move-result v3

    .line 75
    sub-float v3, p3, v3

    .line 77
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 79
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    sub-float/2addr v4, v6

    .line 85
    sub-float/2addr v4, v5

    .line 86
    mul-float/2addr v4, v9

    .line 87
    add-float/2addr v4, v5

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 91
    move-result v1

    .line 92
    add-float/2addr v1, p3

    .line 93
    move-object v6, v2

    .line 94
    move v2, v5

    .line 95
    move v5, v1

    .line 96
    move-object v1, p1

    .line 97
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 100
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 10

    .line 1
    sub-float v0, p5, p3

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    div-float v9, v0, v1

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v5, p2

    .line 10
    move v6, p3

    .line 11
    move v7, p4

    .line 12
    move v8, p5

    .line 13
    move-object/from16 v4, p6

    .line 15
    invoke-virtual/range {v2 .. v9}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 18
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V
    .locals 3

    .line 1
    cmpg-float v0, p4, p2

    .line 3
    if-lez v0, :cond_1

    .line 5
    cmpg-float v0, p5, p3

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-float v0, p4, p2

    .line 12
    sub-float v1, p5, p3

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result p6

    .line 25
    iget-object v1, p0, Llc/m3;->e:[F

    .line 27
    const/4 v2, 0x1

    .line 28
    aput p6, v1, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    aput p6, v1, v2

    .line 33
    invoke-static {p7, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result p6

    .line 37
    const/4 p7, 0x3

    .line 38
    aput p6, v1, p7

    .line 40
    const/4 p7, 0x2

    .line 41
    aput p6, v1, p7

    .line 43
    invoke-static {p8, v0}, Ljava/lang/Math;->min(FF)F

    .line 46
    move-result p6

    .line 47
    const/4 p7, 0x5

    .line 48
    aput p6, v1, p7

    .line 50
    const/4 p7, 0x4

    .line 51
    aput p6, v1, p7

    .line 53
    invoke-static {p9, v0}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result p6

    .line 57
    const/4 p7, 0x7

    .line 58
    aput p6, v1, p7

    .line 60
    const/4 p7, 0x6

    .line 61
    aput p6, v1, p7

    .line 63
    iget-object p6, p0, Llc/m3;->f:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {p6, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    iget-object p2, p0, Llc/m3;->d:Landroid/graphics/Path;

    .line 70
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 73
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    invoke-virtual {p2, p6, v1, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 78
    invoke-virtual {p1, p2, p10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V
    .locals 2

    .line 1
    cmpg-float v0, p4, p3

    .line 3
    if-gtz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    iget-object v1, p0, Llc/m3;->e:[F

    .line 9
    aput p5, v1, v0

    .line 11
    const/4 v0, 0x2

    .line 12
    aput p5, v1, v0

    .line 14
    const/4 v0, 0x1

    .line 15
    aput p5, v1, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    aput p5, v1, v0

    .line 20
    const/4 p5, 0x7

    .line 21
    aput p6, v1, p5

    .line 23
    const/4 p5, 0x6

    .line 24
    aput p6, v1, p5

    .line 26
    const/4 p5, 0x5

    .line 27
    aput p6, v1, p5

    .line 29
    const/4 p5, 0x4

    .line 30
    aput p6, v1, p5

    .line 32
    iget p5, p2, Landroid/graphics/RectF;->left:F

    .line 34
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 36
    iget-object p6, p0, Llc/m3;->f:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {p6, p5, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-object p2, p0, Llc/m3;->d:Landroid/graphics/Path;

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 46
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    invoke-virtual {p2, p6, v1, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 51
    iget p3, p0, Llc/m3;->L:I

    .line 53
    invoke-static {p3, p7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result p3

    .line 57
    iget-object p4, p0, Llc/m3;->a:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    iget p3, p0, Llc/m3;->K:I

    .line 67
    const p4, 0x3f333333    # 0.7f

    .line 70
    mul-float/2addr p7, p4

    .line 71
    invoke-static {p3, p7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 74
    move-result p3

    .line 75
    iget-object p4, p0, Llc/m3;->b:Landroid/graphics/Paint;

    .line 77
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 83
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v3

    .line 13
    if-lez v2, :cond_2f

    .line 15
    if-gtz v3, :cond_0

    .line 17
    goto/16 :goto_2a

    .line 19
    :cond_0
    iget v4, v0, Llc/m3;->s:I

    .line 21
    const v11, 0x3f1eb852

    .line 24
    iget-object v15, v0, Llc/m3;->h:Landroid/graphics/RectF;

    .line 26
    const/high16 v16, 0x41200000

    .line 28
    const/high16 v17, 0x40c00000

    .line 30
    const/high16 v18, 0x41000000

    .line 32
    iget-object v7, v0, Llc/m3;->l:[Landroid/graphics/RectF;

    .line 34
    const/16 v19, 0x5

    .line 36
    const/high16 v12, 0x40000000

    .line 38
    const/high16 v20, 0x41d00000

    .line 40
    const/4 v13, 0x0

    .line 41
    const/high16 v21, 0x41900000

    .line 43
    const/high16 v14, 0x3f800000

    .line 45
    if-ne v4, v2, :cond_2

    .line 47
    iget v4, v0, Llc/m3;->t:I

    .line 49
    if-eq v4, v3, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move/from16 v25, v14

    .line 54
    const/16 v22, 0x6

    .line 56
    const/16 v23, 0x1

    .line 58
    const/16 v24, 0x4

    .line 60
    const/16 v26, 0x2

    .line 62
    const/16 v27, 0x3

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_2
    :goto_0
    iput v2, v0, Llc/m3;->s:I

    .line 68
    iput v3, v0, Llc/m3;->t:I

    .line 70
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 73
    move-result v4

    .line 74
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 77
    move-result v4

    .line 78
    div-float/2addr v4, v12

    .line 79
    int-to-float v2, v2

    .line 80
    const/16 v22, 0x6

    .line 82
    sub-float v5, v2, v4

    .line 84
    int-to-float v3, v3

    .line 85
    const/16 v23, 0x1

    .line 87
    sub-float v6, v3, v4

    .line 89
    invoke-virtual {v15, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    const/high16 v4, 0x43700000    # 240.0f

    .line 94
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    div-float/2addr v3, v4

    .line 100
    iput v3, v0, Llc/m3;->v:F

    .line 102
    div-float/2addr v2, v3

    .line 103
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    aget-object v5, v7, v22

    .line 110
    sub-float v6, v2, v3

    .line 112
    const/16 v24, 0x4

    .line 114
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v9

    .line 118
    int-to-float v9, v9

    .line 119
    add-float/2addr v9, v3

    .line 120
    invoke-virtual {v5, v3, v3, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    aget-object v5, v7, v22

    .line 125
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 127
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v9

    .line 131
    int-to-float v9, v9

    .line 132
    add-float/2addr v5, v9

    .line 133
    aget-object v9, v7, v13

    .line 135
    move/from16 v25, v14

    .line 137
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v14

    .line 141
    int-to-float v14, v14

    .line 142
    add-float/2addr v14, v5

    .line 143
    invoke-virtual {v9, v3, v5, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    aget-object v5, v7, v19

    .line 148
    sub-float/2addr v4, v3

    .line 149
    const/high16 v9, 0x42200000    # 40.0f

    .line 151
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v9

    .line 155
    int-to-float v9, v9

    .line 156
    sub-float v9, v4, v9

    .line 158
    invoke-virtual {v5, v3, v9, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    aget-object v4, v7, v13

    .line 163
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 165
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    add-float/2addr v4, v5

    .line 171
    aget-object v5, v7, v19

    .line 173
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 175
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v9

    .line 179
    int-to-float v9, v9

    .line 180
    sub-float/2addr v5, v9

    .line 181
    mul-float v9, v3, v12

    .line 183
    sub-float/2addr v2, v9

    .line 184
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    const v14, 0x3f0a3d71    # 0.54f

    .line 192
    invoke-static {v2, v9, v14, v3}, Ld2/o0;->y(FFFF)F

    .line 195
    move-result v2

    .line 196
    aget-object v9, v7, v23

    .line 198
    invoke-virtual {v9, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 201
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v9

    .line 205
    int-to-float v9, v9

    .line 206
    add-float/2addr v9, v2

    .line 207
    const v14, 0x3f0f5c29    # 0.56f

    .line 210
    invoke-static {v5, v4, v14, v4}, Ld2/o0;->y(FFFF)F

    .line 213
    move-result v14

    .line 214
    const/16 v26, 0x2

    .line 216
    aget-object v8, v7, v26

    .line 218
    const/16 v27, 0x3

    .line 220
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v10

    .line 224
    int-to-float v10, v10

    .line 225
    div-float/2addr v10, v12

    .line 226
    sub-float v10, v14, v10

    .line 228
    invoke-virtual {v8, v9, v4, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 231
    aget-object v8, v7, v27

    .line 233
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v10

    .line 237
    int-to-float v10, v10

    .line 238
    div-float/2addr v10, v12

    .line 239
    add-float/2addr v10, v14

    .line 240
    invoke-virtual {v8, v9, v10, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v5

    .line 247
    int-to-float v5, v5

    .line 248
    sub-float v5, v2, v5

    .line 250
    invoke-static {v2, v3, v11, v5}, Ld2/o0;->r(FFFF)F

    .line 253
    move-result v2

    .line 254
    const/high16 v3, 0x41c00000    # 24.0f

    .line 256
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v3

    .line 260
    int-to-float v3, v3

    .line 261
    add-float/2addr v4, v3

    .line 262
    aget-object v3, v7, v24

    .line 264
    invoke-static/range {v25 .. v25}, Llc/m3;->c(F)F

    .line 267
    move-result v6

    .line 268
    add-float/2addr v6, v4

    .line 269
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    :goto_1
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v2

    .line 276
    int-to-float v14, v2

    .line 277
    iget v2, v0, Llc/m3;->z:I

    .line 279
    iget-object v6, v0, Llc/m3;->a:Landroid/graphics/Paint;

    .line 281
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 284
    invoke-virtual {v1, v15, v14, v14, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 287
    move v2, v13

    .line 288
    :goto_2
    const/4 v3, 0x7

    .line 289
    iget-object v8, v0, Llc/m3;->N:Llc/n3;

    .line 291
    iget-object v10, v0, Llc/m3;->p:[F

    .line 293
    if-ge v2, v3, :cond_4

    .line 295
    iget-object v3, v0, Llc/m3;->n:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 297
    aget-object v3, v3, v2

    .line 299
    iget v4, v8, Llc/n3;->l:I

    .line 301
    shl-int v5, v23, v2

    .line 303
    and-int/2addr v4, v5

    .line 304
    if-eqz v4, :cond_3

    .line 306
    move/from16 v9, v25

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    const/4 v9, 0x0

    .line 310
    :goto_3
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 313
    move-result v3

    .line 314
    aput v3, v10, v2

    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 318
    goto :goto_2

    .line 319
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 322
    iget v2, v0, Llc/m3;->v:F

    .line 324
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 327
    aget-object v2, v7, v22

    .line 329
    aget v3, v10, v22

    .line 331
    cmpg-float v4, v3, v25

    .line 333
    if-gez v4, :cond_5

    .line 335
    iget v4, v0, Llc/m3;->C:I

    .line 337
    sub-float v5, v25, v3

    .line 339
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 342
    move-result v4

    .line 343
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 346
    move v4, v3

    .line 347
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 349
    move v5, v4

    .line 350
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 352
    move/from16 v22, v5

    .line 354
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 356
    move-object/from16 v28, v6

    .line 358
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 360
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v11

    .line 364
    int-to-float v11, v11

    .line 365
    move/from16 v52, v22

    .line 367
    move-object/from16 v22, v2

    .line 369
    move-object/from16 v2, v28

    .line 371
    move-object/from16 v28, v7

    .line 373
    move v7, v11

    .line 374
    move/from16 v11, v52

    .line 376
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 379
    move-object v7, v2

    .line 380
    :goto_4
    move-object v6, v0

    .line 381
    goto :goto_5

    .line 382
    :cond_5
    move-object/from16 v22, v2

    .line 384
    move v11, v3

    .line 385
    move-object/from16 v28, v7

    .line 387
    move-object v7, v6

    .line 388
    goto :goto_4

    .line 389
    :goto_5
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    .line 392
    move-result v2

    .line 393
    iget v0, v6, Llc/m3;->D:I

    .line 395
    iget-object v5, v6, Llc/m3;->c:Landroid/graphics/Paint;

    .line 397
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 400
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 402
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 405
    move-result v0

    .line 406
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 409
    move-object/from16 v0, v22

    .line 411
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 413
    const/high16 v22, 0x40e00000    # 7.0f

    .line 415
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v3

    .line 419
    const/high16 v30, 0x41100000    # 9.0f

    .line 421
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 424
    move-result v4

    .line 425
    invoke-static {v3, v4, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 428
    move-result v3

    .line 429
    int-to-float v3, v3

    .line 430
    add-float/2addr v1, v3

    .line 431
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 434
    move-result v3

    .line 435
    int-to-float v3, v3

    .line 436
    add-float/2addr v3, v1

    .line 437
    move v4, v2

    .line 438
    move-object v9, v0

    .line 439
    const/16 v31, 0x0

    .line 441
    move-object/from16 v0, p1

    .line 443
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 446
    const/high16 v32, 0x40600000    # 3.5f

    .line 448
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 451
    move-result v0

    .line 452
    add-float v3, v0, v1

    .line 454
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 457
    move-result v0

    .line 458
    sub-float v4, v2, v0

    .line 460
    move-object/from16 v0, p1

    .line 462
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 465
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 468
    move-result v0

    .line 469
    add-float v3, v0, v1

    .line 471
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 474
    move-result v0

    .line 475
    add-float v4, v0, v2

    .line 477
    move-object/from16 v0, p1

    .line 479
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 482
    move-object v1, v0

    .line 483
    move/from16 v33, v2

    .line 485
    iget v0, v9, Landroid/graphics/RectF;->right:F

    .line 487
    const/high16 v34, 0x41300000    # 11.0f

    .line 489
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 492
    move-result v2

    .line 493
    const/high16 v3, 0x41500000    # 13.0f

    .line 495
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 498
    move-result v3

    .line 499
    invoke-static {v2, v3, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 502
    move-result v2

    .line 503
    int-to-float v2, v2

    .line 504
    sub-float/2addr v0, v2

    .line 505
    iget v2, v6, Llc/m3;->D:I

    .line 507
    iget-object v3, v6, Llc/m3;->b:Landroid/graphics/Paint;

    .line 509
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 515
    move-result v2

    .line 516
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 519
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 522
    move-result v2

    .line 523
    int-to-float v2, v2

    .line 524
    sub-float v2, v0, v2

    .line 526
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 529
    move-result v4

    .line 530
    int-to-float v4, v4

    .line 531
    sub-float v4, v33, v4

    .line 533
    move/from16 v35, v12

    .line 535
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 538
    move-result v12

    .line 539
    invoke-virtual {v1, v2, v4, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 542
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 545
    move-result v2

    .line 546
    add-float/2addr v2, v0

    .line 547
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 550
    move-result v4

    .line 551
    add-float v4, v4, v33

    .line 553
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 556
    move-result v12

    .line 557
    add-float/2addr v12, v0

    .line 558
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 561
    move-result v0

    .line 562
    add-float v0, v0, v33

    .line 564
    move/from16 v52, v4

    .line 566
    move v4, v0

    .line 567
    move-object v0, v1

    .line 568
    move v1, v2

    .line 569
    move/from16 v2, v52

    .line 571
    move/from16 v52, v12

    .line 573
    move-object v12, v3

    .line 574
    move/from16 v3, v52

    .line 576
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 579
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 582
    move-result v0

    .line 583
    const v36, 0x3eb851ec    # 0.36f

    .line 586
    mul-float v0, v0, v36

    .line 588
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 590
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 593
    move-result v2

    .line 594
    int-to-float v2, v2

    .line 595
    add-float/2addr v1, v2

    .line 596
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 599
    move-result v2

    .line 600
    div-float v3, v0, v35

    .line 602
    sub-float/2addr v2, v3

    .line 603
    invoke-static {v1, v2, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 606
    move-result v2

    .line 607
    const/high16 v9, 0x40400000    # 3.0f

    .line 609
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 612
    move-result v1

    .line 613
    const/high16 v37, 0x40200000    # 2.5f

    .line 615
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 618
    move-result v3

    .line 619
    invoke-static {v1, v3, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 622
    move-result v1

    .line 623
    iget v3, v6, Llc/m3;->H:I

    .line 625
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 628
    sub-float v3, v33, v1

    .line 630
    add-float v4, v2, v0

    .line 632
    add-float v0, v33, v1

    .line 634
    move-object/from16 v1, p1

    .line 636
    move-object v11, v5

    .line 637
    move v5, v0

    .line 638
    move-object v0, v6

    .line 639
    move-object v6, v7

    .line 640
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 643
    move-object v2, v6

    .line 644
    aget-object v1, v28, v13

    .line 646
    aget v3, v10, v13

    .line 648
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 651
    move-result v4

    .line 652
    invoke-static {v13, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 655
    move-result v4

    .line 656
    int-to-float v4, v4

    .line 657
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 660
    move-result v5

    .line 661
    move/from16 v6, v35

    .line 663
    invoke-static {v4, v6, v5, v9}, Ld2/o0;->v(FFFF)F

    .line 666
    move-result v5

    .line 667
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 670
    move-result v7

    .line 671
    div-float/2addr v7, v6

    .line 672
    cmpg-float v6, v3, v25

    .line 674
    if-gez v6, :cond_6

    .line 676
    iget v6, v0, Llc/m3;->C:I

    .line 678
    move/from16 v33, v9

    .line 680
    sub-float v9, v25, v3

    .line 682
    invoke-static {v6, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 685
    move-result v6

    .line 686
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 689
    move v6, v3

    .line 690
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 692
    move v9, v4

    .line 693
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 695
    move/from16 v38, v5

    .line 697
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 699
    move/from16 v39, v6

    .line 701
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 703
    move v13, v9

    .line 704
    move-object/from16 v40, v10

    .line 706
    move/from16 v10, v38

    .line 708
    move-object v9, v1

    .line 709
    move-object/from16 v38, v8

    .line 711
    move/from16 v8, v39

    .line 713
    move-object/from16 v1, p1

    .line 715
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 718
    :goto_6
    move/from16 v41, v7

    .line 720
    goto :goto_7

    .line 721
    :cond_6
    move v13, v4

    .line 722
    move-object/from16 v38, v8

    .line 724
    move/from16 v33, v9

    .line 726
    move-object/from16 v40, v10

    .line 728
    move-object v9, v1

    .line 729
    move v8, v3

    .line 730
    move v10, v5

    .line 731
    goto :goto_6

    .line 732
    :goto_7
    move/from16 v3, v27

    .line 734
    const/4 v1, 0x0

    .line 735
    :goto_8
    if-ge v1, v3, :cond_a

    .line 737
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 739
    int-to-float v4, v1

    .line 740
    invoke-static {v10, v13, v4, v3}, Ld2/o0;->t(FFFF)F

    .line 743
    move-result v42

    .line 744
    add-float v43, v42, v10

    .line 746
    if-nez v1, :cond_8

    .line 748
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 751
    move-result v3

    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-static {v3, v4, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 756
    move-result v3

    .line 757
    int-to-float v3, v3

    .line 758
    iget v4, v0, Llc/m3;->F:I

    .line 760
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 763
    move v4, v3

    .line 764
    add-float v3, v42, v4

    .line 766
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 768
    add-float/2addr v5, v4

    .line 769
    move v6, v4

    .line 770
    move v4, v5

    .line 771
    sub-float v5, v43, v6

    .line 773
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 775
    sub-float/2addr v7, v6

    .line 776
    sub-float v6, v41, v6

    .line 778
    move/from16 v44, v7

    .line 780
    move v7, v6

    .line 781
    move/from16 v6, v44

    .line 783
    move/from16 v44, v1

    .line 785
    move-object/from16 v1, p1

    .line 787
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 790
    :cond_7
    move/from16 v7, v41

    .line 792
    move/from16 v3, v42

    .line 794
    move/from16 v5, v43

    .line 796
    goto :goto_9

    .line 797
    :cond_8
    move/from16 v44, v1

    .line 799
    cmpl-float v1, v8, v31

    .line 801
    if-lez v1, :cond_7

    .line 803
    iget v1, v0, Llc/m3;->C:I

    .line 805
    invoke-static {v1, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 808
    move-result v1

    .line 809
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 812
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 814
    iget v6, v9, Landroid/graphics/RectF;->bottom:F

    .line 816
    move-object/from16 v1, p1

    .line 818
    move/from16 v7, v41

    .line 820
    move/from16 v3, v42

    .line 822
    move/from16 v5, v43

    .line 824
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 827
    :goto_9
    const v1, 0x3e570a3d    # 0.21f

    .line 830
    mul-float/2addr v1, v10

    .line 831
    add-float v42, v3, v5

    .line 833
    const/high16 v35, 0x40000000    # 2.0f

    .line 835
    div-float v42, v42, v35

    .line 837
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 840
    move-result v3

    .line 841
    if-nez v44, :cond_9

    .line 843
    iget v4, v0, Llc/m3;->E:I

    .line 845
    goto :goto_a

    .line 846
    :cond_9
    iget v4, v0, Llc/m3;->H:I

    .line 848
    :goto_a
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 851
    move-object v6, v2

    .line 852
    sub-float v2, v42, v1

    .line 854
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 857
    move-result v4

    .line 858
    sub-float v4, v3, v4

    .line 860
    add-float v42, v42, v1

    .line 862
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 865
    move-result v1

    .line 866
    add-float v5, v1, v3

    .line 868
    move-object/from16 v1, p1

    .line 870
    move v3, v4

    .line 871
    move/from16 v4, v42

    .line 873
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 876
    move-object v2, v6

    .line 877
    add-int/lit8 v1, v44, 0x1

    .line 879
    move/from16 v41, v7

    .line 881
    const/4 v3, 0x3

    .line 882
    goto/16 :goto_8

    .line 884
    :cond_a
    aget-object v13, v28, v23

    .line 886
    aget v1, v40, v23

    .line 888
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 891
    move-result v3

    .line 892
    move/from16 v4, v31

    .line 894
    invoke-static {v4, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 897
    move-result v31

    .line 898
    const/high16 v41, 0x40a00000    # 5.0f

    .line 900
    invoke-static/range {v41 .. v41}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 903
    move-result v3

    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-static {v5, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 908
    move-result v3

    .line 909
    int-to-float v3, v3

    .line 910
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 913
    move-result v5

    .line 914
    sub-float v5, v5, v31

    .line 916
    sub-float/2addr v5, v3

    .line 917
    div-float v42, v5, v33

    .line 919
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 922
    move-result v5

    .line 923
    const/high16 v43, 0x41400000    # 12.0f

    .line 925
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 928
    move-result v6

    .line 929
    invoke-static {v5, v6, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 932
    move-result v5

    .line 933
    int-to-float v5, v5

    .line 934
    const/high16 v44, 0x40800000    # 4.0f

    .line 936
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 939
    move-result v6

    .line 940
    const/4 v7, 0x0

    .line 941
    invoke-static {v7, v6, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 944
    move-result v6

    .line 945
    int-to-float v6, v6

    .line 946
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 949
    move-result v8

    .line 950
    invoke-static {v7, v8, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 953
    move-result v8

    .line 954
    int-to-float v7, v8

    .line 955
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 958
    move-result v8

    .line 959
    int-to-float v8, v8

    .line 960
    iget v9, v0, Llc/m3;->C:I

    .line 962
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 965
    const/4 v9, 0x0

    .line 966
    const/4 v10, 0x3

    .line 967
    :goto_b
    if-ge v9, v10, :cond_11

    .line 969
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 971
    int-to-float v10, v9

    .line 972
    mul-float v10, v10, v42

    .line 974
    add-float/2addr v10, v4

    .line 975
    if-lez v9, :cond_b

    .line 977
    move v4, v3

    .line 978
    goto :goto_c

    .line 979
    :cond_b
    const/4 v4, 0x0

    .line 980
    :goto_c
    add-float/2addr v10, v4

    .line 981
    move/from16 v4, v23

    .line 983
    if-le v9, v4, :cond_c

    .line 985
    move/from16 v23, v31

    .line 987
    goto :goto_d

    .line 988
    :cond_c
    const/16 v23, 0x0

    .line 990
    :goto_d
    add-float v10, v10, v23

    .line 992
    if-nez v9, :cond_d

    .line 994
    move v4, v6

    .line 995
    move v6, v5

    .line 996
    goto :goto_e

    .line 997
    :cond_d
    if-ne v9, v4, :cond_e

    .line 999
    move v4, v6

    .line 1000
    move v6, v7

    .line 1001
    goto :goto_e

    .line 1002
    :cond_e
    move v4, v6

    .line 1003
    :goto_e
    if-nez v9, :cond_f

    .line 1005
    move/from16 v46, v3

    .line 1007
    move v3, v10

    .line 1008
    move/from16 v0, v26

    .line 1010
    move-object v10, v2

    .line 1011
    move/from16 v26, v8

    .line 1013
    move v8, v7

    .line 1014
    goto :goto_f

    .line 1015
    :cond_f
    move/from16 v0, v26

    .line 1017
    move/from16 v46, v3

    .line 1019
    move/from16 v26, v8

    .line 1021
    move v3, v10

    .line 1022
    move-object v10, v2

    .line 1023
    if-ne v9, v0, :cond_10

    .line 1025
    move v8, v5

    .line 1026
    goto :goto_f

    .line 1027
    :cond_10
    move v8, v4

    .line 1028
    :goto_f
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 1030
    move/from16 v47, v4

    .line 1032
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 1034
    move/from16 v48, v5

    .line 1036
    add-float v5, v3, v42

    .line 1038
    move/from16 v49, v7

    .line 1040
    move v7, v6

    .line 1041
    move/from16 v50, v9

    .line 1043
    move v9, v8

    .line 1044
    move-object/from16 v0, p0

    .line 1046
    move/from16 v24, v1

    .line 1048
    move/from16 v51, v14

    .line 1050
    move/from16 v14, v26

    .line 1052
    move-object/from16 v45, v40

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    move-object/from16 v26, v15

    .line 1058
    const/4 v15, 0x3

    .line 1059
    invoke-virtual/range {v0 .. v10}, Llc/m3;->e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V

    .line 1062
    move-object v2, v10

    .line 1063
    add-int/lit8 v9, v50, 0x1

    .line 1065
    move v8, v14

    .line 1066
    move v10, v15

    .line 1067
    move/from16 v1, v24

    .line 1069
    move-object/from16 v15, v26

    .line 1071
    move/from16 v3, v46

    .line 1073
    move/from16 v6, v47

    .line 1075
    move/from16 v5, v48

    .line 1077
    move/from16 v7, v49

    .line 1079
    move/from16 v14, v51

    .line 1081
    const/4 v4, 0x0

    .line 1082
    const/16 v23, 0x1

    .line 1084
    const/16 v24, 0x4

    .line 1086
    const/16 v26, 0x2

    .line 1088
    goto :goto_b

    .line 1089
    :cond_11
    move/from16 v24, v1

    .line 1091
    move/from16 v46, v3

    .line 1093
    move/from16 v51, v14

    .line 1095
    move-object/from16 v26, v15

    .line 1097
    move-object/from16 v45, v40

    .line 1099
    move v14, v8

    .line 1100
    move v15, v10

    .line 1101
    const/4 v7, 0x0

    .line 1102
    :goto_10
    move-object/from16 v1, p1

    .line 1104
    const v47, 0x3f4ccccd

    .line 1107
    if-ge v7, v15, :cond_15

    .line 1109
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 1111
    int-to-float v4, v7

    .line 1112
    mul-float v4, v4, v42

    .line 1114
    add-float/2addr v4, v3

    .line 1115
    if-lez v7, :cond_12

    .line 1117
    move/from16 v9, v46

    .line 1119
    goto :goto_11

    .line 1120
    :cond_12
    const/4 v9, 0x0

    .line 1121
    :goto_11
    add-float/2addr v4, v9

    .line 1122
    const/4 v3, 0x1

    .line 1123
    if-le v7, v3, :cond_13

    .line 1125
    move/from16 v9, v31

    .line 1127
    goto :goto_12

    .line 1128
    :cond_13
    const/4 v9, 0x0

    .line 1129
    :goto_12
    add-float v8, v4, v9

    .line 1131
    const/high16 v35, 0x40000000    # 2.0f

    .line 1133
    div-float v3, v42, v35

    .line 1135
    add-float v9, v3, v8

    .line 1137
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 1139
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1142
    move-result v4

    .line 1143
    int-to-float v4, v4

    .line 1144
    add-float/2addr v3, v4

    .line 1145
    add-float/2addr v3, v14

    .line 1146
    iget-object v4, v0, Llc/m3;->r:[I

    .line 1148
    aget v4, v4, v7

    .line 1150
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1153
    invoke-virtual {v1, v3, v9, v14, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1156
    add-float/2addr v3, v14

    .line 1157
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1160
    move-result v4

    .line 1161
    int-to-float v4, v4

    .line 1162
    add-float/2addr v3, v4

    .line 1163
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 1165
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1168
    move-result v5

    .line 1169
    int-to-float v5, v5

    .line 1170
    sub-float/2addr v4, v5

    .line 1171
    sub-float v10, v4, v3

    .line 1173
    iget v4, v0, Llc/m3;->H:I

    .line 1175
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1181
    move-result v4

    .line 1182
    int-to-float v4, v4

    .line 1183
    sub-float v4, v9, v4

    .line 1185
    const v5, 0x3eeb851f    # 0.46f

    .line 1188
    mul-float/2addr v5, v10

    .line 1189
    add-float/2addr v5, v3

    .line 1190
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1193
    move-result v6

    .line 1194
    int-to-float v6, v6

    .line 1195
    sub-float v6, v9, v6

    .line 1197
    move/from16 v52, v6

    .line 1199
    move-object v6, v2

    .line 1200
    move v2, v3

    .line 1201
    move v3, v4

    .line 1202
    move v4, v5

    .line 1203
    move/from16 v5, v52

    .line 1205
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 1208
    iget v1, v0, Llc/m3;->I:I

    .line 1210
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1213
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1216
    move-result v1

    .line 1217
    int-to-float v1, v1

    .line 1218
    add-float v3, v9, v1

    .line 1220
    mul-float v10, v10, v47

    .line 1222
    add-float v4, v10, v2

    .line 1224
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1227
    move-result v1

    .line 1228
    int-to-float v1, v1

    .line 1229
    add-float v5, v9, v1

    .line 1231
    move-object/from16 v1, p1

    .line 1233
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 1236
    move-object v10, v6

    .line 1237
    move-object v6, v0

    .line 1238
    const/4 v0, 0x2

    .line 1239
    if-ge v7, v0, :cond_14

    .line 1241
    cmpg-float v0, v24, v25

    .line 1243
    if-gez v0, :cond_14

    .line 1245
    iget v0, v6, Llc/m3;->J:I

    .line 1247
    sub-float v1, v25, v24

    .line 1249
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1256
    move/from16 v0, v25

    .line 1258
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1261
    add-float v8, v8, v42

    .line 1263
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 1265
    move v4, v8

    .line 1266
    move-object/from16 v0, p1

    .line 1268
    move v1, v2

    .line 1269
    move v2, v8

    .line 1270
    move-object v5, v11

    .line 1271
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1274
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 1276
    move-object v0, v6

    .line 1277
    move-object v2, v10

    .line 1278
    const/high16 v25, 0x3f800000

    .line 1280
    goto/16 :goto_10

    .line 1282
    :cond_15
    move-object v6, v0

    .line 1283
    move-object v10, v2

    .line 1284
    const/4 v0, 0x2

    .line 1285
    aget-object v13, v28, v0

    .line 1287
    aget v14, v45, v0

    .line 1289
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1292
    move-result v0

    .line 1293
    const/4 v4, 0x0

    .line 1294
    invoke-static {v4, v0, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1297
    move-result v0

    .line 1298
    int-to-float v0, v0

    .line 1299
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 1301
    const/high16 v24, 0x41600000    # 14.0f

    .line 1303
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1306
    move-result v2

    .line 1307
    int-to-float v2, v2

    .line 1308
    add-float/2addr v1, v2

    .line 1309
    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 1311
    sub-float/2addr v2, v1

    .line 1312
    sub-float/2addr v2, v0

    .line 1313
    const/high16 v35, 0x40000000    # 2.0f

    .line 1315
    div-float v31, v2, v35

    .line 1317
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1320
    move-result v2

    .line 1321
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1324
    move-result v3

    .line 1325
    invoke-static {v2, v3, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1328
    move-result v2

    .line 1329
    int-to-float v8, v2

    .line 1330
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1333
    move-result v2

    .line 1334
    const/4 v4, 0x0

    .line 1335
    invoke-static {v4, v2, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1338
    move-result v2

    .line 1339
    int-to-float v2, v2

    .line 1340
    add-float v5, v1, v31

    .line 1342
    add-float v40, v5, v0

    .line 1344
    iget v0, v6, Llc/m3;->C:I

    .line 1346
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1349
    move v6, v8

    .line 1350
    move v8, v2

    .line 1351
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 1353
    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 1355
    invoke-static {v0, v1, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1358
    move-result v3

    .line 1359
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 1361
    move v7, v6

    .line 1362
    move v9, v8

    .line 1363
    move-object/from16 v0, p0

    .line 1365
    move/from16 v42, v1

    .line 1367
    move-object/from16 v1, p1

    .line 1369
    invoke-virtual/range {v0 .. v10}, Llc/m3;->e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V

    .line 1372
    move/from16 v46, v5

    .line 1374
    move-object v2, v10

    .line 1375
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 1377
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 1379
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 1381
    move v7, v8

    .line 1382
    move v9, v6

    .line 1383
    move v1, v8

    .line 1384
    move v8, v6

    .line 1385
    move v6, v1

    .line 1386
    move-object/from16 v1, p1

    .line 1388
    move/from16 v3, v40

    .line 1390
    move v2, v0

    .line 1391
    move-object/from16 v0, p0

    .line 1393
    invoke-virtual/range {v0 .. v10}, Llc/m3;->e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V

    .line 1396
    move v7, v3

    .line 1397
    move-object v2, v10

    .line 1398
    iget v1, v0, Llc/m3;->E:I

    .line 1400
    const v3, 0x3f59999a    # 0.85f

    .line 1403
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1406
    move-result v1

    .line 1407
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1410
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 1412
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1415
    move-result v3

    .line 1416
    int-to-float v3, v3

    .line 1417
    add-float/2addr v1, v3

    .line 1418
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 1420
    const/high16 v40, 0x40900000    # 4.5f

    .line 1422
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1425
    move-result v4

    .line 1426
    add-float/2addr v3, v4

    .line 1427
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 1429
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1432
    move-result v5

    .line 1433
    int-to-float v5, v5

    .line 1434
    add-float/2addr v4, v5

    .line 1435
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 1438
    move-result v5

    .line 1439
    mul-float v5, v5, v36

    .line 1441
    add-float/2addr v4, v5

    .line 1442
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 1444
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1447
    move-result v6

    .line 1448
    int-to-float v6, v6

    .line 1449
    add-float/2addr v5, v6

    .line 1450
    move-object v6, v2

    .line 1451
    move v2, v1

    .line 1452
    move-object/from16 v1, p1

    .line 1454
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 1457
    move-object v10, v6

    .line 1458
    const/high16 v35, 0x40000000

    .line 1460
    move-object v6, v0

    .line 1461
    div-float v31, v31, v35

    .line 1463
    add-float v0, v42, v31

    .line 1465
    invoke-virtual {v6, v1, v13, v0}, Llc/m3;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1468
    add-float v0, v7, v31

    .line 1470
    invoke-virtual {v6, v1, v13, v0}, Llc/m3;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 1473
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1475
    cmpg-float v2, v14, v0

    .line 1477
    if-gez v2, :cond_16

    .line 1479
    iget v2, v6, Llc/m3;->J:I

    .line 1481
    sub-float v14, v0, v14

    .line 1483
    invoke-static {v2, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1486
    move-result v2

    .line 1487
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1490
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1493
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 1495
    const/high16 v2, 0x41c80000    # 25.0f

    .line 1497
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1500
    move-result v2

    .line 1501
    int-to-float v2, v2

    .line 1502
    add-float/2addr v0, v2

    .line 1503
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 1505
    move/from16 v4, v46

    .line 1507
    move-object v2, v1

    .line 1508
    move v1, v0

    .line 1509
    move-object v0, v2

    .line 1510
    move-object v5, v11

    .line 1511
    move/from16 v2, v46

    .line 1513
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1516
    :cond_16
    aget-object v8, v28, v15

    .line 1518
    aget v13, v45, v15

    .line 1520
    iget v0, v6, Llc/m3;->C:I

    .line 1522
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1525
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 1527
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 1529
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 1531
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 1533
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1536
    move-result v0

    .line 1537
    int-to-float v7, v0

    .line 1538
    move-object/from16 v0, p0

    .line 1540
    move-object/from16 v1, p1

    .line 1542
    move-object v2, v10

    .line 1543
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 1546
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 1548
    const v3, 0x3ea3d70a    # 0.32f

    .line 1551
    invoke-static {v8, v3, v1}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 1554
    move-result v9

    .line 1555
    iget v1, v0, Llc/m3;->H:I

    .line 1557
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1560
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 1562
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1565
    move-result v3

    .line 1566
    int-to-float v3, v3

    .line 1567
    add-float/2addr v1, v3

    .line 1568
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1571
    move-result v3

    .line 1572
    sub-float v3, v9, v3

    .line 1574
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 1576
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1579
    move-result v5

    .line 1580
    int-to-float v5, v5

    .line 1581
    add-float/2addr v4, v5

    .line 1582
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1585
    move-result v5

    .line 1586
    const v6, 0x3eae147b    # 0.34f

    .line 1589
    mul-float/2addr v5, v6

    .line 1590
    add-float/2addr v4, v5

    .line 1591
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1594
    move-result v5

    .line 1595
    add-float/2addr v5, v9

    .line 1596
    move-object v6, v2

    .line 1597
    move v2, v1

    .line 1598
    move-object/from16 v1, p1

    .line 1600
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 1603
    move-object v2, v6

    .line 1604
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1607
    move-result v1

    .line 1608
    const/high16 v3, 0x42000000    # 32.0f

    .line 1610
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1613
    move-result v3

    .line 1614
    invoke-static {v1, v3, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1617
    move-result v1

    .line 1618
    int-to-float v1, v1

    .line 1619
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1622
    move-result v3

    .line 1623
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1626
    move-result v4

    .line 1627
    invoke-static {v3, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1630
    move-result v3

    .line 1631
    int-to-float v3, v3

    .line 1632
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 1634
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1637
    move-result v5

    .line 1638
    int-to-float v5, v5

    .line 1639
    sub-float v5, v4, v5

    .line 1641
    iget v4, v0, Llc/m3;->E:I

    .line 1643
    const v6, 0x3ee66666    # 0.45f

    .line 1646
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1649
    move-result v4

    .line 1650
    iget v6, v0, Llc/m3;->E:I

    .line 1652
    invoke-static {v13, v4, v6}, Lh0/a;->f(FII)I

    .line 1655
    move-result v4

    .line 1656
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1659
    sub-float v1, v5, v1

    .line 1661
    const/high16 v35, 0x40000000    # 2.0f

    .line 1663
    div-float v7, v3, v35

    .line 1665
    sub-float v4, v9, v7

    .line 1667
    add-float v6, v9, v7

    .line 1669
    move v3, v1

    .line 1670
    move-object/from16 v1, p1

    .line 1672
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 1675
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1678
    move-result v3

    .line 1679
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1682
    move-result v4

    .line 1683
    invoke-static {v3, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1686
    move-result v3

    .line 1687
    int-to-float v3, v3

    .line 1688
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1691
    move-result v4

    .line 1692
    int-to-float v4, v4

    .line 1693
    sub-float v4, v5, v4

    .line 1695
    sub-float/2addr v5, v7

    .line 1696
    invoke-static {v4, v5, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1699
    move-result v4

    .line 1700
    iget v5, v0, Llc/m3;->C:I

    .line 1702
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1705
    invoke-virtual {v1, v4, v9, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1708
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1710
    cmpg-float v14, v13, v25

    .line 1712
    if-gez v14, :cond_17

    .line 1714
    iget v5, v0, Llc/m3;->K:I

    .line 1716
    sub-float v6, v25, v13

    .line 1718
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1721
    move-result v5

    .line 1722
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1725
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1728
    move-result v5

    .line 1729
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1732
    invoke-virtual {v1, v4, v9, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1735
    :cond_17
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 1737
    const v4, 0x3f3851ec    # 0.72f

    .line 1740
    invoke-static {v8, v4, v3}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 1743
    move-result v3

    .line 1744
    iget v5, v8, Landroid/graphics/RectF;->left:F

    .line 1746
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1749
    move-result v6

    .line 1750
    int-to-float v6, v6

    .line 1751
    add-float/2addr v5, v6

    .line 1752
    iget v6, v8, Landroid/graphics/RectF;->right:F

    .line 1754
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1757
    move-result v7

    .line 1758
    int-to-float v7, v7

    .line 1759
    sub-float/2addr v6, v7

    .line 1760
    const v7, 0x3f1eb852    # 0.62f

    .line 1763
    invoke-static {v6, v5, v7, v5}, Ld2/o0;->y(FFFF)F

    .line 1766
    move-result v7

    .line 1767
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1770
    move-result v8

    .line 1771
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1774
    move-result v9

    .line 1775
    int-to-float v9, v9

    .line 1776
    invoke-static {v8, v9, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1779
    move-result v8

    .line 1780
    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1783
    move-result v9

    .line 1784
    const/4 v10, 0x0

    .line 1785
    invoke-static {v10, v9, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1788
    move-result v20

    .line 1789
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1792
    move-result v9

    .line 1793
    const/4 v10, 0x0

    .line 1794
    invoke-static {v10, v9, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1797
    move-result v9

    .line 1798
    int-to-float v9, v9

    .line 1799
    const/high16 v35, 0x40000000    # 2.0f

    .line 1801
    div-float v8, v8, v35

    .line 1803
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1806
    move-result v4

    .line 1807
    invoke-static {v10, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1810
    move-result v4

    .line 1811
    int-to-float v4, v4

    .line 1812
    iget v10, v0, Llc/m3;->I:I

    .line 1814
    iget v15, v0, Llc/m3;->F:I

    .line 1816
    invoke-static {v13, v10, v15}, Lh0/a;->f(FII)I

    .line 1819
    move-result v10

    .line 1820
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1823
    add-float v10, v7, v20

    .line 1825
    div-float v15, v9, v35

    .line 1827
    add-float/2addr v10, v15

    .line 1828
    move v9, v3

    .line 1829
    sub-float v3, v9, v8

    .line 1831
    move/from16 v31, v5

    .line 1833
    add-float v5, v9, v8

    .line 1835
    move/from16 v34, v7

    .line 1837
    move v7, v8

    .line 1838
    move/from16 v36, v9

    .line 1840
    move v9, v4

    .line 1841
    move/from16 v21, v10

    .line 1843
    move-object v10, v2

    .line 1844
    move/from16 v2, v21

    .line 1846
    move/from16 v21, v6

    .line 1848
    move v6, v4

    .line 1849
    move/from16 v4, v21

    .line 1851
    move/from16 v21, v31

    .line 1853
    move/from16 v31, v14

    .line 1855
    move/from16 v14, v36

    .line 1857
    move/from16 v36, v15

    .line 1859
    move/from16 v15, v34

    .line 1861
    move/from16 v34, v21

    .line 1863
    const v21, 0x3f3851ec

    .line 1866
    invoke-virtual/range {v0 .. v10}, Llc/m3;->e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V

    .line 1869
    move/from16 v37, v4

    .line 1871
    move-object v2, v10

    .line 1872
    iget v1, v0, Llc/m3;->E:I

    .line 1874
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1877
    sub-float v1, v15, v20

    .line 1879
    sub-float v4, v1, v36

    .line 1881
    move v8, v6

    .line 1882
    move v9, v7

    .line 1883
    move v1, v7

    .line 1884
    move v7, v6

    .line 1885
    move v6, v1

    .line 1886
    move-object/from16 v1, p1

    .line 1888
    move/from16 v2, v34

    .line 1890
    invoke-virtual/range {v0 .. v10}, Llc/m3;->e(Landroid/graphics/Canvas;FFFFFFFFLandroid/graphics/Paint;)V

    .line 1893
    move-object v2, v10

    .line 1894
    const/16 v27, 0x0

    .line 1896
    cmpl-float v1, v13, v27

    .line 1898
    if-lez v1, :cond_18

    .line 1900
    iget v1, v0, Llc/m3;->E:I

    .line 1902
    invoke-static {v1, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1905
    move-result v1

    .line 1906
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1909
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1912
    move-result v1

    .line 1913
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1916
    move-result v3

    .line 1917
    invoke-static {v1, v3, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1920
    move-result v1

    .line 1921
    int-to-float v1, v1

    .line 1922
    sub-float v3, v15, v36

    .line 1924
    sub-float v4, v14, v1

    .line 1926
    add-float v5, v15, v36

    .line 1928
    add-float v6, v14, v1

    .line 1930
    move-object/from16 v1, p1

    .line 1932
    move/from16 v7, v36

    .line 1934
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 1937
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1940
    move-result v3

    .line 1941
    sub-float v6, v37, v3

    .line 1943
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1946
    move-result v3

    .line 1947
    invoke-virtual {v1, v6, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1950
    goto :goto_13

    .line 1951
    :cond_18
    move-object/from16 v1, p1

    .line 1953
    :goto_13
    if-gez v31, :cond_19

    .line 1955
    iget v3, v0, Llc/m3;->E:I

    .line 1957
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1959
    sub-float v4, v25, v13

    .line 1961
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1964
    move-result v3

    .line 1965
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1968
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1971
    move-result v3

    .line 1972
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1975
    move-result v4

    .line 1976
    invoke-static {v3, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1979
    move-result v3

    .line 1980
    int-to-float v3, v3

    .line 1981
    invoke-virtual {v1, v15, v14, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1984
    :cond_19
    aget-object v8, v28, v19

    .line 1986
    aget v9, v45, v19

    .line 1988
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1990
    cmpg-float v3, v9, v25

    .line 1992
    iget-object v13, v0, Llc/m3;->f:Landroid/graphics/RectF;

    .line 1994
    if-gez v3, :cond_1c

    .line 1996
    sub-float v15, v25, v9

    .line 1998
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 2001
    move-result v3

    .line 2002
    const v4, 0x3f3d70a4    # 0.74f

    .line 2005
    mul-float/2addr v3, v4

    .line 2006
    const/high16 v4, 0x43520000    # 210.0f

    .line 2008
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2011
    move-result v4

    .line 2012
    int-to-float v4, v4

    .line 2013
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 2016
    move-result v19

    .line 2017
    const/high16 v3, 0x42080000    # 34.0f

    .line 2019
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2022
    move-result v3

    .line 2023
    int-to-float v3, v3

    .line 2024
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 2027
    move-result v4

    .line 2028
    const/high16 v35, 0x40000000    # 2.0f

    .line 2030
    div-float v5, v19, v35

    .line 2032
    sub-float/2addr v4, v5

    .line 2033
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 2036
    move-result v5

    .line 2037
    div-float v7, v3, v35

    .line 2039
    sub-float/2addr v5, v7

    .line 2040
    iget v6, v0, Llc/m3;->C:I

    .line 2042
    const v20, 0x3f70a3d7

    .line 2045
    const v31, 0x3f28f5c3

    .line 2048
    mul-float v10, v15, v20

    .line 2050
    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2053
    move-result v6

    .line 2054
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2057
    move v6, v3

    .line 2058
    move v3, v4

    .line 2059
    move v4, v5

    .line 2060
    add-float v5, v3, v19

    .line 2062
    add-float/2addr v6, v4

    .line 2063
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2066
    move v10, v3

    .line 2067
    iget v3, v0, Llc/m3;->K:I

    .line 2069
    invoke-static {v3, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2072
    move-result v3

    .line 2073
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2076
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2079
    move-result v3

    .line 2080
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2082
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 2085
    move-result v3

    .line 2086
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2089
    invoke-virtual {v13, v10, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2092
    invoke-virtual {v1, v13, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2095
    div-float v14, v19, v44

    .line 2097
    iget v3, v0, Llc/m3;->F:I

    .line 2099
    invoke-static {v3, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2102
    move-result v3

    .line 2103
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2106
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2109
    move-result v3

    .line 2110
    int-to-float v3, v3

    .line 2111
    add-float/2addr v3, v10

    .line 2112
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2115
    move-result v5

    .line 2116
    int-to-float v5, v5

    .line 2117
    add-float/2addr v4, v5

    .line 2118
    add-float v5, v10, v14

    .line 2120
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2123
    move-result v0

    .line 2124
    int-to-float v0, v0

    .line 2125
    sub-float/2addr v6, v0

    .line 2126
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2129
    move-result v0

    .line 2130
    int-to-float v0, v0

    .line 2131
    sub-float/2addr v7, v0

    .line 2132
    move-object/from16 v0, p0

    .line 2134
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2137
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 2140
    move-result v7

    .line 2141
    const/4 v3, 0x0

    .line 2142
    const/4 v4, 0x4

    .line 2143
    :goto_14
    if-ge v3, v4, :cond_1b

    .line 2145
    int-to-float v5, v3

    .line 2146
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2148
    invoke-static {v5, v6, v14, v10}, Ld2/o0;->t(FFFF)F

    .line 2151
    move-result v5

    .line 2152
    if-nez v3, :cond_1a

    .line 2154
    iget v6, v0, Llc/m3;->E:I

    .line 2156
    goto :goto_15

    .line 2157
    :cond_1a
    iget v6, v0, Llc/m3;->D:I

    .line 2159
    :goto_15
    invoke-static {v6, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2162
    move-result v6

    .line 2163
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 2166
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2169
    move-result v6

    .line 2170
    sub-float v6, v7, v6

    .line 2172
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2175
    move-result v4

    .line 2176
    invoke-virtual {v1, v5, v6, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2179
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2182
    move-result v4

    .line 2183
    int-to-float v4, v4

    .line 2184
    sub-float v4, v5, v4

    .line 2186
    invoke-static/range {v41 .. v41}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2189
    move-result v6

    .line 2190
    int-to-float v6, v6

    .line 2191
    add-float/2addr v6, v7

    .line 2192
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2195
    move-result v0

    .line 2196
    int-to-float v0, v0

    .line 2197
    add-float/2addr v5, v0

    .line 2198
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2201
    move-result v0

    .line 2202
    int-to-float v0, v0

    .line 2203
    add-float/2addr v0, v7

    .line 2204
    move/from16 v19, v3

    .line 2206
    move v3, v6

    .line 2207
    move/from16 v34, v10

    .line 2209
    const/4 v10, 0x4

    .line 2210
    move-object v6, v2

    .line 2211
    move v2, v4

    .line 2212
    move v4, v5

    .line 2213
    move v5, v0

    .line 2214
    move-object/from16 v0, p0

    .line 2216
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 2219
    move-object v2, v6

    .line 2220
    add-int/lit8 v3, v19, 0x1

    .line 2222
    move-object/from16 v1, p1

    .line 2224
    move v4, v10

    .line 2225
    move/from16 v10, v34

    .line 2227
    goto :goto_14

    .line 2228
    :cond_1b
    move v10, v4

    .line 2229
    :goto_16
    const/16 v27, 0x0

    .line 2231
    goto :goto_17

    .line 2232
    :cond_1c
    const/4 v10, 0x4

    .line 2233
    const v31, 0x3f28f5c3

    .line 2236
    goto :goto_16

    .line 2237
    :goto_17
    cmpl-float v1, v9, v27

    .line 2239
    if-lez v1, :cond_20

    .line 2241
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2244
    move-result v1

    .line 2245
    const/4 v14, 0x0

    .line 2246
    invoke-static {v1, v14, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 2249
    move-result v1

    .line 2250
    int-to-float v15, v1

    .line 2251
    move-object/from16 v1, v38

    .line 2253
    iget v3, v1, Llc/n3;->l:I

    .line 2255
    const v4, 0xff00

    .line 2258
    and-int v5, v3, v4

    .line 2260
    shr-int/lit8 v5, v5, 0x8

    .line 2262
    if-nez v5, :cond_1d

    .line 2264
    iget v3, v0, Llc/m3;->w:I

    .line 2266
    :goto_18
    const/4 v4, 0x1

    .line 2267
    goto :goto_19

    .line 2268
    :cond_1d
    and-int/2addr v3, v4

    .line 2269
    shr-int/lit8 v3, v3, 0x8

    .line 2271
    goto :goto_18

    .line 2272
    :goto_19
    if-ne v3, v4, :cond_21

    .line 2274
    iget v3, v0, Llc/m3;->G:I

    .line 2276
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2279
    move-result v3

    .line 2280
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2283
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 2285
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 2287
    add-float/2addr v4, v15

    .line 2288
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 2290
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 2292
    add-float/2addr v6, v15

    .line 2293
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2296
    move-result v7

    .line 2297
    int-to-float v7, v7

    .line 2298
    move-object/from16 v38, v1

    .line 2300
    move-object/from16 v1, p1

    .line 2302
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2305
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 2308
    move-result v1

    .line 2309
    div-float v7, v1, v44

    .line 2311
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 2314
    move-result v1

    .line 2315
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2318
    move-result v3

    .line 2319
    int-to-float v3, v3

    .line 2320
    sub-float/2addr v1, v3

    .line 2321
    add-float v11, v1, v15

    .line 2323
    move v15, v14

    .line 2324
    :goto_1a
    if-ge v15, v10, :cond_20

    .line 2326
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 2328
    int-to-float v3, v15

    .line 2329
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2331
    invoke-static {v3, v6, v7, v1}, Ld2/o0;->t(FFFF)F

    .line 2334
    move-result v1

    .line 2335
    if-nez v15, :cond_1e

    .line 2337
    iget v3, v0, Llc/m3;->F:I

    .line 2339
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2342
    move-result v3

    .line 2343
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2346
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2349
    move-result v3

    .line 2350
    int-to-float v3, v3

    .line 2351
    sub-float v3, v1, v3

    .line 2353
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2356
    move-result v4

    .line 2357
    int-to-float v4, v4

    .line 2358
    sub-float v4, v11, v4

    .line 2360
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2363
    move-result v5

    .line 2364
    int-to-float v5, v5

    .line 2365
    add-float/2addr v5, v1

    .line 2366
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2369
    move-result v6

    .line 2370
    int-to-float v6, v6

    .line 2371
    add-float/2addr v6, v11

    .line 2372
    move v14, v6

    .line 2373
    move-object v6, v2

    .line 2374
    move v2, v3

    .line 2375
    move v3, v4

    .line 2376
    move v4, v5

    .line 2377
    move v5, v14

    .line 2378
    move v14, v1

    .line 2379
    move-object/from16 v1, p1

    .line 2381
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 2384
    move-object v2, v6

    .line 2385
    goto :goto_1b

    .line 2386
    :cond_1e
    move v14, v1

    .line 2387
    move-object/from16 v1, p1

    .line 2389
    :goto_1b
    if-nez v15, :cond_1f

    .line 2391
    iget v3, v0, Llc/m3;->E:I

    .line 2393
    goto :goto_1c

    .line 2394
    :cond_1f
    iget v3, v0, Llc/m3;->D:I

    .line 2396
    :goto_1c
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2399
    move-result v3

    .line 2400
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2403
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2406
    move-result v3

    .line 2407
    int-to-float v3, v3

    .line 2408
    invoke-virtual {v1, v14, v11, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2411
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2414
    move-result v3

    .line 2415
    int-to-float v3, v3

    .line 2416
    sub-float v3, v14, v3

    .line 2418
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2421
    move-result v4

    .line 2422
    int-to-float v4, v4

    .line 2423
    add-float/2addr v4, v11

    .line 2424
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2427
    move-result v5

    .line 2428
    int-to-float v5, v5

    .line 2429
    add-float/2addr v5, v14

    .line 2430
    const/high16 v6, 0x41700000    # 15.0f

    .line 2432
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2435
    move-result v6

    .line 2436
    int-to-float v6, v6

    .line 2437
    add-float/2addr v6, v11

    .line 2438
    move/from16 v52, v6

    .line 2440
    move-object v6, v2

    .line 2441
    move v2, v3

    .line 2442
    move v3, v4

    .line 2443
    move v4, v5

    .line 2444
    move/from16 v5, v52

    .line 2446
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 2449
    move-object v2, v6

    .line 2450
    add-int/lit8 v15, v15, 0x1

    .line 2452
    const/4 v14, 0x0

    .line 2453
    goto/16 :goto_1a

    .line 2455
    :cond_20
    move-object v6, v0

    .line 2456
    move-object v7, v2

    .line 2457
    move-object/from16 v14, v38

    .line 2459
    goto/16 :goto_1e

    .line 2461
    :cond_21
    move-object v14, v1

    .line 2462
    const/high16 v1, 0x42100000    # 36.0f

    .line 2464
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2467
    move-result v3

    .line 2468
    int-to-float v3, v3

    .line 2469
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2472
    move-result v1

    .line 2473
    int-to-float v1, v1

    .line 2474
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2477
    move-result v4

    .line 2478
    int-to-float v4, v4

    .line 2479
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 2482
    move-result v5

    .line 2483
    const v6, 0x3f19999a    # 0.6f

    .line 2486
    mul-float/2addr v5, v6

    .line 2487
    const/high16 v6, 0x433e0000    # 190.0f

    .line 2489
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2492
    move-result v6

    .line 2493
    int-to-float v6, v6

    .line 2494
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 2497
    move-result v19

    .line 2498
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 2501
    move-result v5

    .line 2502
    add-float v6, v19, v4

    .line 2504
    add-float/2addr v6, v1

    .line 2505
    const/high16 v35, 0x40000000    # 2.0f

    .line 2507
    div-float v6, v6, v35

    .line 2509
    sub-float/2addr v5, v6

    .line 2510
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 2513
    move-result v6

    .line 2514
    div-float v7, v3, v35

    .line 2516
    sub-float/2addr v6, v7

    .line 2517
    add-float/2addr v6, v15

    .line 2518
    add-float v8, v6, v7

    .line 2520
    iget v15, v0, Llc/m3;->G:I

    .line 2522
    invoke-static {v15, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2525
    move-result v15

    .line 2526
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 2529
    move v15, v3

    .line 2530
    move v3, v5

    .line 2531
    add-float v5, v3, v19

    .line 2533
    add-float/2addr v15, v6

    .line 2534
    move/from16 v22, v4

    .line 2536
    move v4, v6

    .line 2537
    move v6, v15

    .line 2538
    move v15, v1

    .line 2539
    move-object/from16 v1, p1

    .line 2541
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2544
    move/from16 v32, v3

    .line 2546
    move/from16 v34, v4

    .line 2548
    move/from16 v36, v5

    .line 2550
    const v1, 0x3ed70a3d    # 0.42f

    .line 2553
    mul-float v19, v19, v1

    .line 2555
    iget v1, v0, Llc/m3;->F:I

    .line 2557
    invoke-static {v1, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2560
    move-result v1

    .line 2561
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2564
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2567
    move-result v1

    .line 2568
    int-to-float v1, v1

    .line 2569
    add-float v3, v32, v1

    .line 2571
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2574
    move-result v1

    .line 2575
    int-to-float v1, v1

    .line 2576
    add-float v4, v34, v1

    .line 2578
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2581
    move-result v1

    .line 2582
    int-to-float v1, v1

    .line 2583
    add-float v5, v32, v1

    .line 2585
    add-float v5, v5, v19

    .line 2587
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2590
    move-result v1

    .line 2591
    int-to-float v1, v1

    .line 2592
    sub-float/2addr v6, v1

    .line 2593
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2596
    move-result v1

    .line 2597
    int-to-float v1, v1

    .line 2598
    sub-float/2addr v7, v1

    .line 2599
    move-object/from16 v1, p1

    .line 2601
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2604
    iget v3, v0, Llc/m3;->E:I

    .line 2606
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2609
    move-result v3

    .line 2610
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2613
    const/high16 v3, 0x41880000    # 17.0f

    .line 2615
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2618
    move-result v3

    .line 2619
    int-to-float v3, v3

    .line 2620
    add-float v5, v32, v3

    .line 2622
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2625
    move-result v3

    .line 2626
    invoke-virtual {v1, v5, v8, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2629
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2632
    move-result v3

    .line 2633
    int-to-float v3, v3

    .line 2634
    add-float/2addr v5, v3

    .line 2635
    const/high16 v35, 0x40000000    # 2.0f

    .line 2637
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2640
    move-result v3

    .line 2641
    int-to-float v3, v3

    .line 2642
    sub-float v3, v8, v3

    .line 2644
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2647
    move-result v4

    .line 2648
    int-to-float v4, v4

    .line 2649
    add-float v4, v32, v4

    .line 2651
    add-float v4, v4, v19

    .line 2653
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2656
    move-result v6

    .line 2657
    int-to-float v6, v6

    .line 2658
    sub-float/2addr v4, v6

    .line 2659
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2662
    move-result v6

    .line 2663
    int-to-float v6, v6

    .line 2664
    add-float/2addr v6, v8

    .line 2665
    move/from16 v52, v6

    .line 2667
    move-object v6, v2

    .line 2668
    move v2, v5

    .line 2669
    move/from16 v5, v52

    .line 2671
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 2674
    move-object v2, v6

    .line 2675
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2678
    move-result v3

    .line 2679
    int-to-float v3, v3

    .line 2680
    add-float v5, v32, v3

    .line 2682
    add-float v5, v5, v19

    .line 2684
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2687
    move-result v3

    .line 2688
    int-to-float v3, v3

    .line 2689
    sub-float v3, v36, v3

    .line 2691
    sub-float/2addr v3, v5

    .line 2692
    div-float v3, v3, v33

    .line 2694
    iget v4, v0, Llc/m3;->D:I

    .line 2696
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2699
    move-result v4

    .line 2700
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2703
    const/4 v4, 0x0

    .line 2704
    :goto_1d
    const/4 v6, 0x3

    .line 2705
    if-ge v4, v6, :cond_22

    .line 2707
    int-to-float v6, v4

    .line 2708
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2710
    invoke-static {v6, v7, v3, v5}, Ld2/o0;->t(FFFF)F

    .line 2713
    move-result v6

    .line 2714
    invoke-static/range {v40 .. v40}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2717
    move-result v7

    .line 2718
    invoke-virtual {v1, v6, v8, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2721
    add-int/lit8 v4, v4, 0x1

    .line 2723
    goto :goto_1d

    .line 2724
    :cond_22
    add-float v3, v36, v22

    .line 2726
    iget v4, v0, Llc/m3;->F:I

    .line 2728
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2731
    move-result v4

    .line 2732
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2735
    add-float v5, v3, v15

    .line 2737
    add-float v6, v34, v15

    .line 2739
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2742
    move-result v4

    .line 2743
    int-to-float v7, v4

    .line 2744
    move/from16 v4, v34

    .line 2746
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2749
    move-object v6, v0

    .line 2750
    move-object v7, v2

    .line 2751
    iget v0, v6, Llc/m3;->E:I

    .line 2753
    invoke-static {v0, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2756
    move-result v0

    .line 2757
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2760
    const/high16 v35, 0x40000000    # 2.0f

    .line 2762
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2765
    move-result v0

    .line 2766
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2769
    div-float v1, v15, v35

    .line 2771
    add-float v9, v1, v3

    .line 2773
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2776
    move-result v0

    .line 2777
    int-to-float v0, v0

    .line 2778
    sub-float v1, v9, v0

    .line 2780
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2783
    move-result v0

    .line 2784
    int-to-float v0, v0

    .line 2785
    add-float v3, v9, v0

    .line 2787
    move v4, v8

    .line 2788
    move-object/from16 v0, p1

    .line 2790
    move v2, v8

    .line 2791
    move-object v5, v11

    .line 2792
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2795
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2798
    move-result v0

    .line 2799
    int-to-float v0, v0

    .line 2800
    sub-float v8, v2, v0

    .line 2802
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2805
    move-result v0

    .line 2806
    int-to-float v0, v0

    .line 2807
    add-float v4, v2, v0

    .line 2809
    move v3, v9

    .line 2810
    move-object/from16 v0, p1

    .line 2812
    move v2, v8

    .line 2813
    move v1, v9

    .line 2814
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2817
    :goto_1e
    aget-object v8, v28, v10

    .line 2819
    aget v9, v45, v10

    .line 2821
    invoke-static/range {v41 .. v41}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2824
    move-result v0

    .line 2825
    int-to-float v0, v0

    .line 2826
    const/high16 v1, 0x41800000    # 16.0f

    .line 2828
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2831
    move-result v1

    .line 2832
    int-to-float v11, v1

    .line 2833
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 2835
    invoke-static {v9}, Llc/m3;->c(F)F

    .line 2838
    move-result v2

    .line 2839
    add-float v15, v2, v1

    .line 2841
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 2843
    add-float v17, v1, v0

    .line 2845
    add-float v19, v17, v11

    .line 2847
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2850
    move-result v1

    .line 2851
    int-to-float v1, v1

    .line 2852
    mul-float/2addr v1, v9

    .line 2853
    add-float v1, v1, v19

    .line 2855
    invoke-static/range {v41 .. v41}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2858
    move-result v2

    .line 2859
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2862
    move-result v3

    .line 2863
    invoke-static {v2, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 2866
    move-result v2

    .line 2867
    int-to-float v2, v2

    .line 2868
    iget v3, v14, Llc/n3;->l:I

    .line 2870
    const/high16 v4, 0x10000

    .line 2872
    and-int/2addr v3, v4

    .line 2873
    if-eqz v3, :cond_23

    .line 2875
    const/4 v14, 0x1

    .line 2876
    goto :goto_1f

    .line 2877
    :cond_23
    const/4 v14, 0x0

    .line 2878
    :goto_1f
    if-eqz v14, :cond_24

    .line 2880
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2882
    sub-float v3, v25, v9

    .line 2884
    goto :goto_20

    .line 2885
    :cond_24
    const/high16 v3, 0x3f800000

    .line 2887
    :goto_20
    mul-float v4, v0, v9

    .line 2889
    add-float v20, v4, v19

    .line 2891
    sub-float v22, v1, v0

    .line 2893
    const/16 v27, 0x0

    .line 2895
    cmpl-float v0, v3, v27

    .line 2897
    if-lez v0, :cond_25

    .line 2899
    iget v0, v6, Llc/m3;->M:I

    .line 2901
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2904
    move-result v0

    .line 2905
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2908
    move v0, v3

    .line 2909
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 2911
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 2913
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2916
    move-result v5

    .line 2917
    add-float/2addr v4, v5

    .line 2918
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 2920
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2923
    move-result v24

    .line 2924
    add-float v24, v24, v20

    .line 2926
    move v10, v14

    .line 2927
    move v14, v0

    .line 2928
    move-object v0, v6

    .line 2929
    move/from16 v6, v24

    .line 2931
    move/from16 v24, v10

    .line 2933
    move-object v10, v7

    .line 2934
    move v7, v2

    .line 2935
    move-object v2, v10

    .line 2936
    move v10, v1

    .line 2937
    move-object/from16 v1, p1

    .line 2939
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2942
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 2944
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2947
    move-result v0

    .line 2948
    add-float v4, v0, v22

    .line 2950
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 2952
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2955
    move-result v0

    .line 2956
    add-float v6, v0, v15

    .line 2958
    move-object/from16 v0, p0

    .line 2960
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2963
    iget v1, v0, Llc/m3;->L:I

    .line 2965
    invoke-static {v1, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2968
    move-result v1

    .line 2969
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2972
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 2974
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 2976
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 2978
    move-object/from16 v1, p1

    .line 2980
    move/from16 v6, v20

    .line 2982
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2985
    move v14, v6

    .line 2986
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 2988
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 2990
    move v6, v15

    .line 2991
    move/from16 v4, v22

    .line 2993
    invoke-virtual/range {v0 .. v7}, Llc/m3;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 2996
    move-object v15, v2

    .line 2997
    goto :goto_21

    .line 2998
    :cond_25
    move v10, v1

    .line 2999
    move-object v0, v6

    .line 3000
    move/from16 v24, v14

    .line 3002
    move v6, v15

    .line 3003
    move/from16 v14, v20

    .line 3005
    move/from16 v4, v22

    .line 3007
    move-object/from16 v1, p1

    .line 3009
    move-object v15, v7

    .line 3010
    move v7, v2

    .line 3011
    :goto_21
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3014
    move-result v2

    .line 3015
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3017
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 3020
    move-result v2

    .line 3021
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3024
    cmpg-float v2, v9, v3

    .line 3026
    const v5, 0x3f333333

    .line 3029
    if-gez v2, :cond_26

    .line 3031
    iget v2, v0, Llc/m3;->K:I

    .line 3033
    sub-float v20, v3, v9

    .line 3035
    mul-float v3, v20, v5

    .line 3037
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3040
    move-result v2

    .line 3041
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3044
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 3046
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 3048
    move/from16 v20, v5

    .line 3050
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 3052
    invoke-virtual {v13, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3055
    invoke-virtual {v1, v13, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3058
    goto :goto_22

    .line 3059
    :cond_26
    move/from16 v20, v5

    .line 3061
    :goto_22
    if-nez v24, :cond_27

    .line 3063
    const/16 v27, 0x0

    .line 3065
    cmpl-float v2, v9, v27

    .line 3067
    if-lez v2, :cond_27

    .line 3069
    iget v2, v0, Llc/m3;->K:I

    .line 3071
    mul-float v5, v9, v20

    .line 3073
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3076
    move-result v2

    .line 3077
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3080
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 3082
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 3084
    iget v5, v8, Landroid/graphics/RectF;->right:F

    .line 3086
    invoke-virtual {v13, v2, v3, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3089
    invoke-virtual {v1, v13, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3092
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 3094
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 3096
    invoke-virtual {v13, v2, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3099
    invoke-virtual {v1, v13, v7, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3102
    :cond_27
    if-eqz v24, :cond_28

    .line 3104
    const/16 v27, 0x0

    .line 3106
    cmpl-float v2, v9, v27

    .line 3108
    if-lez v2, :cond_28

    .line 3110
    invoke-static/range {v41 .. v41}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3113
    move-result v2

    .line 3114
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3117
    move-result v3

    .line 3118
    invoke-static {v2, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 3121
    move-result v2

    .line 3122
    int-to-float v5, v2

    .line 3123
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3126
    move-result v2

    .line 3127
    int-to-float v14, v2

    .line 3128
    const/high16 v35, 0x40000000    # 2.0f

    .line 3130
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3133
    move-result v2

    .line 3134
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3136
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3139
    move-result v20

    .line 3140
    sub-float v3, v17, v2

    .line 3142
    add-float v4, v19, v2

    .line 3144
    move v6, v5

    .line 3145
    move-object v7, v8

    .line 3146
    move v8, v2

    .line 3147
    move-object v2, v7

    .line 3148
    move v7, v9

    .line 3149
    move/from16 v9, v35

    .line 3151
    invoke-virtual/range {v0 .. v7}, Llc/m3;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V

    .line 3154
    sub-float v3, v10, v8

    .line 3156
    add-float v19, v10, v11

    .line 3158
    sub-float v4, v19, v20

    .line 3160
    move-object/from16 v0, p0

    .line 3162
    move-object/from16 v1, p1

    .line 3164
    move v6, v14

    .line 3165
    invoke-virtual/range {v0 .. v7}, Llc/m3;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V

    .line 3168
    add-float v3, v19, v20

    .line 3170
    invoke-static {v11, v9, v10, v8}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 3173
    move-result v4

    .line 3174
    move v0, v6

    .line 3175
    move v6, v5

    .line 3176
    move v5, v0

    .line 3177
    move-object/from16 v0, p0

    .line 3179
    invoke-virtual/range {v0 .. v7}, Llc/m3;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V

    .line 3182
    move-object v7, v2

    .line 3183
    goto :goto_23

    .line 3184
    :cond_28
    move-object v7, v8

    .line 3185
    :goto_23
    const/4 v8, 0x0

    .line 3186
    const/4 v9, 0x3

    .line 3187
    :goto_24
    if-ge v8, v9, :cond_2b

    .line 3189
    if-nez v8, :cond_29

    .line 3191
    move/from16 v2, v17

    .line 3193
    :goto_25
    const/high16 v35, 0x40000000

    .line 3195
    goto :goto_26

    .line 3196
    :cond_29
    add-int/lit8 v2, v8, -0x1

    .line 3198
    int-to-float v2, v2

    .line 3199
    mul-float/2addr v2, v11

    .line 3200
    add-float/2addr v2, v10

    .line 3201
    goto :goto_25

    .line 3202
    :goto_26
    div-float v3, v11, v35

    .line 3204
    add-float/2addr v3, v2

    .line 3205
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 3207
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3210
    move-result v4

    .line 3211
    int-to-float v4, v4

    .line 3212
    add-float/2addr v2, v4

    .line 3213
    iget v4, v0, Llc/m3;->D:I

    .line 3215
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 3218
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3221
    move-result v4

    .line 3222
    int-to-float v4, v4

    .line 3223
    invoke-virtual {v1, v2, v3, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3226
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3229
    move-result v4

    .line 3230
    int-to-float v4, v4

    .line 3231
    add-float/2addr v2, v4

    .line 3232
    iget v4, v0, Llc/m3;->H:I

    .line 3234
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 3237
    const/high16 v4, 0x40100000    # 2.25f

    .line 3239
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3242
    move-result v5

    .line 3243
    sub-float v5, v3, v5

    .line 3245
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 3247
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3250
    move-result v14

    .line 3251
    int-to-float v14, v14

    .line 3252
    sub-float/2addr v6, v14

    .line 3253
    sub-float/2addr v6, v2

    .line 3254
    const/4 v14, 0x1

    .line 3255
    if-ne v8, v14, :cond_2a

    .line 3257
    const v19, 0x3f0ccccd

    .line 3260
    goto :goto_27

    .line 3261
    :cond_2a
    move/from16 v19, v21

    .line 3263
    :goto_27
    mul-float v6, v6, v19

    .line 3265
    add-float/2addr v6, v2

    .line 3266
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3269
    move-result v4

    .line 3270
    add-float/2addr v4, v3

    .line 3271
    move v3, v5

    .line 3272
    move v5, v4

    .line 3273
    move v4, v6

    .line 3274
    move-object v6, v15

    .line 3275
    invoke-virtual/range {v0 .. v6}, Llc/m3;->d(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 3278
    move-object v2, v6

    .line 3279
    add-int/lit8 v8, v8, 0x1

    .line 3281
    move-object v15, v2

    .line 3282
    goto :goto_24

    .line 3283
    :cond_2b
    move-object v2, v15

    .line 3284
    iget v3, v0, Llc/m3;->x:I

    .line 3286
    if-gez v3, :cond_2c

    .line 3288
    goto :goto_29

    .line 3289
    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3292
    move-result-wide v3

    .line 3293
    iget-wide v5, v0, Llc/m3;->y:J

    .line 3295
    sub-long/2addr v3, v5

    .line 3296
    long-to-float v3, v3

    .line 3297
    const/high16 v4, 0x440c0000    # 560.0f

    .line 3299
    div-float/2addr v3, v4

    .line 3300
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3302
    cmpl-float v4, v3, v25

    .line 3304
    if-ltz v4, :cond_2d

    .line 3306
    const/4 v2, -0x1

    .line 3307
    iput v2, v0, Llc/m3;->x:I

    .line 3309
    goto :goto_29

    .line 3310
    :cond_2d
    iget v4, v0, Llc/m3;->x:I

    .line 3312
    aget-object v5, v28, v4

    .line 3314
    const/4 v10, 0x4

    .line 3315
    if-ne v4, v10, :cond_2e

    .line 3317
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 3319
    aget v6, v45, v10

    .line 3321
    invoke-static {v6}, Llc/m3;->c(F)F

    .line 3324
    move-result v6

    .line 3325
    add-float/2addr v6, v4

    .line 3326
    goto :goto_28

    .line 3327
    :cond_2e
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 3329
    :goto_28
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3332
    move-result v4

    .line 3333
    int-to-float v4, v4

    .line 3334
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3336
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 3339
    move-result v7

    .line 3340
    mul-float/2addr v7, v4

    .line 3341
    iget v4, v5, Landroid/graphics/RectF;->left:F

    .line 3343
    sub-float/2addr v4, v7

    .line 3344
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 3346
    sub-float/2addr v8, v7

    .line 3347
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 3349
    add-float/2addr v5, v7

    .line 3350
    add-float/2addr v6, v7

    .line 3351
    invoke-virtual {v13, v4, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3354
    invoke-static/range {v43 .. v43}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3357
    move-result v4

    .line 3358
    int-to-float v4, v4

    .line 3359
    add-float/2addr v4, v7

    .line 3360
    iget v5, v0, Llc/m3;->E:I

    .line 3362
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3364
    sub-float v14, v25, v3

    .line 3366
    const v3, 0x3e6147ae    # 0.22f

    .line 3369
    mul-float/2addr v3, v14

    .line 3370
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3373
    move-result v3

    .line 3374
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3377
    invoke-virtual {v1, v13, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3380
    iget v2, v0, Llc/m3;->E:I

    .line 3382
    mul-float v14, v14, v47

    .line 3384
    invoke-static {v2, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3387
    move-result v2

    .line 3388
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3391
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3394
    move-result v2

    .line 3395
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3398
    invoke-virtual {v1, v13, v4, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3401
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 3404
    :goto_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3407
    iget v2, v0, Llc/m3;->K:I

    .line 3409
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3412
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3414
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3417
    move-result v2

    .line 3418
    const/high16 v6, 0x40000000    # 2.0f

    .line 3420
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 3423
    move-result v2

    .line 3424
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3427
    move-object/from16 v3, v26

    .line 3429
    move/from16 v2, v51

    .line 3431
    invoke-virtual {v1, v3, v2, v2, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3434
    :cond_2f
    :goto_2a
    return-void
.end method
