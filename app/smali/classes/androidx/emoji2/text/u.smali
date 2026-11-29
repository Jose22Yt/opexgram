.class public final Landroidx/emoji2/text/u;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint$FontMetricsInt;

.field public final b:Landroidx/emoji2/text/n;

.field public c:F


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/emoji2/text/u;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Landroidx/emoji2/text/u;->c:F

    .line 15
    const-string v0, "metadata cannot be null"

    .line 17
    invoke-static {p1, v0}, Lt7/a0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Landroidx/emoji2/text/u;->b:Landroidx/emoji2/text/n;

    .line 22
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/emoji2/text/k;->a()Landroidx/emoji2/text/k;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    int-to-float p8, p7

    .line 9
    iget-object p2, p0, Landroidx/emoji2/text/u;->b:Landroidx/emoji2/text/n;

    .line 11
    iget-object p3, p2, Landroidx/emoji2/text/n;->b:Lcom/google/firebase/messaging/r;

    .line 13
    iget-object p4, p3, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 15
    check-cast p4, Landroid/graphics/Typeface;

    .line 17
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p9, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    iget p2, p2, Landroidx/emoji2/text/n;->a:I

    .line 26
    mul-int/lit8 p2, p2, 0x2

    .line 28
    iget-object p3, p3, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 30
    move-object p4, p3

    .line 31
    check-cast p4, [C

    .line 33
    const/4 p6, 0x2

    .line 34
    move-object p3, p1

    .line 35
    move p7, p5

    .line 36
    move p5, p2

    .line 37
    invoke-virtual/range {p3 .. p9}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 40
    invoke-virtual {p9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 1
    iget-object p2, p0, Landroidx/emoji2/text/u;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 6
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 8
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    sub-int/2addr p1, p3

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    mul-float/2addr p1, p3

    .line 19
    iget-object p3, p0, Landroidx/emoji2/text/u;->b:Landroidx/emoji2/text/n;

    .line 21
    invoke-virtual {p3}, Landroidx/emoji2/text/n;->b()Lk1/a;

    .line 24
    move-result-object p4

    .line 25
    const/16 v0, 0xe

    .line 27
    invoke-virtual {p4, v0}, Lk1/c;->a(I)I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v3, p4, Lk1/c;->d:Ljava/lang/Object;

    .line 36
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 38
    iget p4, p4, Lk1/c;->a:I

    .line 40
    add-int/2addr v1, p4

    .line 41
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 44
    move-result p4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p4, v2

    .line 47
    :goto_0
    int-to-float p4, p4

    .line 48
    div-float/2addr p1, p4

    .line 49
    iput p1, p0, Landroidx/emoji2/text/u;->c:F

    .line 51
    invoke-virtual {p3}, Landroidx/emoji2/text/n;->b()Lk1/a;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lk1/c;->a(I)I

    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_1

    .line 61
    iget-object v0, p1, Lk1/c;->d:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    iget p1, p1, Lk1/c;->a:I

    .line 67
    add-int/2addr p4, p1

    .line 68
    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 71
    :cond_1
    invoke-virtual {p3}, Landroidx/emoji2/text/n;->b()Lk1/a;

    .line 74
    move-result-object p1

    .line 75
    const/16 p3, 0xc

    .line 77
    invoke-virtual {p1, p3}, Lk1/c;->a(I)I

    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 83
    iget-object p4, p1, Lk1/c;->d:Ljava/lang/Object;

    .line 85
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 87
    iget p1, p1, Lk1/c;->a:I

    .line 89
    add-int/2addr p3, p1

    .line 90
    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 93
    move-result v2

    .line 94
    :cond_2
    int-to-float p1, v2

    .line 95
    iget p3, p0, Landroidx/emoji2/text/u;->c:F

    .line 97
    mul-float/2addr p1, p3

    .line 98
    float-to-int p1, p1

    .line 99
    int-to-short p1, p1

    .line 100
    if-eqz p5, :cond_3

    .line 102
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 104
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 106
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 108
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 110
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 112
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 114
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 116
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 118
    :cond_3
    return p1
.end method
