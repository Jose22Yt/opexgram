.class public final Llc/m6;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:F

.field public c:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Llc/m6;->b:F

    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object v0, p0, Llc/m6;->a:Ljava/lang/ref/WeakReference;

    .line 19
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p9

    .line 5
    sub-int v8, p4, p3

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 10
    move-result v9

    .line 11
    int-to-float v1, v8

    .line 12
    const/high16 v10, 0x40a00000    # 5.0f

    .line 14
    add-float v11, v1, v10

    .line 16
    const/4 v1, 0x0

    .line 17
    move/from16 v5, p5

    .line 19
    move v12, v1

    .line 20
    :goto_0
    if-ge v12, v8, :cond_2

    .line 22
    add-int v3, p3, v12

    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 26
    move-object/from16 v2, p2

    .line 28
    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 31
    move-result v13

    .line 32
    iget v1, v0, Llc/m6;->c:F

    .line 34
    mul-float/2addr v1, v11

    .line 35
    int-to-float v6, v12

    .line 36
    sub-float/2addr v1, v6

    .line 37
    div-float/2addr v1, v10

    .line 38
    const/4 v6, 0x0

    .line 39
    cmpl-float v6, v1, v6

    .line 41
    if-lez v6, :cond_1

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    cmpl-float v14, v1, v6

    .line 47
    if-ltz v14, :cond_0

    .line 49
    move v1, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v14, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    invoke-virtual {v14, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 56
    move-result v1

    .line 57
    :goto_1
    int-to-float v14, v9

    .line 58
    mul-float/2addr v14, v1

    .line 59
    float-to-int v14, v14

    .line 60
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    move/from16 v14, p7

    .line 65
    int-to-float v15, v14

    .line 66
    iget v10, v0, Llc/m6;->b:F

    .line 68
    invoke-static {v6, v1, v10, v15}, Ld2/o0;->y(FFFF)F

    .line 71
    move-result v6

    .line 72
    move-object/from16 v1, p1

    .line 74
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move/from16 v14, p7

    .line 80
    :goto_2
    add-float/2addr v5, v13

    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 83
    const/high16 v10, 0x40a00000

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 89
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 9
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 13
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 15
    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 19
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 23
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 26
    move-result p1

    .line 27
    float-to-double p1, p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 31
    move-result-wide p1

    .line 32
    double-to-int p1, p1

    .line 33
    return p1
.end method
