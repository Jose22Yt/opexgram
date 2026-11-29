.class public final Llc/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/text/TextPaint;

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:I

.field public j:Landroid/text/StaticLayout;

.field public k:Landroid/text/StaticLayout;

.field public l:Landroid/text/StaticLayout;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public final synthetic s:Llc/a3;


# direct methods
.method public constructor <init>(Llc/a3;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/z2;->s:Llc/a3;

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput-object v0, p0, Llc/z2;->a:Landroid/text/TextPaint;

    .line 14
    new-instance v2, Landroid/text/TextPaint;

    .line 16
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    iput-object v2, p0, Llc/z2;->b:Landroid/text/TextPaint;

    .line 21
    new-instance v3, Landroid/text/TextPaint;

    .line 23
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    iput-object v3, p0, Llc/z2;->c:Landroid/text/TextPaint;

    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 30
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    iput-object v4, p0, Llc/z2;->d:Landroid/text/TextPaint;

    .line 35
    new-instance v5, Landroid/text/TextPaint;

    .line 37
    invoke-direct {v5, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    iput-object v5, p0, Llc/z2;->e:Landroid/text/TextPaint;

    .line 42
    sget v1, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    sget p3, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 54
    add-int/lit8 p3, p3, -0x2

    .line 56
    const/16 v6, 0xc

    .line 58
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result p3

    .line 62
    int-to-float p3, p3

    .line 63
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p3

    .line 67
    int-to-float p3, p3

    .line 68
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    int-to-float p3, v1

    .line 75
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 81
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 87
    const/high16 p3, 0x41400000    # 12.0f

    .line 89
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 97
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 100
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result p2

    .line 104
    int-to-float p2, p2

    .line 105
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 108
    iget-object p1, p1, Llc/a3;->s:Ljava/lang/String;

    .line 110
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    move-result p1

    .line 114
    iput p1, p0, Llc/z2;->f:F

    .line 116
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 119
    move-result-object p1

    .line 120
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 122
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 124
    sub-float p1, p2, p1

    .line 126
    iput p1, p0, Llc/z2;->g:F

    .line 128
    iput p2, p0, Llc/z2;->h:F

    .line 130
    invoke-virtual {p0}, Llc/z2;->f()V

    .line 133
    return-void
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 12
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p3, v0

    .line 4
    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    mul-float/2addr v1, p3

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 20
    const/high16 v3, 0x41300000    # 11.0f

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr v2, v3

    .line 28
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 30
    const/high16 v4, 0x40e00000    # 7.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    add-float/2addr v3, v4

    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    iget-object v2, p0, Llc/z2;->a:Landroid/text/TextPaint;

    .line 43
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    iget-object v2, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 48
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 51
    iget-object v2, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 53
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v2

    .line 64
    int-to-float v2, v3

    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    iget-object v0, p0, Llc/z2;->b:Landroid/text/TextPaint;

    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    iget-object v0, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 75
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 81
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeText:I

    .line 83
    iget-object v1, p0, Llc/z2;->s:Llc/a3;

    .line 85
    iget-object v1, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result v6

    .line 91
    iget v7, p0, Llc/z2;->m:F

    .line 93
    iget-object v5, p0, Llc/z2;->d:Landroid/text/TextPaint;

    .line 95
    move-object v2, p0

    .line 96
    move-object v3, p1

    .line 97
    move-object v4, p2

    .line 98
    move v8, p3

    .line 99
    invoke-virtual/range {v2 .. v8}, Llc/z2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/text/TextPaint;IFF)V

    .line 102
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 4
    if-lez v0, :cond_1

    .line 6
    iget-object v0, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 16
    const/high16 v1, 0x41300000    # 11.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 26
    const/high16 v2, 0x40e00000    # 7.0f

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    const/high16 v0, 0x437f0000    # 255.0f

    .line 39
    mul-float/2addr v0, p3

    .line 40
    float-to-int v0, v0

    .line 41
    iget-object v1, p0, Llc/z2;->c:Landroid/text/TextPaint;

    .line 43
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 46
    iget-object v0, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 48
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 54
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeText:I

    .line 56
    iget-object v1, p0, Llc/z2;->s:Llc/a3;

    .line 58
    iget-object v1, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result v6

    .line 64
    iget v7, p0, Llc/z2;->n:F

    .line 66
    iget-object v5, p0, Llc/z2;->e:Landroid/text/TextPaint;

    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v4, p2

    .line 71
    move v8, p3

    .line 72
    invoke-virtual/range {v2 .. v8}, Llc/z2;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/text/TextPaint;IFF)V

    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/text/TextPaint;IFF)V
    .locals 1

    .line 1
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 7
    move-result p4

    .line 8
    int-to-float p4, p4

    .line 9
    mul-float/2addr p4, p6

    .line 10
    float-to-int p4, p4

    .line 11
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    sget-boolean p4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 16
    const/high16 p6, 0x41300000

    .line 18
    if-eqz p4, :cond_0

    .line 20
    iget p4, p2, Landroid/graphics/RectF;->left:F

    .line 22
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p6

    .line 26
    int-to-float p6, p6

    .line 27
    add-float/2addr p4, p6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p4, p2, Landroid/graphics/RectF;->right:F

    .line 31
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p6

    .line 35
    int-to-float p6, p6

    .line 36
    sub-float/2addr p4, p6

    .line 37
    iget p6, p0, Llc/z2;->f:F

    .line 39
    sub-float/2addr p4, p6

    .line 40
    :goto_0
    iget-object p6, p0, Llc/z2;->s:Llc/a3;

    .line 42
    iget-object p6, p6, Llc/a3;->s:Ljava/lang/String;

    .line 44
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 46
    const/high16 v0, 0x40e00000    # 7.0f

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p2, v0

    .line 54
    sub-float/2addr p2, p5

    .line 55
    invoke-virtual {p1, p6, p4, p2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    return-void
.end method

.method public final d(I)V
    .locals 13

    .line 1
    iget v0, p0, Llc/z2;->i:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Llc/z2;->i:I

    .line 8
    const/high16 v0, 0x42200000    # 40.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x41b00000    # 22.0f

    .line 16
    invoke-static {v1, p1, v0}, Lj2/t;->B(FII)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Llc/z2;->s:Llc/a3;

    .line 22
    iget-object v2, v0, Llc/a3;->n:Ljava/lang/String;

    .line 24
    int-to-float v3, p1

    .line 25
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 27
    iget-object v5, p0, Llc/z2;->a:Landroid/text/TextPaint;

    .line 29
    invoke-static {v2, v5, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v5, p1}, Llc/z2;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 39
    iget-object v2, v0, Llc/a3;->p:Ljava/lang/String;

    .line 41
    iget-object v4, p0, Llc/z2;->b:Landroid/text/TextPaint;

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v4, p1}, Llc/z2;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 58
    iget-object v0, v0, Llc/a3;->r:Ljava/lang/String;

    .line 60
    iget-object v2, p0, Llc/z2;->c:Landroid/text/TextPaint;

    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v4, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2, p1}, Llc/z2;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 76
    const/high16 p1, 0x41200000    # 10.0f

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    iget-object v0, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 85
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 88
    move-result v2

    .line 89
    const/4 v4, 0x1

    .line 90
    sub-int/2addr v2, v4

    .line 91
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 94
    move-result v0

    .line 95
    add-float/2addr v0, p1

    .line 96
    iget v2, p0, Llc/z2;->f:F

    .line 98
    add-float/2addr v0, v2

    .line 99
    cmpl-float v5, v0, v3

    .line 101
    if-lez v5, :cond_1

    .line 103
    move v5, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v5, v6

    .line 106
    :goto_0
    iget-object v7, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 108
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 111
    move-result v7

    .line 112
    iget-object v8, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 114
    const/4 v9, 0x0

    .line 115
    move v10, v6

    .line 116
    move v11, v9

    .line 117
    :goto_1
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 120
    move-result v12

    .line 121
    if-ge v10, v12, :cond_2

    .line 123
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 126
    move-result v12

    .line 127
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 130
    move-result v11

    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v7

    .line 138
    if-eqz v5, :cond_3

    .line 140
    move v0, v2

    .line 141
    :cond_3
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v0

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v7

    .line 149
    int-to-float v7, v7

    .line 150
    add-float/2addr v0, v7

    .line 151
    iput v0, p0, Llc/z2;->o:F

    .line 153
    const/high16 v0, 0x41600000    # 14.0f

    .line 155
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v7

    .line 159
    iget-object v8, p0, Llc/z2;->j:Landroid/text/StaticLayout;

    .line 161
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 164
    move-result v8

    .line 165
    add-int/2addr v8, v7

    .line 166
    const/high16 v7, 0x40000000    # 2.0f

    .line 168
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v7

    .line 172
    add-int/2addr v7, v8

    .line 173
    iget-object v8, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 175
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 178
    move-result v8

    .line 179
    add-int/2addr v8, v7

    .line 180
    int-to-float v7, v8

    .line 181
    iget v8, p0, Llc/z2;->g:F

    .line 183
    if-eqz v5, :cond_4

    .line 185
    move v10, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v10, v9

    .line 188
    :goto_2
    add-float/2addr v7, v10

    .line 189
    iput v7, p0, Llc/z2;->p:F

    .line 191
    const/high16 v7, 0x3f800000

    .line 193
    iget v10, p0, Llc/z2;->h:F

    .line 195
    if-eqz v5, :cond_5

    .line 197
    move v5, v10

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    iget-object v5, p0, Llc/z2;->k:Landroid/text/StaticLayout;

    .line 201
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 204
    move-result v11

    .line 205
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 208
    move-result v12

    .line 209
    sub-int/2addr v12, v4

    .line 210
    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 213
    move-result v5

    .line 214
    sub-int/2addr v11, v5

    .line 215
    int-to-float v5, v11

    .line 216
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v11

    .line 220
    int-to-float v11, v11

    .line 221
    sub-float/2addr v5, v11

    .line 222
    :goto_3
    iput v5, p0, Llc/z2;->m:F

    .line 224
    iget-object v5, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 226
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 229
    move-result v11

    .line 230
    sub-int/2addr v11, v4

    .line 231
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 234
    move-result v5

    .line 235
    add-float/2addr v5, p1

    .line 236
    add-float/2addr v5, v2

    .line 237
    cmpl-float p1, v5, v3

    .line 239
    if-lez p1, :cond_6

    .line 241
    move p1, v4

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move p1, v6

    .line 244
    :goto_4
    iget-object v3, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 246
    move v11, v9

    .line 247
    :goto_5
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 250
    move-result v12

    .line 251
    if-ge v6, v12, :cond_7

    .line 253
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 256
    move-result v12

    .line 257
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 260
    move-result v11

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    if-eqz p1, :cond_8

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move v2, v5

    .line 268
    :goto_6
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 271
    move-result v2

    .line 272
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v1

    .line 276
    int-to-float v1, v1

    .line 277
    add-float/2addr v2, v1

    .line 278
    iput v2, p0, Llc/z2;->q:F

    .line 280
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v0

    .line 284
    iget-object v1, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 286
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 289
    move-result v1

    .line 290
    add-int/2addr v1, v0

    .line 291
    int-to-float v0, v1

    .line 292
    if-eqz p1, :cond_9

    .line 294
    move v9, v8

    .line 295
    :cond_9
    add-float/2addr v0, v9

    .line 296
    iput v0, p0, Llc/z2;->r:F

    .line 298
    if-eqz p1, :cond_a

    .line 300
    goto :goto_7

    .line 301
    :cond_a
    iget-object p1, p0, Llc/z2;->l:Landroid/text/StaticLayout;

    .line 303
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 306
    move-result v0

    .line 307
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 310
    move-result v1

    .line 311
    sub-int/2addr v1, v4

    .line 312
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 315
    move-result p1

    .line 316
    sub-int/2addr v0, p1

    .line 317
    int-to-float p1, v0

    .line 318
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v0

    .line 322
    int-to-float v0, v0

    .line 323
    sub-float v10, p1, v0

    .line 325
    :goto_7
    iput v10, p0, Llc/z2;->n:F

    .line 327
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_nameInMessageBlue:I

    .line 3
    iget-object v1, p0, Llc/z2;->s:Llc/a3;

    .line 5
    iget-object v2, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Llc/z2;->a:Landroid/text/TextPaint;

    .line 13
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 18
    iget-object v2, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Llc/z2;->b:Landroid/text/TextPaint;

    .line 26
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 31
    iget-object v2, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Llc/z2;->c:Landroid/text/TextPaint;

    .line 39
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeText:I

    .line 44
    iget-object v2, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Llc/z2;->d:Landroid/text/TextPaint;

    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeText:I

    .line 57
    iget-object v1, v1, Llc/a3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Llc/z2;->e:Landroid/text/TextPaint;

    .line 65
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    return-void
.end method
