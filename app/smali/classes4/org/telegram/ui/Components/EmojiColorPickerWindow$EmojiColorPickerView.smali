.class public Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiColorPickerWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiColorPickerView"
.end annotation


# instance fields
.field private arrowDrawable:Landroid/graphics/drawable/Drawable;

.field private arrowX:I

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private both:Z

.field private currentEmoji:Ljava/lang/String;

.field private downStart:J

.field private drawables:[Landroid/graphics/drawable/Drawable;

.field private final emojiSize:I

.field private ignore:Z

.field private isCompound:Z

.field private lastSelection:[I

.field private onSelectionUpdate:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rect:Landroid/graphics/RectF;

.field private rectPaint:Landroid/graphics/Paint;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selection:[I

.field private selection1Animated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private selection2Animated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private touchY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/high16 p1, 0x42200000

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x42000000    # 32.0f

    .line 15
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 21
    const/16 p1, 0xb

    .line 23
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 27
    const/4 p1, 0x0

    .line 28
    filled-new-array {p1, p1}, [I

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 34
    filled-new-array {p1, p1}, [I

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->lastSelection:[I

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rectPaint:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 55
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 57
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    const-wide/16 v2, 0x7d

    .line 61
    invoke-direct {p1, p0, v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 64
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection1Animated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 66
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    invoke-direct {p1, p0, v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 71
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection2Animated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 73
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 76
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->both:Z

    .line 78
    iput-object p2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object p1

    .line 84
    sget p2, Lorg/telegram/messenger/R$drawable;->stickers_back_all:I

    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    move-result-object p1

    .line 96
    sget p2, Lorg/telegram/messenger/R$drawable;->stickers_back_arrow:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->updateColors()V

    .line 107
    return-void
.end method


# virtual methods
.method public getEmoji()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSelection(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v4

    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v6

    .line 21
    sub-int/2addr v4, v6

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v2, v6, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    iget v3, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowX:I

    .line 35
    const/high16 v4, 0x41100000    # 9.0f

    .line 37
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v7

    .line 41
    sub-int/2addr v3, v7

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v7

    .line 46
    const v8, 0x40cae148    # 6.34f

    .line 49
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v8

    .line 53
    sub-int/2addr v7, v8

    .line 54
    iget v8, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowX:I

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v8

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v2, v3, v7, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 75
    if-eqz v2, :cond_5

    .line 77
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->isCompound:Z

    .line 79
    const/high16 v3, 0x3f000000

    .line 81
    const/4 v4, 0x5

    .line 82
    const/high16 v7, -0x40000000

    .line 84
    const/high16 v8, 0x40a00000

    .line 86
    const/high16 v9, 0x40800000

    .line 88
    const/high16 v10, 0x3f800000

    .line 90
    if-eqz v2, :cond_3

    .line 92
    move v2, v6

    .line 93
    :goto_0
    const/4 v11, 0x2

    .line 94
    if-ge v2, v11, :cond_2

    .line 96
    if-nez v2, :cond_0

    .line 98
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection1Animated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection2Animated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 103
    :goto_1
    iget-object v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 105
    aget v13, v13, v2

    .line 107
    int-to-float v13, v13

    .line 108
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 111
    move-result v12

    .line 112
    iget v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 114
    int-to-float v13, v13

    .line 115
    add-float v14, v12, v10

    .line 117
    mul-float/2addr v13, v14

    .line 118
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 121
    move-result v15

    .line 122
    move/from16 v16, v5

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v15

    .line 129
    const/high16 v17, 0x40400000    # 3.0f

    .line 131
    mul-float v15, v15, v17

    .line 133
    add-float/2addr v15, v8

    .line 134
    mul-float/2addr v14, v9

    .line 135
    add-float/2addr v14, v15

    .line 136
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v14

    .line 140
    int-to-float v14, v14

    .line 141
    add-float/2addr v13, v14

    .line 142
    float-to-int v13, v13

    .line 143
    neg-float v12, v12

    .line 144
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 147
    move-result v12

    .line 148
    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    .line 151
    move-result v5

    .line 152
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v12

    .line 156
    iget v14, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 158
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v15

    .line 162
    add-int/2addr v15, v14

    .line 163
    mul-int/2addr v15, v2

    .line 164
    add-int/2addr v15, v12

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    move-result v12

    .line 169
    iget v14, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 171
    sub-int/2addr v12, v14

    .line 172
    div-int/2addr v12, v11

    .line 173
    invoke-static {v15, v12, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 176
    move-result v11

    .line 177
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 179
    int-to-float v14, v13

    .line 180
    int-to-float v15, v11

    .line 181
    move/from16 v18, v6

    .line 183
    iget v6, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 185
    add-int/2addr v13, v6

    .line 186
    int-to-float v13, v13

    .line 187
    add-int/2addr v11, v6

    .line 188
    int-to-float v6, v11

    .line 189
    invoke-virtual {v12, v14, v15, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 194
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v11

    .line 198
    int-to-float v11, v11

    .line 199
    mul-float v12, v5, v7

    .line 201
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v12

    .line 205
    int-to-float v12, v12

    .line 206
    invoke-virtual {v6, v11, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 209
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rectPaint:Landroid/graphics/Paint;

    .line 211
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 213
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 215
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 218
    move-result v11

    .line 219
    invoke-static {v10, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 222
    move-result v5

    .line 223
    invoke-static {v11, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 226
    move-result v5

    .line 227
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 232
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v6

    .line 236
    int-to-float v6, v6

    .line 237
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rectPaint:Landroid/graphics/Paint;

    .line 244
    invoke-virtual {v1, v5, v6, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 247
    move/from16 v5, v18

    .line 249
    :goto_2
    if-ge v5, v4, :cond_1

    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 253
    mul-int/lit8 v6, v2, 0x5

    .line 255
    add-int/2addr v6, v5

    .line 256
    iget v11, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 258
    mul-int/2addr v11, v5

    .line 259
    mul-int/lit8 v12, v5, 0x4

    .line 261
    add-int/lit8 v12, v12, 0x8

    .line 263
    int-to-float v12, v12

    .line 264
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v12

    .line 268
    add-int/2addr v12, v11

    .line 269
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v11

    .line 273
    iget v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 275
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v14

    .line 279
    add-int/2addr v14, v13

    .line 280
    mul-int/2addr v14, v2

    .line 281
    add-int/2addr v14, v11

    .line 282
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 284
    aget-object v11, v11, v6

    .line 286
    iget v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 288
    add-int v15, v12, v13

    .line 290
    add-int/2addr v13, v14

    .line 291
    invoke-virtual {v11, v12, v14, v15, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 294
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 296
    aget-object v6, v11, v6

    .line 298
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 301
    goto :goto_2

    .line 302
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 304
    move/from16 v5, v16

    .line 306
    move/from16 v6, v18

    .line 308
    goto/16 :goto_0

    .line 310
    :cond_2
    move/from16 v16, v5

    .line 312
    move/from16 v18, v6

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 316
    aget-object v2, v2, v18

    .line 318
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v3

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    move-result v4

    .line 326
    iget v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 328
    sub-int/2addr v4, v5

    .line 329
    div-int/2addr v4, v11

    .line 330
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v5

    .line 334
    iget v6, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 336
    add-int/2addr v5, v6

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    move-result v6

    .line 341
    iget v7, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 343
    add-int/2addr v6, v7

    .line 344
    div-int/2addr v6, v11

    .line 345
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 348
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 350
    aget-object v2, v2, v18

    .line 352
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 355
    const v2, 0x41073333    # 8.45f

    .line 358
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v3

    .line 362
    iget v4, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 364
    add-int/2addr v3, v4

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 369
    move-result v4

    .line 370
    int-to-float v4, v4

    .line 371
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v2

    .line 375
    iget v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 377
    add-int/2addr v2, v5

    .line 378
    add-int/lit8 v2, v2, 0x1

    .line 380
    int-to-float v2, v2

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 384
    move-result v5

    .line 385
    const/high16 v6, 0x40c00000    # 6.0f

    .line 387
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v6

    .line 391
    sub-int/2addr v5, v6

    .line 392
    int-to-float v5, v5

    .line 393
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 395
    move/from16 v19, v4

    .line 397
    move v4, v2

    .line 398
    move v2, v3

    .line 399
    move/from16 v3, v19

    .line 401
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 404
    return-void

    .line 405
    :cond_3
    move/from16 v16, v5

    .line 407
    move/from16 v18, v6

    .line 409
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection1Animated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 411
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 413
    aget v5, v5, v18

    .line 415
    int-to-float v5, v5

    .line 416
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 419
    move-result v2

    .line 420
    iget v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 422
    int-to-float v5, v5

    .line 423
    mul-float/2addr v5, v2

    .line 424
    mul-float v6, v2, v9

    .line 426
    add-float/2addr v6, v8

    .line 427
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v6

    .line 431
    int-to-float v6, v6

    .line 432
    add-float/2addr v5, v6

    .line 433
    float-to-int v5, v5

    .line 434
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v6

    .line 438
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 440
    int-to-float v11, v5

    .line 441
    int-to-float v12, v6

    .line 442
    iget v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 444
    add-int/2addr v5, v13

    .line 445
    int-to-float v5, v5

    .line 446
    add-int/2addr v13, v6

    .line 447
    int-to-float v13, v13

    .line 448
    invoke-virtual {v8, v11, v12, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 451
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 453
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v8

    .line 457
    int-to-float v8, v8

    .line 458
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v7

    .line 462
    int-to-float v7, v7

    .line 463
    invoke-virtual {v5, v8, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 466
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rectPaint:Landroid/graphics/Paint;

    .line 468
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 470
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 472
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 475
    move-result v7

    .line 476
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    iget-object v5, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rect:Landroid/graphics/RectF;

    .line 481
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v7

    .line 485
    int-to-float v7, v7

    .line 486
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v8

    .line 490
    int-to-float v8, v8

    .line 491
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->rectPaint:Landroid/graphics/Paint;

    .line 493
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 496
    move/from16 v5, v18

    .line 498
    :goto_3
    const/4 v7, 0x6

    .line 499
    if-ge v5, v7, :cond_5

    .line 501
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 503
    aget-object v7, v7, v5

    .line 505
    if-eqz v7, :cond_4

    .line 507
    iget v8, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 509
    mul-int/2addr v8, v5

    .line 510
    mul-int/lit8 v9, v5, 0x4

    .line 512
    add-int/2addr v9, v4

    .line 513
    int-to-float v9, v9

    .line 514
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 517
    move-result v9

    .line 518
    add-int/2addr v9, v8

    .line 519
    int-to-float v8, v5

    .line 520
    sub-float/2addr v8, v2

    .line 521
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 524
    move-result v8

    .line 525
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 528
    move-result v8

    .line 529
    mul-float v8, v8, v16

    .line 531
    sub-float v8, v10, v8

    .line 533
    const v11, 0x3dcccccd    # 0.1f

    .line 536
    mul-float/2addr v8, v11

    .line 537
    const v11, 0x3f666666    # 0.9f

    .line 540
    add-float/2addr v8, v11

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    int-to-float v11, v9

    .line 545
    iget v13, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 547
    int-to-float v14, v13

    .line 548
    div-float v14, v14, v16

    .line 550
    add-float/2addr v14, v11

    .line 551
    int-to-float v11, v13

    .line 552
    div-float v11, v11, v16

    .line 554
    add-float/2addr v11, v12

    .line 555
    invoke-virtual {v1, v8, v8, v14, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 558
    iget v8, v0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->emojiSize:I

    .line 560
    add-int v11, v9, v8

    .line 562
    add-int/2addr v8, v6

    .line 563
    invoke-virtual {v7, v9, v6, v11, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 566
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 569
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 572
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 574
    goto :goto_3

    .line 575
    :cond_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->ignore:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->ignore:Z

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->isCompound:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 21
    array-length v3, v2

    .line 22
    const/16 v4, 0xa

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x1

    .line 28
    if-ge v0, v3, :cond_5

    .line 30
    aget-object v2, v2, v0

    .line 32
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    move-result v3

    .line 40
    float-to-int v3, v3

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    move-result v9

    .line 45
    float-to-int v9, v9

    .line 46
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_6

    .line 52
    iget v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 54
    if-eq v2, v7, :cond_4

    .line 56
    if-eqz v0, :cond_3

    .line 58
    if-nez v2, :cond_2

    .line 60
    if-lt v0, v8, :cond_2

    .line 62
    if-le v0, v5, :cond_3

    .line 64
    :cond_2
    if-ne v2, v8, :cond_4

    .line 66
    if-lt v0, v6, :cond_4

    .line 68
    if-gt v0, v4, :cond_4

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    move-result v2

    .line 74
    float-to-int v2, v2

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 77
    aget-object v3, v3, v0

    .line 79
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 85
    if-lt v2, v3, :cond_4

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    move-result v2

    .line 91
    float-to-int v2, v2

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 94
    aget-object v3, v3, v0

    .line 96
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 102
    if-gt v2, v3, :cond_4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v0, v7

    .line 109
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x2

    .line 114
    if-eqz v2, :cond_8

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 119
    move-result v2

    .line 120
    if-eq v2, v3, :cond_8

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 125
    move-result v2

    .line 126
    if-ne v2, v8, :cond_7

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    return v1

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_a

    .line 136
    iput v7, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    move-result-wide v9

    .line 142
    iput-wide v9, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->downStart:J

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 146
    aget v9, v2, v1

    .line 148
    aget v2, v2, v8

    .line 150
    if-ne v9, v2, :cond_9

    .line 152
    move v2, v8

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move v2, v1

    .line 155
    :goto_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->both:Z

    .line 157
    :cond_a
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->lastSelection:[I

    .line 159
    iget-object v9, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 161
    aget v10, v9, v1

    .line 163
    aput v10, v2, v1

    .line 165
    aget v9, v9, v8

    .line 167
    aput v9, v2, v8

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v9

    .line 173
    iget-wide v11, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->downStart:J

    .line 175
    sub-long/2addr v9, v11

    .line 176
    const-wide/16 v11, 0x12c

    .line 178
    cmp-long v2, v9, v11

    .line 180
    if-lez v2, :cond_b

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 185
    move-result v2

    .line 186
    if-ne v2, v3, :cond_b

    .line 188
    move v2, v8

    .line 189
    goto :goto_4

    .line 190
    :cond_b
    move v2, v1

    .line 191
    :goto_4
    if-nez v0, :cond_c

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 195
    aput v7, v0, v1

    .line 197
    aput v7, v0, v8

    .line 199
    goto :goto_5

    .line 200
    :cond_c
    if-lt v0, v8, :cond_f

    .line 202
    if-gt v0, v5, :cond_f

    .line 204
    iget v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 206
    if-eq v3, v7, :cond_d

    .line 208
    if-nez v3, :cond_f

    .line 210
    :cond_d
    iput v1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 212
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 214
    sub-int/2addr v0, v8

    .line 215
    aput v0, v3, v1

    .line 217
    aget v4, v3, v8

    .line 219
    if-eq v4, v7, :cond_e

    .line 221
    iget-boolean v4, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->both:Z

    .line 223
    if-eqz v4, :cond_12

    .line 225
    if-eqz v2, :cond_12

    .line 227
    :cond_e
    aput v0, v3, v8

    .line 229
    goto :goto_5

    .line 230
    :cond_f
    if-lt v0, v6, :cond_12

    .line 232
    if-gt v0, v4, :cond_12

    .line 234
    iget v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 236
    if-eq v3, v7, :cond_10

    .line 238
    if-ne v3, v8, :cond_12

    .line 240
    :cond_10
    iput v8, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 242
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 244
    sub-int/2addr v0, v6

    .line 245
    aput v0, v3, v8

    .line 247
    aget v4, v3, v1

    .line 249
    if-eq v4, v7, :cond_11

    .line 251
    iget-boolean v4, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->both:Z

    .line 253
    if-eqz v4, :cond_12

    .line 255
    if-eqz v2, :cond_12

    .line 257
    :cond_11
    aput v0, v3, v1

    .line 259
    :cond_12
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->lastSelection:[I

    .line 261
    aget v2, v0, v1

    .line 263
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 265
    aget v4, v3, v1

    .line 267
    if-ne v2, v4, :cond_13

    .line 269
    aget v0, v0, v8

    .line 271
    aget v2, v3, v8

    .line 273
    if-eq v0, v2, :cond_14

    .line 275
    :cond_13
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 278
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->onSelectionUpdate:Lorg/telegram/messenger/Utilities$Callback2;

    .line 280
    if-eqz v0, :cond_14

    .line 282
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 284
    aget v1, v2, v1

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v1

    .line 290
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 292
    aget v2, v2, v8

    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v0, v1, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 307
    move-result p1

    .line 308
    if-ne p1, v8, :cond_15

    .line 310
    iput v7, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->touchY:I

    .line 312
    :cond_15
    return v8
.end method

.method public setArrowX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowX:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setEmoji(ZLjava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v8

    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v10

    .line 31
    const/4 v11, -0x2

    .line 32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v11

    .line 36
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->isCompound:Z

    .line 38
    iput-object p2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 40
    const/4 v12, 0x6

    .line 41
    if-eqz p1, :cond_2

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-static {p2, v0, v0}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 48
    move-result-object v0

    .line 49
    aput-object v0, p1, v7

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 55
    invoke-static {v0, v8, v11}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 58
    move-result-object v0

    .line 59
    aput-object v0, p1, v9

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 65
    invoke-static {v0, v10, v11}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p1, v5

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 75
    invoke-static {v0, v6, v11}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 78
    move-result-object v0

    .line 79
    aput-object v0, p1, v3

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 85
    invoke-static {v0, v4, v11}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 88
    move-result-object v0

    .line 89
    aput-object v0, p1, v1

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 95
    invoke-static {v0, v2, v11}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x5

    .line 100
    aput-object v0, p1, v1

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 106
    invoke-static {v0, v11, v8}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 109
    move-result-object v0

    .line 110
    aput-object v0, p1, v12

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 116
    invoke-static {v0, v11, v10}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x7

    .line 121
    aput-object v0, p1, v1

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 127
    invoke-static {v0, v11, v6}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x8

    .line 133
    aput-object v0, p1, v1

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 139
    invoke-static {v0, v11, v4}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x9

    .line 145
    aput-object v0, p1, v1

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->currentEmoji:Ljava/lang/String;

    .line 151
    invoke-static {v0, v11, v2}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 154
    move-result-object v0

    .line 155
    const/16 v1, 0xa

    .line 157
    aput-object v0, p1, v1

    .line 159
    invoke-static {p2}, Lorg/telegram/messenger/CompoundEmoji;->isHandshake(Ljava/lang/String;)Landroid/util/Pair;

    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_1

    .line 165
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    check-cast p2, Ljava/lang/Integer;

    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result p2

    .line 173
    invoke-virtual {p0, v7, p2}, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->setSelection(II)V

    .line 176
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 178
    check-cast p1, Ljava/lang/Integer;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    move-result p1

    .line 184
    invoke-virtual {p0, v9, p1}, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->setSelection(II)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 189
    aget p2, p1, v7

    .line 191
    aget p1, p1, v9

    .line 193
    if-ne p2, p1, :cond_0

    .line 195
    move v7, v9

    .line 196
    :cond_0
    iput-boolean v7, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->both:Z

    .line 198
    :cond_1
    iput-boolean v9, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->ignore:Z

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    :goto_0
    if-ge v7, v12, :cond_4

    .line 203
    if-eqz v7, :cond_3

    .line 205
    sget-object p1, Lorg/telegram/messenger/CompoundEmoji;->skinTones:Ljava/util/List;

    .line 207
    add-int/lit8 v0, v7, -0x1

    .line 209
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 215
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/EmojiView;->addColorToCode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    move-object p1, p2

    .line 221
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->drawables:[Landroid/graphics/drawable/Drawable;

    .line 223
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->getEmojiBigDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 226
    move-result-object p1

    .line 227
    aput-object p1, v0, v7

    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 231
    goto :goto_0

    .line 232
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 235
    return-void
.end method

.method public setOnSelectionUpdateListener(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->onSelectionUpdate:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->selection:[I

    .line 3
    aget v1, v0, p1

    .line 5
    if-ne v1, p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    aput p2, v0, p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 25
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelIcon:I

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiColorPickerWindow$EmojiColorPickerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/CompoundEmoji;->setPlaceholderColor(I)V

    .line 36
    return-void
.end method
