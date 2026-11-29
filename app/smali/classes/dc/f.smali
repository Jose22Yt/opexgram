.class public final Ldc/f;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final i:[F

.field public static final j:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[I

.field public final f:Lac/y0;

.field public g:Landroid/graphics/SweepGradient;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Ldc/f;->i:[F

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    sput-object v0, Ldc/f;->j:Ljava/util/WeakHashMap;

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3e99999a    # 0.3f
        0x3e0f5c29    # 0.14f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ldc/f;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Ldc/f;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/graphics/Matrix;

    .line 21
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    iput-object v1, p0, Ldc/f;->d:Landroid/graphics/Matrix;

    .line 26
    const/4 v1, 0x5

    .line 27
    new-array v1, v1, [I

    .line 29
    iput-object v1, p0, Ldc/f;->e:[I

    .line 31
    new-instance v1, Lac/y0;

    .line 33
    const/16 v2, 0x16

    .line 35
    invoke-direct {v1, p0, v2}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 38
    iput-object v1, p0, Ldc/f;->f:Lac/y0;

    .line 40
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    iput-object v1, p0, Ldc/f;->a:Ljava/lang/ref/WeakReference;

    .line 47
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc/f;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_6

    .line 13
    iget-boolean v2, v0, Ldc/f;->h:Z

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide v2

    .line 23
    const/high16 v4, 0x41200000    # 10.0f

    .line 25
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    iget-object v5, v0, Ldc/f;->b:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v6

    .line 36
    add-int/lit8 v6, v6, -0x1

    .line 38
    :goto_0
    if-ltz v6, :cond_4

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ldc/e;

    .line 46
    iget-wide v8, v7, Ldc/e;->d:J

    .line 48
    iget v10, v7, Ldc/e;->b:F

    .line 50
    iget v11, v7, Ldc/e;->a:F

    .line 52
    sub-long v8, v2, v8

    .line 54
    long-to-float v8, v8

    .line 55
    iget-wide v12, v7, Ldc/e;->e:J

    .line 57
    long-to-float v9, v12

    .line 58
    div-float/2addr v8, v9

    .line 59
    const/high16 v9, 0x3f800000    # 1.0f

    .line 61
    cmpl-float v12, v8, v9

    .line 63
    if-ltz v12, :cond_2

    .line 65
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    :cond_1
    :goto_1
    move-object/from16 v14, p1

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    sub-float v12, v9, v8

    .line 73
    iget v7, v7, Ldc/e;->c:F

    .line 75
    mul-float v13, v12, v12

    .line 77
    mul-float/2addr v13, v12

    .line 78
    sub-float v13, v9, v13

    .line 80
    mul-float/2addr v13, v7

    .line 81
    mul-float v7, v9, v12

    .line 83
    mul-float/2addr v7, v12

    .line 84
    const v12, 0x3d4ccccd    # 0.05f

    .line 87
    div-float v12, v8, v12

    .line 89
    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v9

    .line 93
    mul-float/2addr v9, v7

    .line 94
    const/high16 v7, 0x42f00000    # 120.0f

    .line 96
    mul-float/2addr v8, v7

    .line 97
    iget-object v7, v0, Ldc/f;->d:Landroid/graphics/Matrix;

    .line 99
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 102
    invoke-virtual {v7, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 105
    iget-object v8, v0, Ldc/f;->g:Landroid/graphics/SweepGradient;

    .line 107
    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 110
    iget-object v7, v0, Ldc/f;->g:Landroid/graphics/SweepGradient;

    .line 112
    iget-object v8, v0, Ldc/f;->c:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    const/4 v7, 0x0

    .line 121
    :goto_2
    const/4 v12, 0x3

    .line 122
    if-ge v7, v12, :cond_1

    .line 124
    int-to-float v12, v7

    .line 125
    mul-float/2addr v12, v4

    .line 126
    sub-float v12, v13, v12

    .line 128
    const/4 v14, 0x0

    .line 129
    cmpg-float v14, v12, v14

    .line 131
    if-gtz v14, :cond_3

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/high16 v14, 0x437f0000

    .line 136
    sget-object v15, Ldc/f;->i:[F

    .line 138
    aget v15, v15, v7

    .line 140
    mul-float/2addr v15, v14

    .line 141
    mul-float/2addr v15, v9

    .line 142
    float-to-int v14, v15

    .line 143
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    move-object/from16 v14, p1

    .line 148
    invoke-virtual {v14, v11, v10, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_5

    .line 163
    iget-object v2, v0, Ldc/f;->f:Lac/y0;

    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    return-void

    .line 169
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 172
    :cond_6
    :goto_4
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
