.class public Lorg/telegram/ui/Components/LetterDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field private static namePaint:Landroid/text/TextPaint;

.field private static namePaintSmallTopic:Landroid/text/TextPaint;

.field private static namePaintTopic:Landroid/text/TextPaint;

.field public static paint:Landroid/graphics/Paint;


# instance fields
.field private rect:Landroid/graphics/RectF;

.field public scale:F

.field private stringBuilder:Ljava/lang/StringBuilder;

.field style:I

.field private textHeight:F

.field private textLayout:Landroid/text/StaticLayout;

.field private textLeft:F

.field final textPaint:Landroid/text/TextPaint;

.field private textWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->rect:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    iput v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->scale:F

    .line 23
    iput p2, p0, Lorg/telegram/ui/Components/LetterDrawable;->style:I

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p2, :cond_1

    .line 28
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaint:Landroid/text/TextPaint;

    .line 30
    if-nez p2, :cond_0

    .line 32
    new-instance p2, Landroid/text/TextPaint;

    .line 34
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 37
    sput-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaint:Landroid/text/TextPaint;

    .line 39
    :cond_0
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaint:Landroid/text/TextPaint;

    .line 41
    const/high16 v0, 0x41e00000    # 28.0f

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 53
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_linkPlaceholder:I

    .line 55
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 58
    move-result v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaint:Landroid/text/TextPaint;

    .line 64
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_sharedMedia_linkPlaceholderText:I

    .line 66
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaint:Landroid/text/TextPaint;

    .line 75
    iput-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 77
    return-void

    .line 78
    :cond_1
    const/4 p1, -0x1

    .line 79
    if-ne p2, v0, :cond_3

    .line 81
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 83
    if-nez p2, :cond_2

    .line 85
    new-instance p2, Landroid/text/TextPaint;

    .line 87
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 90
    sput-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 92
    :cond_2
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 94
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 99
    const/high16 p2, 0x41500000    # 13.0f

    .line 101
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result p2

    .line 105
    int-to-float p2, p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 109
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 111
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 113
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 120
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintTopic:Landroid/text/TextPaint;

    .line 122
    iput-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 124
    return-void

    .line 125
    :cond_3
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 127
    if-nez p2, :cond_4

    .line 129
    new-instance p2, Landroid/text/TextPaint;

    .line 131
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 134
    sput-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 136
    :cond_4
    sget-object p2, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 138
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 143
    sget-object p2, Lorg/telegram/ui/ActionBar/Theme;->chat_topicTextPaint:Landroid/text/TextPaint;

    .line 145
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 148
    move-result p2

    .line 149
    const/high16 v1, 0x3f400000    # 0.75f

    .line 151
    mul-float/2addr p2, v1

    .line 152
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 155
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 157
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 159
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 166
    sget-object p1, Lorg/telegram/ui/Components/LetterDrawable;->namePaintSmallTopic:Landroid/text/TextPaint;

    .line 168
    iput-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 170
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/LetterDrawable;->style:I

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/LetterDrawable;->rect:Landroid/graphics/RectF;

    .line 14
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 19
    int-to-float v3, v3

    .line 20
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 22
    int-to-float v4, v4

    .line 23
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    int-to-float v5, v5

    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/LetterDrawable;->rect:Landroid/graphics/RectF;

    .line 31
    const/high16 v2, 0x41000000    # 8.0f

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    sget-object v4, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    iget v1, p0, Lorg/telegram/ui/Components/LetterDrawable;->scale:F

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    cmpl-float v2, v1, v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 72
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 74
    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 79
    move-result v1

    .line 80
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 82
    int-to-float v2, v2

    .line 83
    int-to-float v1, v1

    .line 84
    iget v3, p0, Lorg/telegram/ui/Components/LetterDrawable;->textWidth:F

    .line 86
    const/high16 v4, 0x40000000    # 2.0f

    .line 88
    invoke-static {v1, v3, v4, v2}, Ld2/o0;->z(FFFF)F

    .line 91
    move-result v2

    .line 92
    iget v3, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLeft:F

    .line 94
    sub-float/2addr v2, v3

    .line 95
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 97
    int-to-float v0, v0

    .line 98
    iget v3, p0, Lorg/telegram/ui/Components/LetterDrawable;->textHeight:F

    .line 100
    invoke-static {v1, v3, v4, v0}, Ld2/o0;->z(FFFF)F

    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 109
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    sget-object v0, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/LetterDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/LetterDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_2

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    :try_start_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 45
    iget-object v4, p0, Lorg/telegram/ui/Components/LetterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 47
    const/high16 p1, 0x42c80000    # 100.0f

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v5

    .line 53
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 62
    iput-object v2, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 64
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_1

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 72
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLeft:F

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 80
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textWidth:F

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 88
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    iput p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textHeight:F

    .line 95
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 101
    :cond_1
    :goto_0
    return-void

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/Components/LetterDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 105
    return-void
.end method
