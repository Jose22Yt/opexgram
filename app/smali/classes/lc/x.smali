.class public abstract Llc/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:Landroid/graphics/Path;

.field public static final g:[F

.field public static h:I

.field public static final i:[F

.field public static final j:[F

.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[F

.field public static final o:[F

.field public static final p:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    const/16 v1, 0xc

    .line 5
    filled-new-array {v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llc/x;->a:[I

    .line 11
    const/16 v0, 0x16

    .line 13
    const/16 v1, 0x1c

    .line 15
    filled-new-array {v0, v1}, [I

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Llc/x;->b:[I

    .line 21
    const/4 v0, 0x4

    .line 22
    filled-new-array {v0, v0}, [I

    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Llc/x;->c:[I

    .line 28
    const/4 v1, 0x5

    .line 29
    filled-new-array {v0, v1}, [I

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Llc/x;->d:[I

    .line 35
    const/4 v1, 0x3

    .line 36
    filled-new-array {v1, v1}, [I

    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Llc/x;->e:[I

    .line 42
    new-instance v1, Landroid/graphics/Path;

    .line 44
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 47
    sput-object v1, Llc/x;->f:Landroid/graphics/Path;

    .line 49
    const/16 v1, 0x8

    .line 51
    new-array v1, v1, [F

    .line 53
    sput-object v1, Llc/x;->g:[F

    .line 55
    new-array v1, v0, [F

    .line 57
    fill-array-data v1, :array_0

    .line 60
    sput-object v1, Llc/x;->i:[F

    .line 62
    new-array v1, v0, [F

    .line 64
    fill-array-data v1, :array_1

    .line 67
    sput-object v1, Llc/x;->j:[F

    .line 69
    new-array v1, v0, [F

    .line 71
    fill-array-data v1, :array_2

    .line 74
    sput-object v1, Llc/x;->k:[F

    .line 76
    new-array v1, v0, [F

    .line 78
    fill-array-data v1, :array_3

    .line 81
    sput-object v1, Llc/x;->l:[F

    .line 83
    new-array v1, v0, [F

    .line 85
    fill-array-data v1, :array_4

    .line 88
    sput-object v1, Llc/x;->m:[F

    .line 90
    new-array v1, v0, [F

    .line 92
    fill-array-data v1, :array_5

    .line 95
    sput-object v1, Llc/x;->n:[F

    .line 97
    new-array v1, v0, [F

    .line 99
    fill-array-data v1, :array_6

    .line 102
    sput-object v1, Llc/x;->o:[F

    .line 104
    new-array v0, v0, [F

    .line 106
    fill-array-data v0, :array_7

    .line 109
    sput-object v0, Llc/x;->p:[F

    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40800000    # 4.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data

    .line 125
    :array_1
    .array-data 4
        0x40c00000    # 6.0f
        0x40800000    # 4.0f
        0x0
        0x40400000    # 3.0f
    .end array-data

    .line 137
    :array_2
    .array-data 4
        0x40800000    # 4.0f
        0x41400000    # 12.0f
        0x0
        0x40400000    # 3.0f
    .end array-data

    .line 149
    :array_3
    .array-data 4
        0x40000000    # 2.0f
        0x41800000    # 16.0f
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 161
    :array_4
    .array-data 4
        0x41a00000    # 20.0f
        0x0
        0x0
        0x41800000    # 16.0f
    .end array-data

    .line 173
    :array_5
    .array-data 4
        0x0
        0x40400000    # 3.0f
        0x0
        0x40200000    # 2.5f
    .end array-data

    .line 185
    :array_6
    .array-data 4
        0x0
        0x42000000    # 32.0f
        0x0
        0x41c00000    # 24.0f
    .end array-data

    .line 197
    :array_7
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x0
        0x0
    .end array-data
.end method

.method public static A()I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0x2c

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x25

    .line 10
    return v0
.end method

.method public static B(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr p0, v0

    .line 12
    :cond_0
    return p0
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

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
    const/4 v2, 0x0

    .line 17
    cmpg-float v2, v0, v2

    .line 19
    if-gtz v2, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 25
    move-result v2

    .line 26
    div-float/2addr v2, v1

    .line 27
    if-nez p4, :cond_1

    .line 29
    invoke-virtual {p0, p1, v2, v2, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 36
    move-result p4

    .line 37
    invoke-static {v2, p4}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p4

    .line 41
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 43
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    add-float/2addr p2, v3

    .line 46
    cmpg-float p2, v1, p2

    .line 48
    if-gtz p2, :cond_2

    .line 50
    move p2, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move p2, p4

    .line 53
    :goto_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result p2

    .line 57
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 59
    sub-float/2addr p3, v3

    .line 60
    cmpl-float p3, v1, p3

    .line 62
    if-ltz p3, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v2, p4

    .line 66
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 69
    move-result p3

    .line 70
    cmpl-float p4, p2, p3

    .line 72
    if-nez p4, :cond_4

    .line 74
    invoke-virtual {p0, p1, p2, p2, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    return-void

    .line 78
    :cond_4
    const/4 p4, 0x7

    .line 79
    sget-object v0, Llc/x;->g:[F

    .line 81
    aput p2, v0, p4

    .line 83
    const/4 p4, 0x6

    .line 84
    aput p2, v0, p4

    .line 86
    const/4 p4, 0x1

    .line 87
    aput p2, v0, p4

    .line 89
    const/4 p4, 0x0

    .line 90
    aput p2, v0, p4

    .line 92
    const/4 p2, 0x5

    .line 93
    aput p3, v0, p2

    .line 95
    const/4 p2, 0x4

    .line 96
    aput p3, v0, p2

    .line 98
    const/4 p2, 0x3

    .line 99
    aput p3, v0, p2

    .line 101
    const/4 p2, 0x2

    .line 102
    aput p3, v0, p2

    .line 104
    sget-object p2, Llc/x;->f:Landroid/graphics/Path;

    .line 106
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 109
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 111
    invoke-virtual {p2, p1, v0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 114
    invoke-virtual {p0, p2, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->foldersStyle:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->i()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->i()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->i()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 3

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 9
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v0

    .line 13
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 15
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v1

    .line 19
    const v2, 0x3d8f5c29    # 0.07f

    .line 22
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 29
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v0

    .line 33
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 35
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 38
    move-result v1

    .line 39
    const v2, 0x3f0ccccd    # 0.55f

    .line 42
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 45
    move-result v0

    .line 46
    :goto_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabSelected:I

    .line 48
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 51
    move-result p0

    .line 52
    invoke-static {}, Llc/x;->g()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const v1, 0x3e3851ec

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v1, 0x3e0f5c29    # 0.14f

    .line 65
    :goto_1
    invoke-static {v1, v0, p0}, Lh0/a;->f(FII)I

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static i()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/messenger/SharedConfig;->md3NavigationStyle:I

    .line 3
    if-ltz v0, :cond_1

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static j(II)I
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    sub-int/2addr p0, p1

    .line 9
    invoke-static {}, Llc/x;->q()I

    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result p1

    .line 18
    sub-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static k(II)I
    .locals 1

    .line 1
    sub-int/2addr p0, p1

    .line 2
    invoke-static {}, Llc/x;->p()I

    .line 5
    move-result p1

    .line 6
    invoke-static {}, Llc/x;->q()I

    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p1

    .line 11
    int-to-float p1, v0

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p1

    .line 16
    sub-int/2addr p0, p1

    .line 17
    return p0
.end method

.method public static l()I
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Llc/x;->n()I

    .line 10
    move-result v0

    .line 11
    invoke-static {}, Llc/x;->g()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/16 v1, 0xc

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0xe

    .line 22
    :goto_0
    add-int/2addr v1, v0

    .line 23
    invoke-static {}, Llc/x;->o()I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {}, Llc/x;->p()I

    .line 32
    move-result v0

    .line 33
    invoke-static {}, Llc/x;->q()I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    return v1
.end method

.method public static m()Z
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide v0, 0x77a97e4cf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static n()I
    .locals 3

    .line 1
    invoke-static {}, Llc/x;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Llc/x;->q()I

    .line 10
    move-result v0

    .line 11
    invoke-static {}, Llc/x;->p()I

    .line 14
    move-result v1

    .line 15
    invoke-static {}, Llc/x;->o()I

    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-static {}, Llc/x;->g()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/16 v0, 0xc

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0xe

    .line 34
    :goto_0
    sub-int/2addr v1, v0

    .line 35
    return v1

    .line 36
    :cond_1
    invoke-static {}, Llc/x;->p()I

    .line 39
    move-result v0

    .line 40
    invoke-static {}, Llc/x;->q()I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public static o()I
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x40

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x30

    .line 12
    return v0
.end method

.method public static p()I
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-static {}, Llc/x;->f()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    const/16 v0, 0x38

    .line 19
    return v0
.end method

.method public static q()I
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0xc

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Llc/x;->f()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 20
    return v0
.end method

.method public static r()I
    .locals 5

    .line 1
    invoke-static {}, Llc/x;->p()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {}, Llc/x;->g()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Llc/x;->f()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    return v2

    .line 22
    :cond_1
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    const-wide v3, 0x77a98072f1adfd68L

    .line 29
    const/16 v1, 0x1c

    .line 31
    invoke-static {v1, v2, v1, v3, v4}, Lw7/g5;->b(IIIJ)I

    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public static s()I
    .locals 2

    .line 1
    invoke-static {}, Llc/x;->p()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Llc/x;->q()I

    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public static t(I)I
    .locals 4

    .line 1
    invoke-static {}, Llc/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget v0, Llc/x;->h:I

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Llc/x;->m()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget v0, Llc/x;->h:I

    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/high16 v0, 0x42800000    # 64.0f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    sget v1, Llc/x;->h:I

    .line 33
    sub-int v1, p0, v1

    .line 35
    sub-int/2addr v1, v0

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x42a00000    # 80.0f

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v3

    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 50
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v1

    .line 54
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v1

    .line 58
    sget v2, Llc/x;->h:I

    .line 60
    add-int/2addr v2, v0

    .line 61
    add-int/2addr v2, v1

    .line 62
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result p0

    .line 66
    :cond_2
    :goto_0
    return p0
.end method

.method public static u(I)I
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lac/r1;->i(I)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 15
    move-result p0

    .line 16
    const v0, 0x3f389375    # 0.721f

    .line 19
    cmpl-float p0, p0, v0

    .line 21
    if-lez p0, :cond_1

    .line 23
    const/high16 p0, -0x1000000

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static v()F
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3PlayerWaveSpeed:I

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    return v0
.end method

.method public static w(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 3
    const/4 v0, 0x4

    .line 4
    if-ge p0, v0, :cond_0

    .line 6
    sget-object v0, Llc/x;->n:[F

    .line 8
    aget p0, v0, p0

    .line 10
    const/4 v0, 0x0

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

.method public static x(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lac/c1;->L()I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lac/c1;->G(I)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {}, Lac/c1;->M()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result p0

    .line 28
    :cond_0
    return p0
.end method

.method public static y(II)I
    .locals 1

    .line 1
    invoke-static {p1}, Llc/x;->x(I)I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public static z(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0x1a

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    :cond_0
    return p0
.end method
