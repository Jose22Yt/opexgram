.class public Lorg/telegram/ui/Components/CheckBox;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static backgroundPaint:Landroid/graphics/Paint;

.field private static eraser:Landroid/graphics/Paint;

.field private static eraser2:Landroid/graphics/Paint;

.field private static paint:Landroid/graphics/Paint;


# instance fields
.field private attachedToWindow:Z

.field private bitmapCanvas:Landroid/graphics/Canvas;

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private checkBitmap:Landroid/graphics/Bitmap;

.field private checkCanvas:Landroid/graphics/Canvas;

.field private checkDrawable:Landroid/graphics/drawable/Drawable;

.field private checkOffset:I

.field private checkedText:Ljava/lang/String;

.field private color:I

.field private drawBackground:Z

.field private drawBitmap:Landroid/graphics/Bitmap;

.field private hasBorder:Z

.field private isCheckAnimation:Z

.field private isChecked:Z

.field private progress:F

.field private size:I

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->isCheckAnimation:Z

    .line 7
    const/16 v1, 0x16

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 11
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 22
    new-instance v1, Landroid/graphics/Paint;

    .line 24
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser:Landroid/graphics/Paint;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser:Landroid/graphics/Paint;

    .line 35
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 39
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 45
    new-instance v1, Landroid/graphics/Paint;

    .line 47
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 57
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 64
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 66
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    sput-object v1, Lorg/telegram/ui/Components/CheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    :cond_0
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 90
    const/high16 v2, 0x41e00000    # 28.0f

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    sget-object v1, Lorg/telegram/ui/Components/CheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    new-instance v1, Landroid/text/TextPaint;

    .line 114
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 117
    iput-object v1, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 119
    const/high16 v0, 0x41900000    # 18.0f

    .line 121
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 131
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/CheckBox;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/CheckBox;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/CheckBox;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBox;->isChecked:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/CheckBox;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method private animateToCheckedState(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->isCheckAnimation:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [F

    .line 12
    const/4 v1, 0x0

    .line 13
    aput p1, v0, v1

    .line 15
    const-string p1, "progress"

    .line 17
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/CheckBox$1;

    .line 25
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/CheckBox$1;-><init>(Lorg/telegram/ui/Components/CheckBox;)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 33
    const-wide/16 v0, 0x12c

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 40
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 43
    return-void
.end method

.method private cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->progress:F

    .line 3
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->isChecked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->attachedToWindow:Z

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 9
    if-eqz v0, :cond_b

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkBitmap:Landroid/graphics/Bitmap;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_7

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->drawBackground:Z

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->progress:F

    .line 24
    cmpl-float v0, v0, v1

    .line 26
    if-eqz v0, :cond_b

    .line 28
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 30
    iget v2, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 32
    add-int/lit8 v2, v2, 0x6

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    move-result v0

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 55
    int-to-float v0, v0

    .line 56
    iget v3, p0, Lorg/telegram/ui/Components/CheckBox;->progress:F

    .line 58
    const/high16 v4, 0x3f000000    # 0.5f

    .line 60
    cmpl-float v5, v3, v4

    .line 62
    const/high16 v6, 0x3f800000

    .line 64
    if-ltz v5, :cond_2

    .line 66
    move v5, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    div-float v5, v3, v4

    .line 70
    :goto_0
    cmpg-float v7, v3, v4

    .line 72
    if-gez v7, :cond_3

    .line 74
    move v7, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sub-float v7, v3, v4

    .line 78
    div-float/2addr v7, v4

    .line 79
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/ui/Components/CheckBox;->isCheckAnimation:Z

    .line 81
    if-eqz v4, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sub-float v3, v6, v3

    .line 86
    :goto_2
    const v4, 0x3e4ccccd    # 0.2f

    .line 89
    cmpg-float v8, v3, v4

    .line 91
    const/high16 v9, 0x40000000

    .line 93
    if-gez v8, :cond_5

    .line 95
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v8

    .line 99
    int-to-float v8, v8

    .line 100
    mul-float/2addr v8, v3

    .line 101
    div-float/2addr v8, v4

    .line 102
    :goto_3
    sub-float/2addr v0, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const v8, 0x3ecccccd    # 0.4f

    .line 107
    cmpg-float v8, v3, v8

    .line 109
    if-gez v8, :cond_6

    .line 111
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v8

    .line 115
    int-to-float v8, v8

    .line 116
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    sub-float/2addr v3, v4

    .line 122
    mul-float/2addr v3, v10

    .line 123
    div-float/2addr v3, v4

    .line 124
    sub-float/2addr v8, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_4
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CheckBox;->drawBackground:Z

    .line 128
    if-eqz v3, :cond_7

    .line 130
    sget-object v3, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 132
    const/high16 v4, 0x44000000

    .line 134
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    move-result v3

    .line 141
    div-int/lit8 v3, v3, 0x2

    .line 143
    int-to-float v3, v3

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v4

    .line 148
    div-int/lit8 v4, v4, 0x2

    .line 150
    int-to-float v4, v4

    .line 151
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v8

    .line 155
    int-to-float v8, v8

    .line 156
    sub-float v8, v0, v8

    .line 158
    sget-object v10, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 160
    invoke-virtual {p1, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    move-result v3

    .line 167
    div-int/lit8 v3, v3, 0x2

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    move-result v4

    .line 174
    div-int/lit8 v4, v4, 0x2

    .line 176
    int-to-float v4, v4

    .line 177
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v8

    .line 181
    int-to-float v8, v8

    .line 182
    sub-float v8, v0, v8

    .line 184
    sget-object v10, Lorg/telegram/ui/Components/CheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {p1, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 189
    :cond_7
    sget-object v3, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 191
    iget v4, p0, Lorg/telegram/ui/Components/CheckBox;->color:I

    .line 193
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CheckBox;->hasBorder:Z

    .line 198
    if-eqz v3, :cond_8

    .line 200
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    sub-float/2addr v0, v3

    .line 206
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/Components/CheckBox;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    move-result v4

    .line 212
    div-int/lit8 v4, v4, 0x2

    .line 214
    int-to-float v4, v4

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    move-result v8

    .line 219
    div-int/lit8 v8, v8, 0x2

    .line 221
    int-to-float v8, v8

    .line 222
    sget-object v9, Lorg/telegram/ui/Components/CheckBox;->paint:Landroid/graphics/Paint;

    .line 224
    invoke-virtual {v3, v4, v8, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    iget-object v3, p0, Lorg/telegram/ui/Components/CheckBox;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 232
    move-result v4

    .line 233
    div-int/lit8 v4, v4, 0x2

    .line 235
    int-to-float v4, v4

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    move-result v8

    .line 240
    div-int/lit8 v8, v8, 0x2

    .line 242
    int-to-float v8, v8

    .line 243
    sub-float v5, v6, v5

    .line 245
    mul-float/2addr v5, v0

    .line 246
    sget-object v0, Lorg/telegram/ui/Components/CheckBox;->eraser:Landroid/graphics/Paint;

    .line 248
    invoke-virtual {v3, v4, v8, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkBitmap:Landroid/graphics/Bitmap;

    .line 259
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 264
    if-eqz v0, :cond_a

    .line 266
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 268
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 271
    move-result v0

    .line 272
    float-to-double v4, v0

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 276
    move-result-wide v4

    .line 277
    double-to-int v0, v4

    .line 278
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->checkCanvas:Landroid/graphics/Canvas;

    .line 280
    iget-object v4, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v5

    .line 286
    sub-int/2addr v5, v0

    .line 287
    div-int/lit8 v5, v5, 0x2

    .line 289
    int-to-float v0, v5

    .line 290
    iget v5, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 292
    const/16 v8, 0x28

    .line 294
    if-ne v5, v8, :cond_9

    .line 296
    const/high16 v5, 0x41e00000

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    const/high16 v5, 0x41a80000    # 21.0f

    .line 301
    :goto_5
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    iget-object v8, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 308
    invoke-virtual {v2, v4, v0, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 311
    goto :goto_6

    .line 312
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 314
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 317
    move-result v0

    .line 318
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 320
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 323
    move-result v2

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 327
    move-result v4

    .line 328
    sub-int/2addr v4, v0

    .line 329
    div-int/lit8 v4, v4, 0x2

    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    move-result v5

    .line 335
    sub-int/2addr v5, v2

    .line 336
    div-int/lit8 v5, v5, 0x2

    .line 338
    iget-object v8, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 340
    iget v9, p0, Lorg/telegram/ui/Components/CheckBox;->checkOffset:I

    .line 342
    add-int v10, v5, v9

    .line 344
    add-int/2addr v0, v4

    .line 345
    add-int/2addr v5, v2

    .line 346
    add-int/2addr v5, v9

    .line 347
    invoke-virtual {v8, v4, v10, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 350
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 352
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBox;->checkCanvas:Landroid/graphics/Canvas;

    .line 354
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 357
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkCanvas:Landroid/graphics/Canvas;

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 362
    move-result v2

    .line 363
    div-int/lit8 v2, v2, 0x2

    .line 365
    const/high16 v4, 0x40200000    # 2.5f

    .line 367
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v4

    .line 371
    sub-int/2addr v2, v4

    .line 372
    int-to-float v2, v2

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 376
    move-result v4

    .line 377
    div-int/lit8 v4, v4, 0x2

    .line 379
    const/high16 v5, 0x40800000    # 4.0f

    .line 381
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 384
    move-result v5

    .line 385
    add-int/2addr v5, v4

    .line 386
    int-to-float v4, v5

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 390
    move-result v5

    .line 391
    const/high16 v8, 0x40c00000    # 6.0f

    .line 393
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v8

    .line 397
    add-int/2addr v8, v5

    .line 398
    div-int/lit8 v8, v8, 0x2

    .line 400
    int-to-float v5, v8

    .line 401
    sub-float/2addr v6, v7

    .line 402
    mul-float/2addr v6, v5

    .line 403
    sget-object v5, Lorg/telegram/ui/Components/CheckBox;->eraser2:Landroid/graphics/Paint;

    .line 405
    invoke-virtual {v0, v2, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 408
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkBitmap:Landroid/graphics/Bitmap;

    .line 410
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 413
    :cond_b
    :goto_7
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.CheckBox"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CheckBox;->isChecked:Z

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->color:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setCheckColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 7
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setCheckOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkOffset:I

    .line 3
    return-void
.end method

.method public setChecked(IZZ)V
    .locals 2

    if-ltz p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->isChecked:Z

    if-ne p2, p1, :cond_1

    return-void

    .line 5
    :cond_1
    iput-boolean p2, p0, Lorg/telegram/ui/Components/CheckBox;->isChecked:Z

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->attachedToWindow:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/CheckBox;->animateToCheckedState(Z)V

    return-void

    .line 8
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/CheckBox;->cancelCheckAnimator()V

    if-eqz p2, :cond_3

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBox;->setProgress(F)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox;->setChecked(IZZ)V

    return-void
.end method

.method public setColor(II)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->color:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method

.method public setDrawBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->drawBackground:Z

    .line 3
    return-void
.end method

.method public setHasBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CheckBox;->hasBorder:Z

    .line 3
    return-void
.end method

.method public setNum(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, ""

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 24
    if-nez p1, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkedText:Ljava/lang/String;

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 3
    const/16 v0, 0x28

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->textPaint:Landroid/text/TextPaint;

    .line 9
    const/high16 v0, 0x41c00000    # 24.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/CheckBox;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 8
    if-nez p1, :cond_0

    .line 10
    :try_start_0
    iget p1, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 32
    new-instance p1, Landroid/graphics/Canvas;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->drawBitmap:Landroid/graphics/Bitmap;

    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 41
    iget p1, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p1

    .line 48
    iget v0, p0, Lorg/telegram/ui/Components/CheckBox;->size:I

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkBitmap:Landroid/graphics/Bitmap;

    .line 61
    new-instance p1, Landroid/graphics/Canvas;

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/CheckBox;->checkBitmap:Landroid/graphics/Bitmap;

    .line 65
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Components/CheckBox;->checkCanvas:Landroid/graphics/Canvas;

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
