.class public abstract Lorg/telegram/ui/CodeFieldContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field bitmapPaint:Landroid/graphics/Paint;

.field public codeField:[Lorg/telegram/ui/CodeNumberField;

.field public ignoreOnTextChange:Z

.field public isFocusSuppressed:Z

.field paint:Landroid/graphics/Paint;

.field strokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/CodeFieldContainer;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/CodeFieldContainer;->bitmapPaint:Landroid/graphics/Paint;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer;->paint:Landroid/graphics/Paint;

    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/CodeFieldContainer;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/CodeFieldContainer;->lambda$setNumbersCount$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$setNumbersCount$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/CodeFieldContainer;->processNextPressed()V

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/CodeNumberField;

    .line 14
    if-eqz v2, :cond_3

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lorg/telegram/ui/CodeNumberField;

    .line 19
    iget-boolean v3, p0, Lorg/telegram/ui/CodeFieldContainer;->isFocusSuppressed:Z

    .line 21
    const/high16 v4, 0x3f800000

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v2, v4}, Lorg/telegram/ui/CodeNumberField;->animateFocusedProgress(F)V

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    invoke-virtual {v2, v5}, Lorg/telegram/ui/CodeNumberField;->animateFocusedProgress(F)V

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lorg/telegram/ui/CodeNumberField;->getSuccessProgress()F

    .line 48
    move-result v3

    .line 49
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 51
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 54
    move-result v6

    .line 55
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 57
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/CodeNumberField;->getFocusedProgress()F

    .line 64
    move-result v8

    .line 65
    invoke-static {v8, v6, v7}, Lh0/a;->f(FII)I

    .line 68
    move-result v6

    .line 69
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 71
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v2}, Lorg/telegram/ui/CodeNumberField;->getErrorProgress()F

    .line 78
    move-result v8

    .line 79
    invoke-static {v8, v6, v7}, Lh0/a;->f(FII)I

    .line 82
    move-result v6

    .line 83
    iget-object v7, p0, Lorg/telegram/ui/CodeFieldContainer;->paint:Landroid/graphics/Paint;

    .line 85
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 87
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 90
    move-result v8

    .line 91
    invoke-static {v3, v6, v8}, Lh0/a;->f(FII)I

    .line 94
    move-result v6

    .line 95
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 113
    move-result v9

    .line 114
    int-to-float v9, v9

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    invoke-virtual {v6, v7, v8, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    iget v1, p0, Lorg/telegram/ui/CodeFieldContainer;->strokeWidth:F

    .line 125
    invoke-virtual {v6, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 128
    cmpl-float v1, v3, v5

    .line 130
    if-eqz v1, :cond_2

    .line 132
    iget v1, p0, Lorg/telegram/ui/CodeFieldContainer;->strokeWidth:F

    .line 134
    invoke-virtual {v2}, Lorg/telegram/ui/CodeNumberField;->getSuccessScaleProgress()F

    .line 137
    move-result v2

    .line 138
    sub-float/2addr v2, v4

    .line 139
    mul-float/2addr v2, v1

    .line 140
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 143
    move-result v1

    .line 144
    neg-float v1, v1

    .line 145
    invoke-virtual {v6, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 148
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    iget-object v3, p0, Lorg/telegram/ui/CodeFieldContainer;->paint:Landroid/graphics/Paint;

    .line 162
    invoke-virtual {p1, v6, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 172
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    instance-of v0, p2, Lorg/telegram/ui/CodeNumberField;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lorg/telegram/ui/CodeNumberField;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    iget v1, v0, Lorg/telegram/ui/CodeNumberField;->enterAnimation:F

    .line 13
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 18
    move-result v3

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    add-float/2addr v5, v6

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 36
    move-result v6

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v6, v7

    .line 43
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    iget v3, p0, Lorg/telegram/ui/CodeFieldContainer;->strokeWidth:F

    .line 48
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 54
    iget-boolean v2, v0, Lorg/telegram/ui/CodeNumberField;->replaceAnimation:Z

    .line 56
    const/high16 v3, 0x3f800000

    .line 58
    const/high16 v4, 0x40000000

    .line 60
    const/high16 v5, 0x3f000000

    .line 62
    if-eqz v2, :cond_0

    .line 64
    mul-float v2, v1, v5

    .line 66
    add-float/2addr v2, v5

    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    div-float/2addr v6, v4

    .line 80
    add-float/2addr v6, v1

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    div-float/2addr v7, v4

    .line 91
    add-float/2addr v7, v1

    .line 92
    invoke-virtual {p1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    sub-float v1, v3, v1

    .line 106
    mul-float/2addr v1, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    iget p2, v0, Lorg/telegram/ui/CodeNumberField;->exitAnimation:F

    .line 119
    cmpg-float p3, p2, v3

    .line 121
    if-gez p3, :cond_1

    .line 123
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    sub-float/2addr v3, p2

    .line 127
    mul-float p2, v3, v5

    .line 129
    add-float/2addr p2, v5

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 133
    move-result p3

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result p4

    .line 138
    int-to-float p4, p4

    .line 139
    div-float/2addr p4, v4

    .line 140
    add-float/2addr p4, p3

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 144
    move-result p3

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v1, v4

    .line 151
    add-float/2addr v1, p3

    .line 152
    invoke-virtual {p1, p2, p2, p4, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/CodeFieldContainer;->bitmapPaint:Landroid/graphics/Paint;

    .line 157
    const/high16 p3, 0x437f0000    # 255.0f

    .line 159
    mul-float/2addr v3, p3

    .line 160
    float-to-int p3, v3

    .line 161
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    iget-object p2, v0, Lorg/telegram/ui/CodeNumberField;->exitBitmap:Landroid/graphics/Bitmap;

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 169
    move-result p3

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 173
    move-result p4

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->bitmapPaint:Landroid/graphics/Paint;

    .line 176
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    :cond_1
    const/4 p1, 0x1

    .line 183
    return p1

    .line 184
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 187
    move-result p1

    .line 188
    return p1
.end method

.method public getCode()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_1

    .line 19
    aget-object v2, v2, v1

    .line 21
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer;->paint:Landroid/graphics/Paint;

    .line 6
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iput p2, p0, Lorg/telegram/ui/CodeFieldContainer;->strokeWidth:F

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    return-void
.end method

.method public abstract processNextPressed()V
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public setNumbersCount(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    array-length v2, v0

    .line 7
    if-eq v2, p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 12
    array-length p2, p1

    .line 13
    if-ge v1, p2, :cond_7

    .line 15
    aget-object p1, p1, v1

    .line 17
    const-string p2, ""

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    array-length v2, v0

    .line 28
    move v3, v1

    .line 29
    :goto_2
    if-ge v3, v2, :cond_2

    .line 31
    aget-object v4, v0, v3

    .line 33
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    new-array v0, p1, [Lorg/telegram/ui/CodeNumberField;

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 43
    move v0, v1

    .line 44
    :goto_3
    if-ge v0, p1, :cond_7

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 48
    new-instance v3, Lorg/telegram/ui/CodeFieldContainer$1;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, p0, v4, v0, p1}, Lorg/telegram/ui/CodeFieldContainer$1;-><init>(Lorg/telegram/ui/CodeFieldContainer;Landroid/content/Context;II)V

    .line 57
    aput-object v3, v2, v0

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 61
    aget-object v2, v2, v0

    .line 63
    const v3, 0x10000005

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 71
    aget-object v2, v2, v0

    .line 73
    const/high16 v3, 0x41a00000

    .line 75
    const/4 v4, 0x1    # 1.4E-45f

    .line 76
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 81
    aget-object v2, v2, v0

    .line 83
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 88
    aget-object v2, v2, v0

    .line 90
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 99
    aget-object v2, v2, v0

    .line 101
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 106
    aget-object v2, v2, v0

    .line 108
    const/16 v3, 0x11

    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    const/4 v2, 0x3

    .line 114
    if-ne p2, v2, :cond_3

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 118
    aget-object v2, v2, v0

    .line 120
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 125
    aget-object v2, v2, v0

    .line 127
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 132
    aget-object v2, v2, v0

    .line 134
    const/16 v3, 0x8

    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 142
    aget-object v3, v3, v0

    .line 144
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 147
    :goto_4
    const/16 v2, 0x2a

    .line 149
    const/16 v3, 0xa

    .line 151
    if-ne p2, v3, :cond_4

    .line 153
    const/16 v4, 0x2f

    .line 155
    :goto_5
    move v5, v2

    .line 156
    move v6, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_4
    const/16 v3, 0xb

    .line 160
    const/16 v4, 0x22

    .line 162
    if-ne p2, v3, :cond_5

    .line 164
    const/16 v2, 0x1c

    .line 166
    const/4 v3, 0x5

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    const/4 v3, 0x7

    .line 169
    move v6, v2

    .line 170
    move v5, v4

    .line 171
    :goto_6
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 173
    aget-object v2, v2, v0

    .line 175
    add-int/lit8 v4, p1, -0x1

    .line 177
    if-eq v0, v4, :cond_6

    .line 179
    move v10, v3

    .line 180
    goto :goto_7

    .line 181
    :cond_6
    move v10, v1

    .line 182
    :goto_7
    const/4 v11, 0x0

    .line 183
    const/4 v7, 0x1

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 195
    aget-object v2, v2, v0

    .line 197
    new-instance v3, Lorg/telegram/ui/CodeFieldContainer$2;

    .line 199
    invoke-direct {v3, p0, v0, p1}, Lorg/telegram/ui/CodeFieldContainer$2;-><init>(Lorg/telegram/ui/CodeFieldContainer;II)V

    .line 202
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 205
    iget-object v2, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    .line 207
    aget-object v2, v2, v0

    .line 209
    new-instance v3, Lorg/telegram/ui/x2;

    .line 211
    const/4 v4, 0x3

    .line 212
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/x2;-><init>(Ljava/lang/Object;I)V

    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 220
    goto/16 :goto_3

    .line 222
    :cond_7
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/CodeFieldContainer;->setText(Ljava/lang/String;Z)V

    return-void
.end method

.method public setText(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move p2, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    array-length v2, v1

    if-ge p2, v2, :cond_2

    .line 4
    aget-object v1, v1, p2

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move p2, v0

    .line 5
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    array-length v1, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/CodeFieldContainer;->codeField:[Lorg/telegram/ui/CodeNumberField;

    aget-object v1, v1, p2

    sub-int v2, p2, v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
