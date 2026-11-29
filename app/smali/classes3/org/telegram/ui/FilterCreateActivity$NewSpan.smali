.class public Lorg/telegram/ui/FilterCreateActivity$NewSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/FilterCreateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewSpan"
.end annotation


# instance fields
.field bgPaint:Landroid/graphics/Paint;

.field private color:I

.field private fontSize:I

.field height:F

.field layout:Landroid/text/StaticLayout;

.field private outline:Z

.field private text:Ljava/lang/CharSequence;

.field textPaint:Landroid/text/TextPaint;

.field public usePaintAlpha:Z

.field width:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    .line 19
    const-string v0, "NEW"

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->outline:Z

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    .line 4
    const-string v0, "NEW"

    iput-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->text:Ljava/lang/CharSequence;

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->outline:Z

    .line 6
    iput p2, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->fontSize:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    if-gez p2, :cond_0

    const/high16 p2, 0x41200000

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    const p2, 0x3e4ccccd    # 0.2f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    const p2, 0x3cf5c28f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    if-gez p2, :cond_2

    const/high16 p2, 0x41400000

    goto :goto_1

    :cond_2
    int-to-float p2, p2

    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->makeLayout()Landroid/text/StaticLayout;

    .line 4
    iget-boolean p2, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->usePaintAlpha:Z

    .line 6
    const/high16 p3, 0x3f800000

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    const/high16 p4, 0x437f0000    # 255.0f

    .line 17
    div-float/2addr p2, p4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, p3

    .line 20
    :goto_0
    iget p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->color:I

    .line 22
    if-nez p4, :cond_1

    .line 24
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 27
    move-result p4

    .line 28
    :cond_1
    iget-object p6, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-boolean p6, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->outline:Z

    .line 35
    if-eqz p6, :cond_2

    .line 37
    iget-object p6, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 39
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p6, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 45
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 48
    move-result p4

    .line 49
    const p8, 0x3f389375    # 0.721f

    .line 52
    cmpl-float p4, p4, p8

    .line 54
    if-lez p4, :cond_3

    .line 56
    const/high16 p4, -0x1000000

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p4, -0x1

    .line 60
    :goto_1
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    :goto_2
    iget-object p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 68
    move-result p6

    .line 69
    int-to-float p6, p6

    .line 70
    mul-float/2addr p6, p2

    .line 71
    float-to-int p6, p6

    .line 72
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    iget-object p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 77
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 80
    move-result p6

    .line 81
    int-to-float p6, p6

    .line 82
    mul-float/2addr p6, p2

    .line 83
    float-to-int p2, p6

    .line 84
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    const/high16 p2, 0x40000000    # 2.0f

    .line 89
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    add-float/2addr p5, p2

    .line 95
    int-to-float p2, p7

    .line 96
    iget p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->height:F

    .line 98
    sub-float/2addr p2, p4

    .line 99
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p3

    .line 103
    int-to-float p3, p3

    .line 104
    add-float/2addr p2, p3

    .line 105
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 107
    iget p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->width:F

    .line 109
    add-float/2addr p4, p5

    .line 110
    iget p6, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->height:F

    .line 112
    add-float/2addr p6, p2

    .line 113
    invoke-virtual {p3, p5, p2, p4, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    iget-boolean p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->outline:Z

    .line 118
    if-eqz p4, :cond_4

    .line 120
    const p4, 0x406a3d71    # 3.66f

    .line 123
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result p6

    .line 127
    int-to-float p6, p6

    .line 128
    iget p7, p3, Landroid/graphics/RectF;->left:F

    .line 130
    const/high16 p8, 0x40800000    # 4.0f

    .line 132
    invoke-static {p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result p8

    .line 136
    int-to-float p8, p8

    .line 137
    sub-float/2addr p7, p8

    .line 138
    iput p7, p3, Landroid/graphics/RectF;->left:F

    .line 140
    iget p7, p3, Landroid/graphics/RectF;->top:F

    .line 142
    const p8, 0x40151eb8    # 2.33f

    .line 145
    invoke-static {p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result p8

    .line 149
    int-to-float p8, p8

    .line 150
    sub-float/2addr p7, p8

    .line 151
    iput p7, p3, Landroid/graphics/RectF;->top:F

    .line 153
    iget p7, p3, Landroid/graphics/RectF;->right:F

    .line 155
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result p4

    .line 159
    int-to-float p4, p4

    .line 160
    add-float/2addr p7, p4

    .line 161
    iput p7, p3, Landroid/graphics/RectF;->right:F

    .line 163
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 165
    const p7, 0x3faa3d71    # 1.33f

    .line 168
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result p7

    .line 172
    int-to-float p7, p7

    .line 173
    add-float/2addr p4, p7

    .line 174
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const p4, 0x408ccccd    # 4.4f

    .line 180
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result p4

    .line 184
    int-to-float p6, p4

    .line 185
    const/high16 p4, -0x3f800000    # -4.0f

    .line 187
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result p4

    .line 191
    int-to-float p4, p4

    .line 192
    iget p7, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->fontSize:I

    .line 194
    const/16 p8, 0x8

    .line 196
    if-ne p7, p8, :cond_5

    .line 198
    const p7, -0x3f95c28f

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const p7, -0x3feae148    # -2.33f

    .line 205
    :goto_3
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result p7

    .line 209
    int-to-float p7, p7

    .line 210
    invoke-virtual {p3, p4, p7}, Landroid/graphics/RectF;->inset(FF)V

    .line 213
    :goto_4
    iget-object p4, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->bgPaint:Landroid/graphics/Paint;

    .line 215
    invoke-virtual {p1, p3, p6, p6, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 221
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 224
    iget-object p2, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 226
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 232
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->makeLayout()Landroid/text/StaticLayout;

    .line 4
    const/high16 p1, 0x41200000    # 10.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget p2, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->width:F

    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public makeLayout()Landroid/text/StaticLayout;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Landroid/text/StaticLayout;

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->text:Ljava/lang/CharSequence;

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 11
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 15
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->width:F

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 35
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iput v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->height:F

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 44
    return-object v0
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->color:I

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->text:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->layout:Landroid/text/StaticLayout;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->makeLayout()Landroid/text/StaticLayout;

    .line 13
    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    return-void
.end method
