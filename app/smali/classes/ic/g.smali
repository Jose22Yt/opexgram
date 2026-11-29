.class public final Lic/g;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lgc/k;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint$FontMetrics;

.field public f:I

.field public h:Ljava/lang/CharSequence;

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lgc/k;

    .line 6
    const/16 v0, 0x19

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Lgc/k;-><init>(II)V

    .line 12
    iput-object p1, p0, Lic/g;->a:Lgc/k;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    iput-object v0, p0, Lic/g;->b:Landroid/graphics/Paint;

    .line 22
    new-instance v3, Landroid/text/TextPaint;

    .line 24
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 27
    iput-object v3, p0, Lic/g;->c:Landroid/text/TextPaint;

    .line 29
    new-instance v2, Landroid/graphics/Path;

    .line 31
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 34
    iput-object v2, p0, Lic/g;->d:Landroid/graphics/Path;

    .line 36
    new-instance v2, Landroid/graphics/Paint$FontMetrics;

    .line 38
    invoke-direct {v2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 41
    iput-object v2, p0, Lic/g;->e:Landroid/graphics/Paint$FontMetrics;

    .line 43
    iput v1, p0, Lic/g;->f:I

    .line 45
    const-wide v1, 0x77a94301f1adfd68L

    .line 50
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lic/g;->h:Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 66
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 71
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 74
    const p1, 0x400ccccd    # 2.2f

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 80
    move-result p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 93
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 96
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v1

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v1, v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    div-float/2addr v3, v2

    .line 15
    iget-object v4, p0, Lic/g;->a:Lgc/k;

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v5

    .line 21
    invoke-virtual {v4, p1, v1, v3, v5}, Lgc/k;->b(Landroid/graphics/Canvas;FFF)V

    .line 24
    iget v4, p0, Lic/g;->f:I

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v6, :cond_1

    .line 30
    if-ne v4, v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    :cond_1
    :goto_0
    const/high16 v4, 0x41400000

    .line 36
    if-eqz v6, :cond_2

    .line 38
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v7

    .line 42
    const/high16 v8, 0x40400000    # 3.0f

    .line 44
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v8

    .line 48
    add-int/2addr v8, v7

    .line 49
    int-to-float v7, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_1
    iget v8, p0, Lic/g;->l:F

    .line 54
    add-float/2addr v8, v7

    .line 55
    div-float/2addr v8, v2

    .line 56
    sub-float/2addr v1, v8

    .line 57
    if-eqz v6, :cond_4

    .line 59
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    div-float v6, v4, v2

    .line 66
    add-float v8, v1, v6

    .line 68
    const v9, 0x3ed70a3d    # 0.42f

    .line 71
    mul-float/2addr v4, v9

    .line 72
    iget-object v9, p0, Lic/g;->d:Landroid/graphics/Path;

    .line 74
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 77
    add-float v10, v3, v6

    .line 79
    invoke-virtual {v9, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    sub-float v6, v3, v6

    .line 84
    invoke-virtual {v9, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    sub-float v10, v8, v4

    .line 89
    add-float v11, v6, v4

    .line 91
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    invoke-virtual {v9, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    add-float/2addr v4, v8

    .line 98
    invoke-virtual {v9, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    iget v4, p0, Lic/g;->f:I

    .line 106
    if-ne v4, v5, :cond_3

    .line 108
    const/high16 v4, 0x3f800000

    .line 110
    const/high16 v5, -0x40800000    # -1.0f

    .line 112
    invoke-virtual {p1, v4, v5, v8, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 115
    :cond_3
    iget-object v4, p0, Lic/g;->b:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {p1, v9, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 123
    :cond_4
    iget-object v6, p0, Lic/g;->c:Landroid/text/TextPaint;

    .line 125
    iget-object v4, p0, Lic/g;->e:Landroid/graphics/Paint$FontMetrics;

    .line 127
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 130
    move v5, v1

    .line 131
    iget-object v1, p0, Lic/g;->h:Ljava/lang/CharSequence;

    .line 133
    move v8, v3

    .line 134
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 137
    move-result v3

    .line 138
    add-float/2addr v5, v7

    .line 139
    iget v7, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 141
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 143
    add-float/2addr v7, v4

    .line 144
    div-float/2addr v7, v2

    .line 145
    sub-float v2, v8, v7

    .line 147
    move v4, v5

    .line 148
    move v5, v2

    .line 149
    const/4 v2, 0x0

    .line 150
    move-object v0, p1

    .line 151
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lic/g;->a:Lgc/k;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
