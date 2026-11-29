.class public final Lbc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbc/b;->g:Ljava/io/Serializable;

    .line 3
    check-cast v0, [I

    .line 5
    iget v1, p0, Lbc/b;->a:I

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v2

    .line 20
    if-lez v1, :cond_2

    .line 22
    if-gtz v2, :cond_1

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_1
    :try_start_0
    div-int/lit8 v3, v1, 0x8

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v3

    .line 33
    div-int/lit8 v5, v2, 0x8

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v5

    .line 39
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Landroid/graphics/Canvas;

    .line 47
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    int-to-float v3, v3

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v3, v1

    .line 53
    int-to-float v1, v5

    .line 54
    int-to-float v2, v2

    .line 55
    div-float/2addr v1, v2

    .line 56
    invoke-virtual {v7, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 59
    invoke-virtual {p1, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    const/4 v1, 0x0

    .line 66
    aget v2, v0, v1

    .line 68
    neg-int v2, v2

    .line 69
    int-to-float v2, v2

    .line 70
    aget v0, v0, v4

    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    sput v1, Llc/x6;->d:I

    .line 79
    const/high16 v0, 0x41000000    # 8.0f

    .line 81
    invoke-static {v7, p1, v0}, Llc/x6;->a(Landroid/graphics/Canvas;Landroid/view/View;F)V

    .line 84
    const/high16 p1, 0x41c00000    # 24.0f

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 89
    move-result p1

    .line 90
    const v1, 0x3f99999a    # 1.2f

    .line 93
    mul-float/2addr p1, v1

    .line 94
    div-float/2addr p1, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 98
    move-result p1

    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result p1

    .line 104
    invoke-static {v6, p1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 107
    iput-object v6, p0, Lbc/b;->f:Ljava/lang/Object;

    .line 109
    iget-object p1, p0, Lbc/b;->d:Ljava/lang/Object;

    .line 111
    check-cast p1, Landroid/graphics/Paint;

    .line 113
    if-nez p1, :cond_2

    .line 115
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 117
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 120
    const v0, 0x3fe66666

    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 126
    new-instance v0, Landroid/graphics/Paint;

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    iput-object v0, p0, Lbc/b;->d:Ljava/lang/Object;

    .line 134
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 136
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 142
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 147
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Lbc/b;->f:Ljava/lang/Object;

    .line 150
    :cond_2
    :goto_0
    return-void
.end method
