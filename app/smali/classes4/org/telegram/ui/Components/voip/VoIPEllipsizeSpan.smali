.class public Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field private final interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field private final parents:[Landroid/view/View;


# direct methods
.method public varargs constructor <init>([Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 6
    const-wide v5, 0x3fe570a3d70a3d71L

    .line 11
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 13
    const-wide v1, 0x3fd51eb851eb851fL

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->parents:[Landroid/view/View;

    .line 27
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    const/high16 p2, 0x40800000    # 4.0f

    .line 6
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    add-float/2addr p5, p2

    .line 12
    int-to-float p2, p7

    .line 13
    const/high16 p3, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p2, p3

    .line 16
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide p4

    .line 23
    const-wide/16 p6, 0xfa

    .line 25
    rem-long/2addr p4, p6

    .line 26
    const-wide/16 v0, 0x1f4

    .line 28
    add-long/2addr p4, v0

    .line 29
    const/4 p2, 0x0

    .line 30
    move p8, p2

    .line 31
    :goto_0
    const/4 v0, 0x3

    .line 32
    if-ge p8, v0, :cond_1

    .line 34
    int-to-long v0, p8

    .line 35
    mul-long/2addr v0, p6

    .line 36
    add-long/2addr v0, p4

    .line 37
    const-wide/16 v2, 0x2ee

    .line 39
    rem-long/2addr v0, v2

    .line 40
    long-to-float v0, v0

    .line 41
    const v1, 0x4426c000    # 667.0f

    .line 44
    div-float/2addr v0, v1

    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 50
    move-result v0

    .line 51
    const v2, 0x3ed9999a    # 0.425f

    .line 54
    cmpg-float v3, v0, v2

    .line 56
    if-gtz v3, :cond_0

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    div-float v2, v0, v2

    .line 62
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 69
    sub-float v2, v0, v2

    .line 71
    const v4, 0x3f133333    # 0.575f

    .line 74
    div-float/2addr v2, v4

    .line 75
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 78
    move-result v2

    .line 79
    sub-float/2addr v1, v2

    .line 80
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 82
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 85
    move-result v0

    .line 86
    const/high16 v2, 0x41800000    # 16.0f

    .line 88
    mul-float/2addr v0, v2

    .line 89
    const v2, 0x3fd56042    # 1.667f

    .line 92
    add-float/2addr v0, v2

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 96
    move-result v0

    .line 97
    const/high16 v2, 0x40400000    # 3.0f

    .line 99
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    mul-float/2addr v1, p3

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v0, v2, v1, p9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    add-int/lit8 p8, p8, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPEllipsizeSpan;->parents:[Landroid/view/View;

    .line 120
    array-length p3, p1

    .line 121
    :goto_2
    if-ge p2, p3, :cond_2

    .line 123
    aget-object p4, p1, p2

    .line 125
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/high16 p1, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
