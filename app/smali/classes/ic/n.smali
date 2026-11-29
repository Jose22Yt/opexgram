.class public final Lic/n;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:[F

.field public e:[I

.field public f:[D

.field public h:[I

.field public l:[F

.field public n:[F

.field public p:[Lorg/telegram/ui/Components/AnimatedFloat;

.field public r:I

.field public s:I

.field public t:F

.field public v:Landroid/animation/ValueAnimator;

.field public w:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic x:Lic/o;


# direct methods
.method public constructor <init>(Lic/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic/n;->x:Lic/o;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lic/n;->a:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p1, p0, Lic/n;->b:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lic/n;->c:Landroid/graphics/RectF;

    .line 28
    const/16 p1, 0x8

    .line 30
    new-array p1, p1, [F

    .line 32
    iput-object p1, p0, Lic/n;->d:[F

    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p2, p1, [I

    .line 37
    iput-object p2, p0, Lic/n;->e:[I

    .line 39
    new-array p2, p1, [D

    .line 41
    iput-object p2, p0, Lic/n;->f:[D

    .line 43
    new-array p2, p1, [I

    .line 45
    iput-object p2, p0, Lic/n;->h:[I

    .line 47
    new-array p2, p1, [F

    .line 49
    iput-object p2, p0, Lic/n;->l:[F

    .line 51
    new-array p2, p1, [F

    .line 53
    iput-object p2, p0, Lic/n;->n:[F

    .line 55
    new-array p1, p1, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 57
    iput-object p1, p0, Lic/n;->p:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lic/n;->r:I

    .line 62
    iput p1, p0, Lic/n;->s:I

    .line 64
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    iput p1, p0, Lic/n;->t:F

    .line 68
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float p1, v0, p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lic/n;->l:[F

    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_2

    .line 18
    iget-object v1, p0, Lic/n;->n:[F

    .line 20
    aget v1, v1, v0

    .line 22
    const/high16 v2, 0x40400000    # 3.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v2, v3

    .line 32
    add-float/2addr v2, v1

    .line 33
    cmpg-float v1, p1, v2

    .line 35
    if-gtz v1, :cond_1

    .line 37
    return v0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    array-length p1, v1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 44
    return p1
.end method

.method public final b(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lic/n;->f:[D

    .line 7
    array-length v2, v2

    .line 8
    if-eqz v2, :cond_8

    .line 10
    if-gtz v1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    const/high16 v3, 0x40400000    # 3.0f

    .line 16
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v4

    .line 20
    add-int/lit8 v5, v2, -0x1

    .line 22
    mul-int/2addr v4, v5

    .line 23
    sub-int v4, v1, v4

    .line 25
    int-to-float v4, v4

    .line 26
    iget-object v6, v0, Lic/n;->f:[D

    .line 28
    array-length v7, v6

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move-wide v12, v8

    .line 33
    move v11, v10

    .line 34
    :goto_0
    if-ge v11, v7, :cond_1

    .line 36
    aget-wide v14, v6, v11

    .line 38
    add-double/2addr v12, v14

    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v6, 0x40c00000    # 6.0f

    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    new-array v7, v2, [F

    .line 51
    const/4 v11, 0x0

    .line 52
    move v14, v10

    .line 53
    move v15, v11

    .line 54
    move/from16 v16, v15

    .line 56
    :goto_1
    if-ge v14, v2, :cond_4

    .line 58
    cmpl-double v17, v12, v8

    .line 60
    if-lez v17, :cond_2

    .line 62
    move/from16 v17, v3

    .line 64
    iget-object v3, v0, Lic/n;->f:[D

    .line 66
    aget-wide v18, v3, v14

    .line 68
    div-double v18, v18, v12

    .line 70
    float-to-double v8, v4

    .line 71
    mul-double v8, v8, v18

    .line 73
    double-to-float v3, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move/from16 v17, v3

    .line 77
    int-to-float v3, v2

    .line 78
    div-float v3, v4, v3

    .line 80
    :goto_2
    aput v3, v7, v14

    .line 82
    cmpg-float v8, v3, v6

    .line 84
    if-gez v8, :cond_3

    .line 86
    aput v6, v7, v14

    .line 88
    add-float v16, v16, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-float/2addr v15, v3

    .line 92
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 94
    move/from16 v3, v17

    .line 96
    const-wide/16 v8, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move/from16 v17, v3

    .line 101
    cmpl-float v3, v15, v11

    .line 103
    if-lez v3, :cond_5

    .line 105
    sub-float v4, v4, v16

    .line 107
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v3

    .line 111
    div-float/2addr v3, v15

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/high16 v3, 0x3f800000

    .line 115
    :goto_4
    if-ge v10, v2, :cond_7

    .line 117
    aget v4, v7, v10

    .line 119
    cmpl-float v8, v4, v6

    .line 121
    if-lez v8, :cond_6

    .line 123
    mul-float/2addr v4, v3

    .line 124
    :cond_6
    iget-object v8, v0, Lic/n;->l:[F

    .line 126
    aput v11, v8, v10

    .line 128
    iget-object v8, v0, Lic/n;->n:[F

    .line 130
    add-float v9, v11, v4

    .line 132
    aput v9, v8, v10

    .line 134
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v8

    .line 138
    int-to-float v8, v8

    .line 139
    add-float/2addr v4, v8

    .line 140
    add-float/2addr v11, v4

    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object v2, v0, Lic/n;->n:[F

    .line 146
    int-to-float v1, v1

    .line 147
    aput v1, v2, v5

    .line 149
    :cond_8
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lic/n;->e:[I

    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Lic/n;->h:[I

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lic/n;->e:[I

    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_0

    .line 14
    iget-object v2, p0, Lic/n;->h:[I

    .line 16
    aget v1, v1, v0

    .line 18
    iget-object v3, p0, Lic/n;->x:Lic/o;

    .line 20
    iget-object v3, v3, Lic/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {v1, v3}, Lic/b0;->a(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result v1

    .line 26
    aput v1, v2, v0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lic/n;->t:F

    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lic/n;->f:[D

    .line 5
    array-length v1, v1

    .line 6
    if-eqz v1, :cond_a

    .line 8
    iget-object v2, v0, Lic/n;->h:[I

    .line 10
    array-length v2, v2

    .line 11
    if-eq v2, v1, :cond_0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    div-float v4, v3, v4

    .line 28
    const/high16 v5, 0x40800000    # 4.0f

    .line 30
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 33
    move-result v5

    .line 34
    iget-object v6, v0, Lic/n;->n:[F

    .line 36
    add-int/lit8 v7, v1, -0x1

    .line 38
    aget v6, v6, v7

    .line 40
    iget v8, v0, Lic/n;->t:F

    .line 42
    mul-float/2addr v6, v8

    .line 43
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    if-ge v10, v1, :cond_a

    .line 48
    iget-object v11, v0, Lic/n;->l:[F

    .line 50
    aget v11, v11, v10

    .line 52
    cmpl-float v12, v11, v6

    .line 54
    if-ltz v12, :cond_1

    .line 56
    goto/16 :goto_9

    .line 58
    :cond_1
    iget-object v12, v0, Lic/n;->n:[F

    .line 60
    aget v12, v12, v10

    .line 62
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result v12

    .line 66
    if-eqz v8, :cond_2

    .line 68
    int-to-float v13, v2

    .line 69
    sub-float/2addr v13, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v13, v11

    .line 72
    :goto_1
    if-eqz v8, :cond_3

    .line 74
    int-to-float v14, v2

    .line 75
    sub-float/2addr v14, v11

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v14, v12

    .line 78
    :goto_2
    if-nez v10, :cond_4

    .line 80
    move v11, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v11, v5

    .line 83
    :goto_3
    if-ne v10, v7, :cond_5

    .line 85
    iget-object v15, v0, Lic/n;->n:[F

    .line 87
    aget v15, v15, v10

    .line 89
    cmpl-float v12, v12, v15

    .line 91
    if-ltz v12, :cond_5

    .line 93
    move v12, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v12, v5

    .line 96
    :goto_4
    if-eqz v8, :cond_6

    .line 98
    move v15, v12

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move v15, v11

    .line 101
    :goto_5
    if-eqz v8, :cond_7

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v11, v12

    .line 105
    :goto_6
    const/4 v12, 0x7

    .line 106
    const/16 v16, 0x0

    .line 108
    iget-object v9, v0, Lic/n;->d:[F

    .line 110
    aput v15, v9, v12

    .line 112
    const/4 v12, 0x6

    .line 113
    aput v15, v9, v12

    .line 115
    const/4 v12, 0x1

    .line 116
    aput v15, v9, v12

    .line 118
    aput v15, v9, v16

    .line 120
    const/4 v12, 0x5

    .line 121
    aput v11, v9, v12

    .line 123
    const/4 v12, 0x4

    .line 124
    aput v11, v9, v12

    .line 126
    const/4 v12, 0x3

    .line 127
    aput v11, v9, v12

    .line 129
    const/4 v12, 0x2

    .line 130
    aput v11, v9, v12

    .line 132
    const/4 v11, 0x0

    .line 133
    iget-object v12, v0, Lic/n;->c:Landroid/graphics/RectF;

    .line 135
    invoke-virtual {v12, v13, v11, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    iget-object v11, v0, Lic/n;->b:Landroid/graphics/Path;

    .line 140
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 143
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 145
    invoke-virtual {v11, v12, v9, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 148
    iget-object v9, v0, Lic/n;->h:[I

    .line 150
    aget v9, v9, v10

    .line 152
    iget-object v12, v0, Lic/n;->a:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v9, v0, Lic/n;->p:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 159
    aget-object v9, v9, v10

    .line 161
    iget v13, v0, Lic/n;->r:I

    .line 163
    if-ltz v13, :cond_9

    .line 165
    iget-object v14, v0, Lic/n;->e:[I

    .line 167
    aget v14, v14, v10

    .line 169
    if-ne v14, v13, :cond_8

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/high16 v13, 0x3e800000

    .line 174
    goto :goto_8

    .line 175
    :cond_9
    :goto_7
    const/high16 v13, 0x3f800000

    .line 177
    :goto_8
    invoke-virtual {v9, v13}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 180
    move-result v9

    .line 181
    const/high16 v13, 0x437f0000    # 255.0f

    .line 183
    mul-float/2addr v9, v13

    .line 184
    float-to-int v9, v9

    .line 185
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    move-object/from16 v9, p1

    .line 190
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    add-int/lit8 v10, v10, 0x1

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_a
    :goto_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0, p1}, Lic/n;->b(I)V

    .line 7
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
    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lic/n;->a(F)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lic/n;->s:I

    .line 18
    if-ltz p1, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 v2, -0x1

    .line 24
    if-ne v0, v1, :cond_3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lic/n;->a(F)I

    .line 33
    move-result p1

    .line 34
    if-ltz p1, :cond_2

    .line 36
    iget v0, p0, Lic/n;->s:I

    .line 38
    if-ne p1, v0, :cond_2

    .line 40
    iget-object v0, p0, Lic/n;->w:Lorg/telegram/messenger/Utilities$Callback;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 47
    iget-object v0, p0, Lic/n;->w:Lorg/telegram/messenger/Utilities$Callback;

    .line 49
    iget-object v3, p0, Lic/n;->e:[I

    .line 51
    aget p1, v3, p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 60
    :cond_2
    iput v2, p0, Lic/n;->s:I

    .line 62
    return v1

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    if-ne v0, v1, :cond_4

    .line 66
    iput v2, p0, Lic/n;->s:I

    .line 68
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    move-result p1

    .line 72
    return p1
.end method
