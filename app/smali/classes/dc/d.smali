.class public final Ldc/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final I:[F

.field public static final J:[F

.field public static final K:Ljava/util/WeakHashMap;


# instance fields
.field public A:I

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Z

.field public G:I

.field public H:F

.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ldc/c;

.field public final c:Landroid/graphics/Paint;

.field public final d:[I

.field public final e:[I

.field public final f:[I

.field public final g:[F

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:[F

.field public final m:[F

.field public final n:Lac/y0;

.field public final o:Ldc/b;

.field public p:Landroid/graphics/SweepGradient;

.field public q:La4/i;

.field public r:Landroid/graphics/Paint;

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Ldc/d;->I:[F

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Ldc/d;->J:[F

    .line 17
    new-instance v0, Ljava/util/WeakHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 22
    sput-object v0, Ldc/d;->K:Ljava/util/WeakHashMap;

    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
        0x3eb851ec    # 0.36f
        0x3e8a3d71    # 0.27f
        0x3e4ccccd    # 0.2f
        0x3e19999a    # 0.15f
        0x3de147ae    # 0.11f
        0x3da3d70a    # 0.08f
        0x3d4ccccd    # 0.05f
        0x3cf5c28f    # 0.03f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Ldc/d;->c:Landroid/graphics/Paint;

    .line 12
    const/4 v1, 0x4

    .line 13
    new-array v1, v1, [I

    .line 15
    iput-object v1, p0, Ldc/d;->d:[I

    .line 17
    const/4 v1, 0x5

    .line 18
    new-array v1, v1, [I

    .line 20
    iput-object v1, p0, Ldc/d;->e:[I

    .line 22
    const/16 v1, 0x19

    .line 24
    new-array v2, v1, [I

    .line 26
    iput-object v2, p0, Ldc/d;->f:[I

    .line 28
    new-array v1, v1, [F

    .line 30
    iput-object v1, p0, Ldc/d;->g:[F

    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object v1, p0, Ldc/d;->h:Landroid/graphics/Matrix;

    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    iput-object v1, p0, Ldc/d;->i:Landroid/graphics/RectF;

    .line 46
    new-instance v1, Landroid/graphics/RectF;

    .line 48
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object v1, p0, Ldc/d;->j:Landroid/graphics/RectF;

    .line 53
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    iput-object v1, p0, Ldc/d;->k:Landroid/graphics/RectF;

    .line 60
    const/16 v1, 0x8

    .line 62
    new-array v2, v1, [F

    .line 64
    iput-object v2, p0, Ldc/d;->l:[F

    .line 66
    new-array v1, v1, [F

    .line 68
    iput-object v1, p0, Ldc/d;->m:[F

    .line 70
    new-instance v1, Lac/y0;

    .line 72
    const/16 v2, 0x15

    .line 74
    invoke-direct {v1, p0, v2}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 77
    iput-object v1, p0, Ldc/d;->n:Lac/y0;

    .line 79
    new-instance v1, Ldc/b;

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, p0, v2}, Ldc/b;-><init>(Ljava/lang/Object;I)V

    .line 85
    iput-object v1, p0, Ldc/d;->o:Ldc/b;

    .line 87
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 89
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    iput-object v1, p0, Ldc/d;->a:Ljava/lang/ref/WeakReference;

    .line 94
    sget-object p1, Ldc/m;->a:[F

    .line 96
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    const/16 v1, 0x21

    .line 100
    if-lt p1, v1, :cond_0

    .line 102
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 108
    invoke-static {}, Ldc/c;->b()Ldc/c;

    .line 111
    move-result-object p1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 p1, 0x0

    .line 114
    :goto_0
    iput-object p1, p0, Ldc/d;->b:Ldc/c;

    .line 116
    if-eqz p1, :cond_1

    .line 118
    iget-object p1, p1, Ldc/c;->a:Landroid/graphics/RuntimeShader;

    .line 120
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 123
    return-void

    .line 124
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc/d;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    invoke-static {v0, v1}, Lq0/q1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;

    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 25
    iget-object v0, v0, Lq0/q1;->a:Lq0/n1;

    .line 27
    invoke-virtual {v0, v1}, Lq0/n1;->f(I)Lh0/b;

    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lh0/b;->d:I

    .line 33
    iput v0, p0, Ldc/d;->G:I

    .line 35
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Ldc/d;->A:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x40000000

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/16 v1, 0x19

    .line 11
    iget-object v3, p0, Ldc/d;->f:[I

    .line 13
    iget-object v4, p0, Ldc/d;->g:[F

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    int-to-float v1, v0

    .line 18
    const/high16 v5, 0x41c00000    # 24.0f

    .line 20
    div-float/2addr v1, v5

    .line 21
    aput v1, v4, v0

    .line 23
    const/high16 v4, 0x40800000    # 4.0f

    .line 25
    mul-float/2addr v4, v1

    .line 26
    float-to-int v5, v4

    .line 27
    rem-int/lit8 v6, v5, 0x4

    .line 29
    iget-object v7, p0, Ldc/d;->d:[I

    .line 31
    aget v6, v7, v6

    .line 33
    add-int/lit8 v8, v5, 0x1

    .line 35
    rem-int/lit8 v8, v8, 0x4

    .line 37
    aget v7, v7, v8

    .line 39
    int-to-float v5, v5

    .line 40
    sub-float/2addr v4, v5

    .line 41
    invoke-static {v4, v6, v7}, Lh0/a;->f(FII)I

    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x3e800000    # 0.25f

    .line 47
    sub-float v5, v1, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    move-result v5

    .line 53
    const/high16 v6, 0x3f400000    # 0.75f

    .line 55
    sub-float/2addr v1, v6

    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result v1

    .line 60
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v1

    .line 64
    const v5, 0x3df5c28f    # 0.12f

    .line 67
    div-float/2addr v1, v5

    .line 68
    neg-float v5, v1

    .line 69
    mul-float/2addr v5, v1

    .line 70
    float-to-double v5, v5

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 74
    move-result-wide v5

    .line 75
    double-to-float v1, v5

    .line 76
    const v5, 0x3f47ae14

    .line 79
    const v6, 0x3e6147ae

    .line 82
    const/high16 v7, 0x437f0000    # 255.0f

    .line 84
    invoke-static {v1, v5, v6, v7}, Ld2/o0;->A(FFFF)F

    .line 87
    move-result v1

    .line 88
    float-to-int v1, v1

    .line 89
    invoke-static {v4, v1}, Lh0/a;->o(II)I

    .line 92
    move-result v1

    .line 93
    aput v1, v3, v0

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 100
    iget v1, p0, Ldc/d;->t:I

    .line 102
    int-to-float v1, v1

    .line 103
    div-float/2addr v1, v2

    .line 104
    iget v5, p0, Ldc/d;->u:I

    .line 106
    int-to-float v5, v5

    .line 107
    div-float/2addr v5, v2

    .line 108
    invoke-direct {v0, v1, v5, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 111
    iput-object v0, p0, Ldc/d;->p:Landroid/graphics/SweepGradient;

    .line 113
    return-void

    .line 114
    :cond_1
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 116
    iget v1, p0, Ldc/d;->t:I

    .line 118
    int-to-float v1, v1

    .line 119
    div-float/2addr v1, v2

    .line 120
    iget v3, p0, Ldc/d;->u:I

    .line 122
    int-to-float v3, v3

    .line 123
    div-float/2addr v3, v2

    .line 124
    iget-object v2, p0, Ldc/d;->e:[I

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v0, v1, v3, v2, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 130
    iput-object v0, p0, Ldc/d;->p:Landroid/graphics/SweepGradient;

    .line 132
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc/d;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_21

    .line 13
    iget-boolean v2, v0, Ldc/d;->F:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_16

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, v0, Ldc/d;->E:J

    .line 25
    const-wide/16 v6, 0x0

    .line 27
    cmp-long v8, v4, v6

    .line 29
    if-nez v8, :cond_1

    .line 31
    const-wide/16 v4, 0x10

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v8, 0x40

    .line 36
    sub-long v4, v2, v4

    .line 38
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 41
    move-result-wide v4

    .line 42
    :goto_0
    iput-wide v2, v0, Ldc/d;->E:J

    .line 44
    iget v8, v0, Ldc/d;->w:I

    .line 46
    const/4 v9, 0x2

    .line 47
    const/high16 v10, 0x3f800000

    .line 49
    const/4 v11, 0x0

    .line 50
    if-lez v8, :cond_2

    .line 52
    iget v8, v0, Ldc/d;->x:F

    .line 54
    long-to-float v12, v4

    .line 55
    const/high16 v13, 0x43e10000    # 450.0f

    .line 57
    invoke-static {v12, v13, v8, v10}, Ld2/o0;->p(FFFF)F

    .line 60
    move-result v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v8, v0, Ldc/d;->x:F

    .line 64
    long-to-float v12, v4

    .line 65
    iget-boolean v13, v0, Ldc/d;->B:Z

    .line 67
    if-eqz v13, :cond_3

    .line 69
    const-wide/16 v13, 0x140

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v13, v0, Ldc/d;->A:I

    .line 74
    if-ne v13, v9, :cond_4

    .line 76
    iget-object v13, v0, Ldc/d;->q:La4/i;

    .line 78
    if-eqz v13, :cond_4

    .line 80
    const-wide/16 v13, 0x3e8

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-wide/16 v13, 0x28a    # 9.11E-43f

    .line 85
    :goto_1
    long-to-float v13, v13

    .line 86
    invoke-static {v12, v13, v8, v11}, Ld2/o0;->u(FFFF)F

    .line 89
    move-result v8

    .line 90
    :goto_2
    iput v8, v0, Ldc/d;->x:F

    .line 92
    cmpg-float v8, v8, v11

    .line 94
    if-gtz v8, :cond_5

    .line 96
    iget v8, v0, Ldc/d;->w:I

    .line 98
    if-nez v8, :cond_5

    .line 100
    iget-object v2, v0, Ldc/d;->n:Lac/y0;

    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 109
    move-result v8

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v12

    .line 114
    iget v13, v0, Ldc/d;->t:I

    .line 116
    iget-object v14, v0, Ldc/d;->b:Ldc/c;

    .line 118
    iget-object v15, v0, Ldc/d;->i:Landroid/graphics/RectF;

    .line 120
    const/4 v9, 0x0

    .line 121
    move-wide/from16 v18, v6

    .line 123
    iget-object v6, v0, Ldc/d;->j:Landroid/graphics/RectF;

    .line 125
    if-ne v8, v13, :cond_6

    .line 127
    iget v7, v0, Ldc/d;->u:I

    .line 129
    if-ne v12, v7, :cond_6

    .line 131
    move/from16 v20, v9

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    iput v8, v0, Ldc/d;->t:I

    .line 136
    iput v12, v0, Ldc/d;->u:I

    .line 138
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    const/16 v13, 0x1f

    .line 142
    if-ge v7, v13, :cond_7

    .line 144
    :goto_3
    move v1, v11

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_8

    .line 152
    const/4 v1, 0x0

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v1, v9}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 157
    move-result-object v1

    .line 158
    :goto_4
    if-nez v1, :cond_9

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    :goto_5
    iput v1, v0, Ldc/d;->v:F

    .line 168
    invoke-virtual {v0, v9, v9, v8, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 171
    const/high16 v1, 0x41a00000    # 20.0f

    .line 173
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    const/high16 v7, 0x40600000    # 3.5f

    .line 180
    mul-float/2addr v7, v1

    .line 181
    int-to-float v8, v8

    .line 182
    int-to-float v12, v12

    .line 183
    invoke-virtual {v15, v11, v11, v8, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 186
    sub-float v13, v8, v7

    .line 188
    move/from16 v20, v9

    .line 190
    sub-float v9, v12, v7

    .line 192
    invoke-virtual {v6, v7, v7, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    iget-object v9, v0, Ldc/d;->l:[F

    .line 197
    iget v13, v0, Ldc/d;->v:F

    .line 199
    invoke-static {v9, v13}, Ljava/util/Arrays;->fill([FF)V

    .line 202
    iget v9, v0, Ldc/d;->v:F

    .line 204
    sub-float/2addr v9, v7

    .line 205
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 208
    move-result v7

    .line 209
    iget-object v9, v0, Ldc/d;->m:[F

    .line 211
    invoke-static {v9, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 214
    if-eqz v14, :cond_a

    .line 216
    iget v7, v0, Ldc/d;->v:F

    .line 218
    invoke-virtual {v14, v8, v12, v7, v1}, Ldc/c;->d(FFFF)V

    .line 221
    goto :goto_6

    .line 222
    :cond_a
    invoke-virtual {v0}, Ldc/d;->b()V

    .line 225
    :goto_6
    iget v1, v0, Ldc/d;->t:I

    .line 227
    if-lez v1, :cond_20

    .line 229
    iget v1, v0, Ldc/d;->u:I

    .line 231
    if-lez v1, :cond_20

    .line 233
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 235
    iget v7, v0, Ldc/d;->x:F

    .line 237
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 240
    move-result v9

    .line 241
    iget-boolean v1, v0, Ldc/d;->B:Z

    .line 243
    if-eqz v1, :cond_b

    .line 245
    iget v1, v0, Ldc/d;->x:F

    .line 247
    iget v7, v0, Ldc/d;->z:F

    .line 249
    div-float/2addr v1, v7

    .line 250
    sub-float v1, v10, v1

    .line 252
    invoke-static {v1, v10, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 255
    move-result v1

    .line 256
    move v12, v1

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    move v12, v11

    .line 259
    :goto_7
    iget-wide v7, v0, Ldc/d;->C:J

    .line 261
    sub-long v7, v2, v7

    .line 263
    long-to-float v1, v7

    .line 264
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 266
    div-float v8, v1, v7

    .line 268
    iget v1, v0, Ldc/d;->A:I

    .line 270
    const v21, 0x3c23d70a

    .line 273
    const v22, 0x40066666

    .line 276
    const/high16 v23, 0x42100000

    .line 278
    const v24, 0x3e99999a

    .line 281
    const/high16 v25, 0x40000000

    .line 283
    const v26, 0x3eb33333

    .line 286
    move/from16 v27, v7

    .line 288
    const/4 v7, 0x2

    .line 289
    if-ne v1, v7, :cond_17

    .line 291
    iget-object v7, v0, Ldc/d;->q:La4/i;

    .line 293
    if-eqz v7, :cond_17

    .line 295
    iget v1, v0, Ldc/d;->H:F

    .line 297
    iget v6, v0, Ldc/d;->G:I

    .line 299
    int-to-float v6, v6

    .line 300
    sub-float/2addr v6, v1

    .line 301
    neg-long v4, v4

    .line 302
    long-to-float v4, v4

    .line 303
    const/high16 v5, 0x42b40000    # 90.0f

    .line 305
    div-float/2addr v4, v5

    .line 306
    float-to-double v14, v4

    .line 307
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 310
    move-result-wide v14

    .line 311
    double-to-float v4, v14

    .line 312
    invoke-static {v10, v4, v6, v1}, Ld2/o0;->y(FFFF)F

    .line 315
    move-result v1

    .line 316
    iput v1, v0, Ldc/d;->H:F

    .line 318
    iget-wide v6, v0, Ldc/d;->C:J

    .line 320
    sub-long v6, v2, v6

    .line 322
    long-to-float v1, v6

    .line 323
    const/high16 v4, 0x44480000    # 800.0f

    .line 325
    div-float/2addr v1, v4

    .line 326
    invoke-static {v1, v10, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 329
    move-result v1

    .line 330
    sub-float v1, v10, v1

    .line 332
    iget-object v4, v0, Ldc/d;->q:La4/i;

    .line 334
    iget v6, v0, Ldc/d;->t:I

    .line 336
    move v7, v5

    .line 337
    iget v5, v0, Ldc/d;->u:I

    .line 339
    move v14, v6

    .line 340
    iget v6, v0, Ldc/d;->v:F

    .line 342
    int-to-float v15, v5

    .line 343
    move/from16 v28, v7

    .line 345
    iget v7, v0, Ldc/d;->H:F

    .line 347
    sub-float v7, v15, v7

    .line 349
    iget v15, v0, Ldc/d;->y:F

    .line 351
    move/from16 v30, v14

    .line 353
    const/16 v29, 0x1

    .line 355
    iget-wide v13, v0, Ldc/d;->D:J

    .line 357
    cmp-long v18, v13, v18

    .line 359
    const/high16 v19, -0x40800000

    .line 361
    if-nez v18, :cond_c

    .line 363
    move/from16 v13, v19

    .line 365
    goto :goto_8

    .line 366
    :cond_c
    sub-long/2addr v2, v13

    .line 367
    long-to-float v2, v2

    .line 368
    div-float v2, v2, v27

    .line 370
    move v13, v2

    .line 371
    :goto_8
    invoke-static {v1, v1, v1, v10}, Ld2/o0;->d(FFFF)F

    .line 374
    move-result v14

    .line 375
    iget-object v1, v4, La4/i;->b:Ljava/lang/Object;

    .line 377
    move-object v3, v1

    .line 378
    check-cast v3, Landroid/graphics/Paint;

    .line 380
    cmpg-float v1, v13, v11

    .line 382
    const v18, 0x3ca3d70a

    .line 385
    if-gez v1, :cond_d

    .line 387
    move v10, v11

    .line 388
    move v2, v12

    .line 389
    const v27, 0x3e19999a

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    const v27, 0x3e19999a    # 0.15f

    .line 396
    sub-float v2, v13, v27

    .line 398
    neg-float v10, v2

    .line 399
    mul-float/2addr v10, v2

    .line 400
    div-float v10, v10, v18

    .line 402
    move v2, v12

    .line 403
    float-to-double v11, v10

    .line 404
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 407
    move-result-wide v10

    .line 408
    double-to-float v10, v10

    .line 409
    :goto_9
    const/high16 v11, 0x3f000000

    .line 411
    const v12, 0x3f333333

    .line 414
    if-gez v1, :cond_e

    .line 416
    mul-float v1, v9, v12

    .line 418
    add-float v1, v1, v24

    .line 420
    move/from16 v34, v1

    .line 422
    move/from16 v33, v12

    .line 424
    const/4 v12, 0x0

    .line 425
    const/high16 v31, 0x3f800000

    .line 427
    goto :goto_a

    .line 428
    :cond_e
    move/from16 v33, v12

    .line 430
    const/high16 v1, 0x3f800000

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static {v13, v1, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 436
    move-result v31

    .line 437
    mul-float v32, v31, v31

    .line 439
    const/high16 v34, 0x40400000

    .line 441
    mul-float v31, v31, v25

    .line 443
    sub-float v34, v34, v31

    .line 445
    mul-float v34, v34, v32

    .line 447
    mul-float v34, v34, v11

    .line 449
    add-float v31, v34, v1

    .line 451
    move/from16 v34, v31

    .line 453
    move/from16 v31, v1

    .line 455
    :goto_a
    sub-float v1, v31, v2

    .line 457
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 460
    move-result v1

    .line 461
    mul-float v12, v1, v34

    .line 463
    iget-object v1, v4, La4/i;->a:Ljava/lang/Object;

    .line 465
    check-cast v1, Ldc/a;

    .line 467
    const/high16 v34, 0x42c80000

    .line 469
    const/high16 v35, 0x43160000

    .line 471
    if-eqz v1, :cond_f

    .line 473
    mul-float v34, v34, v15

    .line 475
    add-float v34, v34, v35

    .line 477
    const v1, 0x3fcccccd    # 1.6f

    .line 480
    mul-float v34, v34, v1

    .line 482
    invoke-static/range {v34 .. v34}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 485
    move-result v1

    .line 486
    mul-float/2addr v1, v12

    .line 487
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 490
    move-result v10

    .line 491
    add-float/2addr v10, v1

    .line 492
    iget-object v1, v4, La4/i;->a:Ljava/lang/Object;

    .line 494
    check-cast v1, Ldc/a;

    .line 496
    move v4, v9

    .line 497
    move v9, v8

    .line 498
    move v8, v10

    .line 499
    move v10, v4

    .line 500
    move v12, v2

    .line 501
    move v11, v15

    .line 502
    move/from16 v4, v30

    .line 504
    move-object/from16 v2, p1

    .line 506
    invoke-virtual/range {v1 .. v14}, Ldc/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIFFFFFFFFF)V

    .line 509
    goto/16 :goto_15

    .line 511
    :cond_f
    move v5, v7

    .line 512
    move v13, v8

    .line 513
    move v1, v15

    .line 514
    move v15, v14

    .line 515
    move/from16 v14, v30

    .line 517
    iget-object v6, v4, La4/i;->d:Ljava/lang/Object;

    .line 519
    check-cast v6, [Landroid/graphics/RadialGradient;

    .line 521
    aget-object v7, v6, v20

    .line 523
    if-eqz v7, :cond_20

    .line 525
    const/16 v32, 0x0

    .line 527
    cmpg-float v7, v12, v32

    .line 529
    if-gtz v7, :cond_10

    .line 531
    goto/16 :goto_15

    .line 533
    :cond_10
    const v7, 0x3f4ccccd    # 0.8f

    .line 536
    mul-float/2addr v7, v1

    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 539
    add-float v23, v7, v8

    .line 541
    mul-float v1, v1, v34

    .line 543
    add-float v1, v1, v35

    .line 545
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 548
    move-result v1

    .line 549
    mul-float/2addr v1, v12

    .line 550
    mul-float v10, v10, v26

    .line 552
    add-float/2addr v10, v8

    .line 553
    mul-float/2addr v10, v9

    .line 554
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 557
    move-result v9

    .line 558
    int-to-float v10, v14

    .line 559
    div-float v14, v10, v25

    .line 561
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 564
    move-result v7

    .line 565
    add-float/2addr v7, v14

    .line 566
    mul-float/2addr v7, v15

    .line 567
    cmpl-float v2, v2, v11

    .line 569
    if-lez v2, :cond_11

    .line 571
    iget-object v2, v4, La4/i;->e:Ljava/lang/Object;

    .line 573
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 575
    goto :goto_b

    .line 576
    :cond_11
    const/4 v2, 0x0

    .line 577
    :goto_b
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 580
    move/from16 v2, v20

    .line 582
    :goto_c
    const/4 v8, 0x3

    .line 583
    const v28, 0x3f1e377a

    .line 586
    move/from16 v30, v11

    .line 588
    const v11, 0x3f19999a

    .line 591
    if-ge v2, v8, :cond_13

    .line 593
    int-to-float v8, v2

    .line 594
    mul-float v28, v28, v8

    .line 596
    const v34, 0x3e4ccccd    # 0.2f

    .line 599
    add-float v28, v28, v34

    .line 601
    invoke-static/range {v28 .. v28}, La4/i;->f(F)F

    .line 604
    move-result v28

    .line 605
    mul-float v34, v13, v23

    .line 607
    mul-float v34, v34, v18

    .line 609
    rem-int/lit8 v36, v2, 0x2

    .line 611
    if-nez v36, :cond_12

    .line 613
    const/high16 v36, 0x3f800000

    .line 615
    goto :goto_d

    .line 616
    :cond_12
    move/from16 v36, v19

    .line 618
    :goto_d
    mul-float v34, v34, v36

    .line 620
    add-float v34, v34, v28

    .line 622
    invoke-static/range {v34 .. v34}, La4/i;->f(F)F

    .line 625
    move-result v28

    .line 626
    mul-float v28, v28, v33

    .line 628
    add-float v28, v28, v27

    .line 630
    mul-float v28, v28, v10

    .line 632
    mul-float/2addr v11, v13

    .line 633
    mul-float v11, v11, v23

    .line 635
    const v34, 0x40133333    # 2.3f

    .line 638
    mul-float v8, v8, v34

    .line 640
    add-float/2addr v8, v11

    .line 641
    move/from16 v36, v2

    .line 643
    move-object/from16 v34, v3

    .line 645
    float-to-double v2, v8

    .line 646
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 649
    move-result-wide v2

    .line 650
    double-to-float v2, v2

    .line 651
    mul-float v2, v2, v30

    .line 653
    add-float v2, v2, v30

    .line 655
    add-int/lit8 v3, v36, 0x2

    .line 657
    array-length v8, v6

    .line 658
    rem-int/2addr v3, v8

    .line 659
    aget-object v3, v6, v3

    .line 661
    invoke-static/range {v35 .. v35}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 664
    move-result v8

    .line 665
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 668
    move-result v8

    .line 669
    move-object/from16 v37, v3

    .line 671
    move/from16 v3, v30

    .line 673
    const/high16 v11, 0x3f800000    # 1.0f

    .line 675
    invoke-static {v2, v3, v11, v1}, Ld2/o0;->A(FFFF)F

    .line 678
    move-result v2

    .line 679
    const v3, 0x3e6147ae    # 0.22f

    .line 682
    mul-float/2addr v3, v9

    .line 683
    move v11, v8

    .line 684
    move v8, v3

    .line 685
    move-object/from16 v3, v37

    .line 687
    move/from16 v37, v9

    .line 689
    move/from16 v9, v27

    .line 691
    move-object/from16 v27, v6

    .line 693
    move v6, v11

    .line 694
    move/from16 v38, v1

    .line 696
    move-object v1, v4

    .line 697
    move v11, v7

    .line 698
    move/from16 v4, v28

    .line 700
    move v7, v2

    .line 701
    move-object/from16 v2, p1

    .line 703
    invoke-virtual/range {v1 .. v8}, La4/i;->g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    .line 706
    add-int/lit8 v2, v36, 0x1

    .line 708
    move-object v4, v1

    .line 709
    move v7, v11

    .line 710
    move-object/from16 v6, v27

    .line 712
    move-object/from16 v3, v34

    .line 714
    move/from16 v1, v38

    .line 716
    const/high16 v11, 0x3f000000

    .line 718
    move/from16 v27, v9

    .line 720
    move/from16 v9, v37

    .line 722
    goto/16 :goto_c

    .line 724
    :cond_13
    move/from16 v38, v1

    .line 726
    move-object v1, v4

    .line 727
    move/from16 v37, v9

    .line 729
    move v2, v11

    .line 730
    move/from16 v9, v27

    .line 732
    move-object/from16 v27, v6

    .line 734
    move v11, v7

    .line 735
    aget-object v4, v27, v20

    .line 737
    const v6, 0x3fa66666    # 1.3f

    .line 740
    mul-float/2addr v6, v14

    .line 741
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 744
    move-result v6

    .line 745
    const/high16 v7, 0x41f00000    # 30.0f

    .line 747
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 750
    move-result v7

    .line 751
    const v8, 0x3ecccccd    # 0.4f

    .line 754
    invoke-static {v12, v8, v2, v7}, Ld2/o0;->A(FFFF)F

    .line 757
    move-result v7

    .line 758
    move v12, v8

    .line 759
    mul-float v8, v37, v2

    .line 761
    move/from16 v18, v12

    .line 763
    move-object v12, v3

    .line 764
    move-object v3, v4

    .line 765
    move v4, v14

    .line 766
    move-object/from16 v14, v27

    .line 768
    move/from16 v27, v2

    .line 770
    move-object/from16 v2, p1

    .line 772
    invoke-virtual/range {v1 .. v8}, La4/i;->g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    .line 775
    move/from16 v33, v4

    .line 777
    const/high16 v2, 0x42200000    # 40.0f

    .line 779
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 782
    move-result v34

    .line 783
    move/from16 v2, v20

    .line 785
    :goto_e
    const/16 v3, 0xa

    .line 787
    if-ge v2, v3, :cond_16

    .line 789
    int-to-float v3, v2

    .line 790
    mul-float v4, v3, v28

    .line 792
    invoke-static {v4}, La4/i;->f(F)F

    .line 795
    move-result v4

    .line 796
    const v6, 0x40e9eb85    # 7.31f

    .line 799
    mul-float/2addr v6, v4

    .line 800
    invoke-static {v6}, La4/i;->f(F)F

    .line 803
    move-result v6

    .line 804
    const v7, 0x3c449ba6    # 0.012f

    .line 807
    mul-float/2addr v6, v7

    .line 808
    add-float v6, v6, v21

    .line 810
    rem-int/lit8 v7, v2, 0x2

    .line 812
    if-nez v7, :cond_14

    .line 814
    const/high16 v7, 0x3f800000

    .line 816
    goto :goto_f

    .line 817
    :cond_14
    move/from16 v7, v19

    .line 819
    :goto_f
    mul-float/2addr v6, v7

    .line 820
    mul-float v8, v13, v23

    .line 822
    mul-float/2addr v8, v6

    .line 823
    add-float/2addr v8, v4

    .line 824
    invoke-static {v8}, La4/i;->f(F)F

    .line 827
    move-result v6

    .line 828
    mul-float v7, v34, v25

    .line 830
    add-float/2addr v7, v10

    .line 831
    mul-float/2addr v7, v6

    .line 832
    sub-float v7, v7, v34

    .line 834
    sub-float v6, v7, v33

    .line 836
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 839
    move-result v6

    .line 840
    cmpl-float v6, v6, v11

    .line 842
    if-lez v6, :cond_15

    .line 844
    move/from16 v20, v2

    .line 846
    move/from16 v35, v10

    .line 848
    move/from16 v39, v11

    .line 850
    move/from16 v11, v38

    .line 852
    goto :goto_10

    .line 853
    :cond_15
    const v6, 0x3f99999a    # 1.2f

    .line 856
    mul-float v8, v13, v6

    .line 858
    mul-float v8, v8, v23

    .line 860
    mul-float v3, v3, v22

    .line 862
    add-float/2addr v3, v8

    .line 863
    move/from16 v35, v10

    .line 865
    float-to-double v9, v3

    .line 866
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 869
    move-result-wide v8

    .line 870
    double-to-float v3, v8

    .line 871
    const/high16 v30, 0x3f000000    # 0.5f

    .line 873
    mul-float v3, v3, v30

    .line 875
    add-float v3, v3, v30

    .line 877
    mul-float v8, v13, v27

    .line 879
    mul-float v8, v8, v23

    .line 881
    const/high16 v6, 0x42700000    # 60.0f

    .line 883
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 886
    move-result v6

    .line 887
    div-float v6, v7, v6

    .line 889
    sub-float/2addr v8, v6

    .line 890
    float-to-double v8, v8

    .line 891
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 894
    move-result-wide v8

    .line 895
    double-to-float v6, v8

    .line 896
    mul-float v6, v6, v30

    .line 898
    add-float v6, v6, v30

    .line 900
    array-length v8, v14

    .line 901
    rem-int v8, v2, v8

    .line 903
    aget-object v8, v14, v8

    .line 905
    const v9, 0x40533333    # 3.3f

    .line 908
    mul-float/2addr v4, v9

    .line 909
    invoke-static {v4}, La4/i;->f(F)F

    .line 912
    move-result v4

    .line 913
    const/high16 v9, 0x41d00000    # 26.0f

    .line 915
    mul-float/2addr v4, v9

    .line 916
    const/high16 v9, 0x41e00000    # 28.0f

    .line 918
    add-float/2addr v4, v9

    .line 919
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 922
    move-result v4

    .line 923
    mul-float v3, v3, v24

    .line 925
    const v9, 0x3ee66666    # 0.45f

    .line 928
    add-float/2addr v9, v3

    .line 929
    const/high16 v10, 0x3e800000

    .line 931
    move/from16 v39, v11

    .line 933
    move/from16 v11, v38

    .line 935
    invoke-static {v6, v10, v9, v11}, Ld2/o0;->A(FFFF)F

    .line 938
    move-result v6

    .line 939
    add-float v3, v3, v26

    .line 941
    mul-float v3, v3, v37

    .line 943
    move-object/from16 v20, v8

    .line 945
    move v8, v3

    .line 946
    move-object/from16 v3, v20

    .line 948
    move/from16 v20, v6

    .line 950
    move v6, v4

    .line 951
    move v4, v7

    .line 952
    move/from16 v7, v20

    .line 954
    move/from16 v20, v2

    .line 956
    move-object/from16 v2, p1

    .line 958
    invoke-virtual/range {v1 .. v8}, La4/i;->g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    .line 961
    :goto_10
    add-int/lit8 v2, v20, 0x1

    .line 963
    move/from16 v38, v11

    .line 965
    move/from16 v10, v35

    .line 967
    move/from16 v11, v39

    .line 969
    const v9, 0x3e19999a

    .line 972
    goto/16 :goto_e

    .line 974
    :cond_16
    move/from16 v35, v10

    .line 976
    move/from16 v11, v38

    .line 978
    sub-float v2, v15, v27

    .line 980
    div-float v2, v2, v18

    .line 982
    const/4 v3, 0x0

    .line 983
    const/high16 v8, 0x3f800000    # 1.0f

    .line 985
    invoke-static {v2, v8, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 988
    move-result v2

    .line 989
    mul-float v2, v2, v37

    .line 991
    const v3, 0x4019999a    # 2.4f

    .line 994
    mul-float v8, v13, v3

    .line 996
    mul-float v8, v8, v23

    .line 998
    float-to-double v3, v8

    .line 999
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1002
    move-result-wide v3

    .line 1003
    double-to-float v3, v3

    .line 1004
    const/high16 v4, 0x3f000000

    .line 1006
    const v9, 0x3e19999a    # 0.15f

    .line 1009
    invoke-static {v3, v9, v4, v2}, Ld2/o0;->A(FFFF)F

    .line 1012
    move-result v8

    .line 1013
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1015
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1018
    move-result v2

    .line 1019
    add-float/2addr v2, v11

    .line 1020
    const v3, 0x400ccccd    # 2.2f

    .line 1023
    mul-float v7, v2, v3

    .line 1025
    aget-object v3, v14, v29

    .line 1027
    const/4 v4, 0x0

    .line 1028
    const/high16 v9, 0x41600000    # 14.0f

    .line 1030
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1033
    move-result v6

    .line 1034
    move-object/from16 v2, p1

    .line 1036
    invoke-virtual/range {v1 .. v8}, La4/i;->g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    .line 1039
    const/16 v16, 0x2

    .line 1041
    aget-object v3, v14, v16

    .line 1043
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1046
    move-result v6

    .line 1047
    move/from16 v4, v35

    .line 1049
    invoke-virtual/range {v1 .. v8}, La4/i;->g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1056
    goto/16 :goto_15

    .line 1058
    :cond_17
    move v13, v8

    .line 1059
    move v2, v12

    .line 1060
    const/16 v29, 0x1

    .line 1062
    const/16 v17, 0x0

    .line 1064
    iget-object v3, v0, Ldc/d;->c:Landroid/graphics/Paint;

    .line 1066
    if-eqz v14, :cond_19

    .line 1068
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1071
    move-result v1

    .line 1072
    const/16 v32, 0x0

    .line 1074
    cmpl-float v1, v1, v32

    .line 1076
    if-lez v1, :cond_20

    .line 1078
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 1081
    move-result v1

    .line 1082
    cmpl-float v1, v1, v32

    .line 1084
    if-lez v1, :cond_20

    .line 1086
    iget v10, v0, Ldc/d;->y:F

    .line 1088
    iget v1, v0, Ldc/d;->A:I

    .line 1090
    move/from16 v4, v29

    .line 1092
    if-ne v1, v4, :cond_18

    .line 1094
    const/high16 v12, 0x3f800000

    .line 1096
    goto :goto_11

    .line 1097
    :cond_18
    const/4 v12, 0x0

    .line 1098
    :goto_11
    iget-object v1, v0, Ldc/d;->b:Ldc/c;

    .line 1100
    iget-object v5, v0, Ldc/d;->l:[F

    .line 1102
    iget-object v7, v0, Ldc/d;->m:[F

    .line 1104
    move v11, v2

    .line 1105
    move v8, v13

    .line 1106
    move-object v4, v15

    .line 1107
    move-object/from16 v2, p1

    .line 1109
    invoke-virtual/range {v1 .. v12}, Ldc/c;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FFFFFF)V

    .line 1112
    goto/16 :goto_15

    .line 1114
    :cond_19
    move v11, v2

    .line 1115
    move v8, v13

    .line 1116
    move-object/from16 v2, p1

    .line 1118
    iget v4, v0, Ldc/d;->y:F

    .line 1120
    iget-object v5, v0, Ldc/d;->p:Landroid/graphics/SweepGradient;

    .line 1122
    if-nez v5, :cond_1a

    .line 1124
    goto/16 :goto_15

    .line 1126
    :cond_1a
    const/4 v5, 0x1

    .line 1127
    if-ne v1, v5, :cond_1b

    .line 1129
    const v1, 0x3ed70a3d

    .line 1132
    const/high16 v5, 0x43b40000

    .line 1134
    const v6, 0x3e23d70a    # 0.16f

    .line 1137
    invoke-static {v4, v1, v6, v5}, Ld2/o0;->A(FFFF)F

    .line 1140
    move-result v23

    .line 1141
    :cond_1b
    mul-float v1, v8, v23

    .line 1143
    iget v5, v0, Ldc/d;->t:I

    .line 1145
    int-to-float v5, v5

    .line 1146
    div-float v5, v5, v25

    .line 1148
    iget v6, v0, Ldc/d;->u:I

    .line 1150
    int-to-float v6, v6

    .line 1151
    div-float v6, v6, v25

    .line 1153
    iget-object v7, v0, Ldc/d;->h:Landroid/graphics/Matrix;

    .line 1155
    invoke-virtual {v7, v1, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 1158
    iget-object v1, v0, Ldc/d;->p:Landroid/graphics/SweepGradient;

    .line 1160
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1163
    iget-object v1, v0, Ldc/d;->p:Landroid/graphics/SweepGradient;

    .line 1165
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1168
    mul-float v8, v8, v22

    .line 1170
    float-to-double v5, v8

    .line 1171
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1174
    move-result-wide v5

    .line 1175
    double-to-float v1, v5

    .line 1176
    const v5, 0x3df5c28f    # 0.12f

    .line 1179
    mul-float/2addr v1, v5

    .line 1180
    const v5, 0x3f6147ae    # 0.88f

    .line 1183
    add-float/2addr v1, v5

    .line 1184
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1186
    sub-float v10, v31, v11

    .line 1188
    const v5, 0x3d23d70a    # 0.04f

    .line 1191
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1194
    move-result v5

    .line 1195
    const v6, 0x3f266666

    .line 1198
    move/from16 v7, v26

    .line 1200
    invoke-static {v9, v6, v7, v5}, Ld2/o0;->A(FFFF)F

    .line 1203
    move-result v6

    .line 1204
    mul-float v4, v4, v24

    .line 1206
    add-float v4, v4, v31

    .line 1208
    float-to-double v7, v11

    .line 1209
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 1212
    move-result-wide v7

    .line 1213
    double-to-float v7, v7

    .line 1214
    cmpl-float v8, v7, v21

    .line 1216
    if-lez v8, :cond_1d

    .line 1218
    iget-object v8, v0, Ldc/d;->r:Landroid/graphics/Paint;

    .line 1220
    if-nez v8, :cond_1c

    .line 1222
    new-instance v8, Landroid/graphics/Paint;

    .line 1224
    const/4 v10, 0x1

    .line 1225
    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 1228
    iput-object v8, v0, Ldc/d;->r:Landroid/graphics/Paint;

    .line 1230
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1232
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1235
    :cond_1c
    iget-object v8, v0, Ldc/d;->r:Landroid/graphics/Paint;

    .line 1237
    iget v10, v0, Ldc/d;->s:I

    .line 1239
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1242
    iget-object v8, v0, Ldc/d;->r:Landroid/graphics/Paint;

    .line 1244
    goto :goto_12

    .line 1245
    :cond_1d
    move-object/from16 v8, v17

    .line 1247
    :goto_12
    move/from16 v10, v20

    .line 1249
    const/4 v12, 0x0

    .line 1250
    :goto_13
    const/16 v11, 0xa

    .line 1252
    if-ge v10, v11, :cond_20

    .line 1254
    sget-object v13, Ldc/d;->I:[F

    .line 1256
    aget v13, v13, v10

    .line 1258
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1261
    move-result v13

    .line 1262
    int-to-float v13, v13

    .line 1263
    if-nez v10, :cond_1e

    .line 1265
    move v14, v5

    .line 1266
    goto :goto_14

    .line 1267
    :cond_1e
    move v14, v6

    .line 1268
    :goto_14
    mul-float/2addr v13, v14

    .line 1269
    div-float v14, v13, v25

    .line 1271
    add-float/2addr v14, v12

    .line 1272
    iget v15, v0, Ldc/d;->v:F

    .line 1274
    sub-float/2addr v15, v14

    .line 1275
    const/4 v11, 0x0

    .line 1276
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 1279
    move-result v15

    .line 1280
    sget-object v16, Ldc/d;->J:[F

    .line 1282
    aget v16, v16, v10

    .line 1284
    mul-float v11, v16, v4

    .line 1286
    move/from16 v16, v1

    .line 1288
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1290
    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    .line 1293
    move-result v11

    .line 1294
    const/high16 v1, 0x437f0000    # 255.0f

    .line 1296
    mul-float/2addr v11, v1

    .line 1297
    mul-float/2addr v11, v9

    .line 1298
    mul-float v11, v11, v16

    .line 1300
    iget v1, v0, Ldc/d;->t:I

    .line 1302
    int-to-float v1, v1

    .line 1303
    sub-float/2addr v1, v14

    .line 1304
    move/from16 v17, v4

    .line 1306
    iget v4, v0, Ldc/d;->u:I

    .line 1308
    int-to-float v4, v4

    .line 1309
    sub-float/2addr v4, v14

    .line 1310
    move/from16 v18, v5

    .line 1312
    iget-object v5, v0, Ldc/d;->k:Landroid/graphics/RectF;

    .line 1314
    invoke-virtual {v5, v14, v14, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1317
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1320
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1322
    sub-float v1, v31, v7

    .line 1324
    mul-float/2addr v1, v11

    .line 1325
    float-to-int v1, v1

    .line 1326
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1329
    invoke-virtual {v2, v5, v15, v15, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1332
    if-eqz v8, :cond_1f

    .line 1334
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1337
    mul-float/2addr v11, v7

    .line 1338
    float-to-int v1, v11

    .line 1339
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1342
    invoke-virtual {v2, v5, v15, v15, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1345
    :cond_1f
    add-float/2addr v12, v13

    .line 1346
    add-int/lit8 v10, v10, 0x1

    .line 1348
    move/from16 v1, v16

    .line 1350
    move/from16 v4, v17

    .line 1352
    move/from16 v5, v18

    .line 1354
    goto :goto_13

    .line 1355
    :cond_20
    :goto_15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1358
    :cond_21
    :goto_16
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
