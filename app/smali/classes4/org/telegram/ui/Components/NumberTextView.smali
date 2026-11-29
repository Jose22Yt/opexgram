.class public Lorg/telegram/ui/Components/NumberTextView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/NumberTextView$OnTextWidthProgressChangedListener;
    }
.end annotation


# instance fields
.field private addNumber:Z

.field private animator:Landroid/animation/ObjectAnimator;

.field private center:Z

.field private currentNumber:I

.field private letters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private oldLetters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field private oldTextWidth:F

.field private progress:F

.field private textPaint:Landroid/text/TextPaint;

.field private textWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 31
    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/NumberTextView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/NumberTextView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getOldTextWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/NumberTextView;->oldTextWidth:F

    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 3
    return v0
.end method

.method public getTextWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/NumberTextView;->textWidth:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/text/StaticLayout;

    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-boolean v2, p0, Lorg/telegram/ui/Components/NumberTextView;->addNumber:Z

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/high16 v2, 0x40800000    # 4.0f

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v0

    .line 37
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/NumberTextView;->center:Z

    .line 39
    const/high16 v4, 0x40000000

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    iget v6, p0, Lorg/telegram/ui/Components/NumberTextView;->textWidth:F

    .line 51
    sub-float/2addr v3, v6

    .line 52
    div-float/2addr v3, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    iget v7, p0, Lorg/telegram/ui/Components/NumberTextView;->oldTextWidth:F

    .line 60
    sub-float/2addr v6, v7

    .line 61
    div-float/2addr v6, v4

    .line 62
    sub-float/2addr v6, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v5

    .line 65
    move v6, v3

    .line 66
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    add-float/2addr v7, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    sub-float/2addr v3, v0

    .line 81
    div-float/2addr v3, v4

    .line 82
    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v3

    .line 97
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v0

    .line 101
    move v3, v1

    .line 102
    :goto_2
    if-ge v3, v0, :cond_f

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 107
    iget-object v4, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v4

    .line 113
    const/4 v7, 0x0

    .line 114
    if-ge v3, v4, :cond_3

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/text/StaticLayout;

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move-object v4, v7

    .line 126
    :goto_3
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v8

    .line 132
    if-ge v3, v8, :cond_4

    .line 134
    iget-object v7, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/text/StaticLayout;

    .line 142
    :cond_4
    iget v8, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 144
    cmpl-float v9, v8, v5

    .line 146
    const/16 v10, 0xff

    .line 148
    const/high16 v11, 0x437f0000

    .line 150
    const/high16 v12, 0x3f800000

    .line 152
    if-lez v9, :cond_6

    .line 154
    if-eqz v4, :cond_5

    .line 156
    iget-object v9, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 158
    mul-float/2addr v8, v11

    .line 159
    float-to-int v8, v8

    .line 160
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 166
    iget v8, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 168
    sub-float/2addr v8, v12

    .line 169
    mul-float/2addr v8, v2

    .line 170
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    if-eqz v7, :cond_b

    .line 181
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 183
    iget v9, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 185
    sub-float v9, v12, v9

    .line 187
    mul-float/2addr v9, v11

    .line 188
    float-to-int v9, v9

    .line 189
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 192
    iget v8, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 194
    mul-float/2addr v8, v2

    .line 195
    invoke-virtual {p1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 201
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    goto :goto_5

    .line 205
    :cond_6
    cmpg-float v9, v8, v5

    .line 207
    if-gez v9, :cond_a

    .line 209
    if-eqz v4, :cond_7

    .line 211
    iget-object v9, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 213
    neg-float v8, v8

    .line 214
    mul-float/2addr v8, v11

    .line 215
    float-to-int v8, v8

    .line 216
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 222
    iget v8, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 224
    add-float/2addr v8, v12

    .line 225
    mul-float/2addr v8, v2

    .line 226
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    :cond_7
    if-eqz v7, :cond_b

    .line 237
    add-int/lit8 v8, v0, -0x1

    .line 239
    if-eq v3, v8, :cond_9

    .line 241
    if-eqz v4, :cond_8

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 246
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    :goto_4
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 252
    iget v9, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 254
    add-float/2addr v9, v12

    .line 255
    mul-float/2addr v9, v11

    .line 256
    float-to-int v9, v9

    .line 257
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 260
    iget v8, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 262
    mul-float/2addr v8, v2

    .line 263
    invoke-virtual {p1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    if-eqz v7, :cond_b

    .line 269
    iget-object v8, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 271
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 274
    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    .line 276
    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 279
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 282
    if-eqz v7, :cond_d

    .line 284
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 287
    move-result v8

    .line 288
    goto :goto_6

    .line 289
    :cond_d
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 292
    move-result v8

    .line 293
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v9

    .line 297
    int-to-float v9, v9

    .line 298
    add-float/2addr v8, v9

    .line 299
    :goto_6
    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    if-eqz v7, :cond_e

    .line 304
    if-eqz v4, :cond_e

    .line 306
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 309
    move-result v4

    .line 310
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 313
    move-result v7

    .line 314
    sub-float/2addr v4, v7

    .line 315
    add-float/2addr v4, v6

    .line 316
    move v6, v4

    .line 317
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 319
    goto/16 :goto_2

    .line 321
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 324
    return-void
.end method

.method public setAddNumber()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/NumberTextView;->addNumber:Z

    .line 4
    return-void
.end method

.method public setCenterAlign(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/NumberTextView;->center:Z

    .line 3
    return-void
.end method

.method public setNumber(IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 7
    if-ne v2, v1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 20
    iput-object v3, v0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 22
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-boolean v2, v0, Lorg/telegram/ui/Components/NumberTextView;->addNumber:Z

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v2, :cond_3

    .line 45
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    iget v2, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 49
    const-string v6, "#"

    .line 51
    invoke-static {v2, v6}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v6}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    iget v7, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 61
    if-ge v1, v7, :cond_2

    .line 63
    :goto_0
    move v7, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v7, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    iget v2, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    iget v7, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 97
    if-le v1, v7, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 102
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 105
    move-result v8

    .line 106
    iput v8, v0, Lorg/telegram/ui/Components/NumberTextView;->textWidth:F

    .line 108
    iget-object v8, v0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 110
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    move-result v8

    .line 114
    iput v8, v0, Lorg/telegram/ui/Components/NumberTextView;->oldTextWidth:F

    .line 116
    iget-boolean v9, v0, Lorg/telegram/ui/Components/NumberTextView;->center:Z

    .line 118
    if-eqz v9, :cond_4

    .line 120
    iget v9, v0, Lorg/telegram/ui/Components/NumberTextView;->textWidth:F

    .line 122
    cmpl-float v8, v9, v8

    .line 124
    if-eqz v8, :cond_4

    .line 126
    move v8, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v8, v4

    .line 129
    :goto_2
    iput v1, v0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 131
    const/4 v1, 0x0

    .line 132
    iput v1, v0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 134
    move v9, v4

    .line 135
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 138
    move-result v10

    .line 139
    if-ge v9, v10, :cond_8

    .line 141
    add-int/lit8 v10, v9, 0x1

    .line 143
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    move-result-object v12

    .line 147
    iget-object v11, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_5

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    move-result v11

    .line 159
    if-ge v9, v11, :cond_5

    .line 161
    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    move-result-object v11

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object v11, v3

    .line 167
    :goto_4
    if-nez v8, :cond_6

    .line 169
    if-eqz v11, :cond_6

    .line 171
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_6

    .line 177
    iget-object v11, v0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 179
    iget-object v12, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Landroid/text/StaticLayout;

    .line 187
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    iget-object v11, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v11, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    if-eqz v8, :cond_7

    .line 198
    if-nez v11, :cond_7

    .line 200
    iget-object v9, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 202
    new-instance v13, Landroid/text/StaticLayout;

    .line 204
    iget-object v15, v0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 206
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 208
    const/16 v19, 0x0

    .line 210
    const/16 v20, 0x0

    .line 212
    const-string v14, ""

    .line 214
    const/16 v16, 0x0

    .line 216
    const/high16 v18, 0x3f800000    # 1.0f

    .line 218
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 221
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_7
    new-instance v11, Landroid/text/StaticLayout;

    .line 226
    iget-object v13, v0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 228
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 231
    move-result v9

    .line 232
    float-to-double v14, v9

    .line 233
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 236
    move-result-wide v14

    .line 237
    double-to-int v14, v14

    .line 238
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 240
    const/16 v17, 0x0

    .line 242
    const/16 v18, 0x0

    .line 244
    const/high16 v16, 0x3f800000    # 1.0f

    .line 246
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 249
    iget-object v9, v0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    :goto_5
    move v9, v10

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    if-eqz p2, :cond_b

    .line 258
    iget-object v2, v0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 266
    if-eqz v7, :cond_9

    .line 268
    const/high16 v2, -0x40800000

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    const/high16 v2, 0x3f800000

    .line 273
    :goto_6
    const/4 v3, 0x2

    .line 274
    new-array v3, v3, [F

    .line 276
    aput v2, v3, v4

    .line 278
    aput v1, v3, v5

    .line 280
    const-string v1, "progress"

    .line 282
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 288
    iget-boolean v2, v0, Lorg/telegram/ui/Components/NumberTextView;->addNumber:Z

    .line 290
    if-eqz v2, :cond_a

    .line 292
    const-wide/16 v2, 0xb4

    .line 294
    goto :goto_7

    .line 295
    :cond_a
    const-wide/16 v2, 0x96

    .line 297
    :goto_7
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 300
    iget-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 302
    new-instance v2, Lorg/telegram/ui/Components/NumberTextView$1;

    .line 304
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/NumberTextView$1;-><init>(Lorg/telegram/ui/Components/NumberTextView;)V

    .line 307
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 310
    iget-object v1, v0, Lorg/telegram/ui/Components/NumberTextView;->animator:Landroid/animation/ObjectAnimator;

    .line 312
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 315
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 318
    return-void
.end method

.method public setOnTextWidthProgressChangedListener(Lorg/telegram/ui/Components/NumberTextView$OnTextWidthProgressChangedListener;)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/NumberTextView;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    iget p1, p0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 28
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/NumberTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->oldLetters:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/NumberTextView;->letters:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/NumberTextView;->currentNumber:I

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 22
    return-void
.end method
