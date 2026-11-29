.class public Lorg/telegram/messenger/Emoji$EmojiSpan;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/Emoji;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiSpan"
.end annotation


# instance fields
.field public drawn:Z

.field public emoji:Ljava/lang/String;

.field public fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field public lastDrawX:F

.field public lastDrawY:F

.field private minimumLineHeight:I

.field private preserveFontMetrics:Z

.field public scale:F

.field public size:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 8
    const/high16 p1, 0x41a00000    # 20.0f

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 16
    iput-object p3, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    if-eqz p3, :cond_0

    .line 20
    iget p2, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 25
    move-result p2

    .line 26
    iget-object p3, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 33
    move-result p3

    .line 34
    add-int/2addr p3, p2

    .line 35
    iput p3, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 37
    if-nez p3, :cond_0

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 45
    :cond_0
    return-void
.end method

.method private static expandFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 3
    iget v1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 5
    sub-int v2, v0, v1

    .line 7
    if-gt p1, v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sub-int/2addr p1, v2

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 15
    sub-int/2addr p1, v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 32
    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 40
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 3
    iget v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 5
    iget v2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x40000000

    .line 10
    move/from16 v4, p5

    .line 12
    invoke-static {v1, v2, v3, v4}, La2/b;->c(FFFF)F

    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->lastDrawX:F

    .line 18
    int-to-float v1, v0

    .line 19
    sub-int v2, p8, v0

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v1

    .line 24
    iput v2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->lastDrawY:F

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->drawn:Z

    .line 29
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 32
    move-result v2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0xff

    .line 36
    if-eq v2, v6, :cond_0

    .line 38
    sget-boolean v2, Lorg/telegram/messenger/Emoji;->emojiDrawingUseAlpha:Z

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    move-result v7

    .line 50
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    move v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v5

    .line 56
    :goto_0
    sget v7, Lorg/telegram/messenger/Emoji;->emojiDrawingYOffset:F

    .line 58
    iget v8, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 60
    int-to-float v9, v8

    .line 61
    iget v10, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 63
    int-to-float v8, v8

    .line 64
    mul-float/2addr v10, v8

    .line 65
    sub-float/2addr v9, v10

    .line 66
    div-float/2addr v9, v3

    .line 67
    sub-float/2addr v7, v9

    .line 68
    const/4 v3, 0x0

    .line 69
    cmpl-float v8, v7, v3

    .line 71
    if-eqz v8, :cond_1

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {p1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v5

    .line 81
    :goto_1
    invoke-super/range {p0 .. p9}, Landroid/text/style/ImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 98
    :cond_3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 21
    iget v2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 23
    iget v3, p1, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    iget v2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 33
    iget v3, p1, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-object v2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->emoji:Ljava/lang/String;

    .line 39
    iget-object p1, p1, Lorg/telegram/messenger/Emoji$EmojiSpan;->emoji:Ljava/lang/String;

    .line 41
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 3
    iget-boolean v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->preserveFontMetrics:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v2

    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    iget v4, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v4, v2

    .line 25
    :goto_2
    if-eqz v1, :cond_3

    .line 27
    iget v5, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v5, v2

    .line 31
    :goto_3
    if-eqz v1, :cond_4

    .line 33
    iget v6, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 35
    goto :goto_4

    .line 36
    :cond_4
    move v6, v2

    .line 37
    :goto_4
    if-eqz v1, :cond_5

    .line 39
    iget v7, v0, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 41
    goto :goto_5

    .line 42
    :cond_5
    move v7, v2

    .line 43
    :goto_5
    if-nez v0, :cond_6

    .line 45
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 50
    :cond_6
    move-object v13, v0

    .line 51
    iget v0, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 53
    iget v8, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    .line 55
    int-to-float v8, v8

    .line 56
    mul-float/2addr v0, v8

    .line 57
    float-to-int v0, v0

    .line 58
    iget-object v14, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 60
    if-nez v14, :cond_8

    .line 62
    move-object v8, p0

    .line 63
    move-object/from16 v9, p1

    .line 65
    move-object/from16 v10, p2

    .line 67
    move/from16 v11, p3

    .line 69
    move/from16 v12, p4

    .line 71
    invoke-super/range {v8 .. v13}, Landroid/text/style/ImageSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 74
    move-result v0

    .line 75
    const/high16 v9, 0x41000000    # 8.0f

    .line 77
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v9

    .line 81
    const/high16 v10, 0x41200000    # 10.0f

    .line 83
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v10

    .line 87
    neg-int v11, v10

    .line 88
    sub-int/2addr v11, v9

    .line 89
    iput v11, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 91
    sub-int/2addr v10, v9

    .line 92
    iput v10, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 94
    iput v11, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 96
    iput v2, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 98
    iput v10, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 100
    if-eqz v1, :cond_7

    .line 102
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 104
    iput v4, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 106
    iput v5, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 108
    iput v6, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 110
    iput v7, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 112
    iget v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->minimumLineHeight:I

    .line 114
    invoke-static {v13, v1}, Lorg/telegram/messenger/Emoji$EmojiSpan;->expandFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 117
    :cond_7
    return v0

    .line 118
    :cond_8
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 120
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 122
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 124
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 126
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 128
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 130
    iget v9, v14, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 132
    iput v9, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 134
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_9

    .line 140
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 147
    :cond_9
    if-eqz v1, :cond_a

    .line 149
    iput v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 151
    iput v4, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153
    iput v5, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 155
    iput v6, v13, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 157
    iput v7, v13, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 159
    iget v1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->minimumLineHeight:I

    .line 161
    invoke-static {v13, v1}, Lorg/telegram/messenger/Emoji$EmojiSpan;->expandFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 164
    :cond_a
    return v0
.end method

.method public replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v0, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    if-nez v0, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    iput p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    :cond_0
    return-void
.end method

.method public replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    iput p2, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->size:I

    return-void
.end method

.method public setMinimumLineHeight(I)Lorg/telegram/messenger/Emoji$EmojiSpan;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->minimumLineHeight:I

    .line 3
    return-object p0
.end method

.method public setPreserveFontMetrics(Z)Lorg/telegram/messenger/Emoji$EmojiSpan;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/Emoji$EmojiSpan;->preserveFontMetrics:Z

    .line 3
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 15
    const v1, 0x10ffffff

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 21
    move-result v2

    .line 22
    and-int/2addr v1, v2

    .line 23
    iput v1, v0, Lorg/telegram/messenger/Emoji$EmojiDrawable;->placeholderColor:I

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ImageSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 28
    return-void
.end method
