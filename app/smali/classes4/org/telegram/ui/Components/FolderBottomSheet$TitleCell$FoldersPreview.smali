.class Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FoldersPreview"
.end annotation


# instance fields
.field countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field leftFolder:Lorg/telegram/ui/Components/Text;

.field leftFolder2:Lorg/telegram/ui/Components/Text;

.field leftGradient:Landroid/graphics/LinearGradient;

.field leftMatrix:Landroid/graphics/Matrix;

.field leftPaint:Landroid/graphics/Paint;

.field middleFolder:Lorg/telegram/ui/Components/Text;

.field paint:Landroid/text/TextPaint;

.field path:Landroid/graphics/Path;

.field radii:[F

.field rightFolder:Lorg/telegram/ui/Components/Text;

.field rightFolder2:Lorg/telegram/ui/Components/Text;

.field rightGradient:Landroid/graphics/LinearGradient;

.field rightMatrix:Landroid/graphics/Matrix;

.field rightPaint:Landroid/graphics/Paint;

.field selectedPaint:Landroid/graphics/Paint;

.field selectedTextPaint:Landroid/text/TextPaint;

.field final synthetic this$1:Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p8

    .line 9
    move-object/from16 v4, p1

    .line 11
    move-object/from16 v5, p9

    .line 13
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->this$1:Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;

    .line 15
    move-object/from16 v4, p2

    .line 17
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v4, Landroid/text/TextPaint;

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->paint:Landroid/text/TextPaint;

    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 30
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedTextPaint:Landroid/text/TextPaint;

    .line 35
    new-instance v4, Landroid/graphics/Paint;

    .line 37
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v4, Landroid/graphics/Path;

    .line 44
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 47
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->path:Landroid/graphics/Path;

    .line 49
    const/16 v4, 0x8

    .line 51
    new-array v4, v4, [F

    .line 53
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->radii:[F

    .line 55
    new-instance v4, Landroid/graphics/Paint;

    .line 57
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v4, Landroid/graphics/Paint;

    .line 64
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightPaint:Landroid/graphics/Paint;

    .line 69
    new-instance v4, Landroid/graphics/Matrix;

    .line 71
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftMatrix:Landroid/graphics/Matrix;

    .line 76
    new-instance v4, Landroid/graphics/Matrix;

    .line 78
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    iput-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightMatrix:Landroid/graphics/Matrix;

    .line 83
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->paint:Landroid/text/TextPaint;

    .line 85
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 87
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 90
    move-result v8

    .line 91
    const v9, 0x3f4ccccd    # 0.8f

    .line 94
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 97
    move-result v8

    .line 98
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->paint:Landroid/text/TextPaint;

    .line 103
    const v8, 0x417547ae    # 15.33f

    .line 106
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v10

    .line 110
    int-to-float v10, v10

    .line 111
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->paint:Landroid/text/TextPaint;

    .line 116
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedTextPaint:Landroid/text/TextPaint;

    .line 125
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 127
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 130
    move-result v11

    .line 131
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedTextPaint:Landroid/text/TextPaint;

    .line 136
    const/high16 v11, 0x41880000    # 17.0f

    .line 138
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v11

    .line 142
    int-to-float v11, v11

    .line 143
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 146
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedTextPaint:Landroid/text/TextPaint;

    .line 148
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 155
    iget-object v4, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedPaint:Landroid/graphics/Paint;

    .line 157
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_unread:I

    .line 159
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v11

    .line 163
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    new-instance v12, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-direct {v12, v4, v6, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 172
    iput-object v12, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 174
    const-wide/16 v16, 0xfa

    .line 176
    sget-object v18, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 178
    const v13, 0x3e99999a

    .line 181
    const-wide/16 v14, 0x0

    .line 183
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 186
    iget-object v11, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 188
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 191
    iget-object v11, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 193
    const v12, 0x413a8f5c    # 11.66f

    .line 196
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v12

    .line 200
    int-to-float v12, v12

    .line 201
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 204
    iget-object v11, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 206
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 208
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 211
    move-result v12

    .line 212
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 215
    iget-object v11, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 217
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 224
    iget-object v11, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 226
    invoke-virtual {v11, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 229
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 232
    move-result v7

    .line 233
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 236
    move-result v7

    .line 237
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 240
    move-result v9

    .line 241
    if-eqz v1, :cond_0

    .line 243
    new-instance v10, Lorg/telegram/ui/Components/Text;

    .line 245
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 252
    move-result-object v11

    .line 253
    invoke-direct {v10, v1, v8, v11}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 256
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder2:Lorg/telegram/ui/Components/Text;

    .line 266
    :cond_0
    if-eqz v2, :cond_1

    .line 268
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 270
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    move-result-object v2

    .line 274
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 277
    move-result-object v10

    .line 278
    invoke-direct {v1, v2, v8, v10}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 281
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 291
    :cond_1
    move-object/from16 v1, p5

    .line 293
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 299
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 302
    move-result-object v10

    .line 303
    invoke-direct {v2, v1, v8, v10}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 306
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 316
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 323
    move-result-object v1

    .line 324
    iget-object v2, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 326
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 329
    move-result-object v2

    .line 330
    move-object/from16 v9, p6

    .line 332
    invoke-static {v1, v9, v2}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 335
    move-result-object v1

    .line 336
    iget-object v2, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 338
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 343
    if-eqz p7, :cond_2

    .line 345
    const/16 v2, 0x1a

    .line 347
    goto :goto_0

    .line 348
    :cond_2
    move v2, v4

    .line 349
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->setEmojiCacheType(I)Lorg/telegram/ui/Components/Text;

    .line 352
    if-eqz v3, :cond_3

    .line 354
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 356
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 359
    move-result-object v2

    .line 360
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 363
    move-result-object v3

    .line 364
    invoke-direct {v1, v2, v8, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 367
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 377
    :cond_3
    if-eqz v5, :cond_4

    .line 379
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 381
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 384
    move-result-object v2

    .line 385
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 388
    move-result-object v3

    .line 389
    invoke-direct {v1, v2, v8, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 392
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder2:Lorg/telegram/ui/Components/Text;

    .line 402
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->radii:[F

    .line 404
    const/high16 v2, 0x40400000    # 3.0f

    .line 406
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v2

    .line 410
    int-to-float v2, v2

    .line 411
    const/4 v3, 0x3

    .line 412
    aput v2, v1, v3

    .line 414
    const/4 v3, 0x2

    .line 415
    aput v2, v1, v3

    .line 417
    aput v2, v1, v6

    .line 419
    aput v2, v1, v4

    .line 421
    iget-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->radii:[F

    .line 423
    const/high16 v2, 0x3f800000    # 1.0f

    .line 425
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v2

    .line 429
    int-to-float v2, v2

    .line 430
    const/4 v4, 0x7

    .line 431
    aput v2, v1, v4

    .line 433
    const/4 v4, 0x6

    .line 434
    aput v2, v1, v4

    .line 436
    const/4 v4, 0x5

    .line 437
    aput v2, v1, v4

    .line 439
    const/4 v4, 0x4

    .line 440
    aput v2, v1, v4

    .line 442
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 444
    const/high16 v2, 0x42a00000    # 80.0f

    .line 446
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v4

    .line 450
    int-to-float v4, v4

    .line 451
    const/4 v5, -0x1

    .line 452
    const v6, 0xffffff

    .line 455
    filled-new-array {v5, v6}, [I

    .line 458
    move-result-object v7

    .line 459
    new-array v8, v3, [F

    .line 461
    fill-array-data v8, :array_0

    .line 464
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    move-object/from16 p1, v1

    .line 471
    move/from16 p4, v4

    .line 473
    move-object/from16 p6, v7

    .line 475
    move-object/from16 p7, v8

    .line 477
    move-object/from16 p8, v9

    .line 479
    move/from16 p2, v10

    .line 481
    move/from16 p3, v11

    .line 483
    move/from16 p5, v12

    .line 485
    invoke-direct/range {p1 .. p8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 488
    move-object/from16 v4, p8

    .line 490
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftGradient:Landroid/graphics/LinearGradient;

    .line 492
    iget-object v7, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftPaint:Landroid/graphics/Paint;

    .line 494
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 497
    iget-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftPaint:Landroid/graphics/Paint;

    .line 499
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 501
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 503
    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 506
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 509
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 511
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 514
    move-result v2

    .line 515
    int-to-float v2, v2

    .line 516
    filled-new-array {v6, v5}, [I

    .line 519
    move-result-object v5

    .line 520
    new-array v3, v3, [F

    .line 522
    fill-array-data v3, :array_1

    .line 525
    const/4 v6, 0x0

    .line 526
    const/4 v7, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    move-object/from16 p1, v1

    .line 530
    move/from16 p4, v2

    .line 532
    move-object/from16 p7, v3

    .line 534
    move-object/from16 p6, v5

    .line 536
    move/from16 p2, v6

    .line 538
    move/from16 p3, v7

    .line 540
    move/from16 p5, v9

    .line 542
    invoke-direct/range {p1 .. p8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 545
    iput-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightGradient:Landroid/graphics/LinearGradient;

    .line 547
    iget-object v2, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightPaint:Landroid/graphics/Paint;

    .line 549
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 552
    iget-object v1, v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightPaint:Landroid/graphics/Paint;

    .line 554
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 556
    invoke-direct {v2, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 559
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 562
    return-void

    .line 563
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 571
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private isCountEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private normalizeTitle(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "ALL_CHATS"

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    :goto_0
    sget p1, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v4, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v0

    .line 13
    int-to-float v5, v0

    .line 14
    const/16 v6, 0xff

    .line 16
    const/16 v7, 0x1f

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 24
    move-object v8, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    div-float/2addr p1, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    div-float/2addr v1, v0

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 41
    const v3, 0x41751eb8

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 52
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 55
    move-result v2

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->isCountEmpty()Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 62
    move v6, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    iget-object v6, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 71
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 74
    move-result v6

    .line 75
    add-float/2addr v6, v5

    .line 76
    :goto_0
    add-float/2addr v2, v6

    .line 77
    div-float v5, v2, v0

    .line 79
    sub-float v5, p1, v5

    .line 81
    iget-object v6, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 83
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 86
    move-result v6

    .line 87
    div-float/2addr v6, v0

    .line 88
    sub-float v6, v1, v6

    .line 90
    invoke-virtual {v8, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    iget-object v6, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 95
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;)V

    .line 98
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v5, p1

    .line 103
    move v2, v4

    .line 104
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->isCountEmpty()Z

    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_2

    .line 110
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 114
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 117
    move-result v7

    .line 118
    add-float/2addr v7, v5

    .line 119
    const v9, 0x40951eb8    # 4.66f

    .line 122
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v9

    .line 126
    int-to-float v9, v9

    .line 127
    add-float/2addr v7, v9

    .line 128
    float-to-int v7, v7

    .line 129
    const/high16 v9, 0x41100000    # 9.0f

    .line 131
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v10

    .line 135
    int-to-float v10, v10

    .line 136
    sub-float v10, v1, v10

    .line 138
    float-to-int v10, v10

    .line 139
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 141
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 144
    move-result v11

    .line 145
    add-float/2addr v11, v5

    .line 146
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    add-float/2addr v11, v3

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 154
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 157
    move-result v3

    .line 158
    add-float/2addr v3, v11

    .line 159
    float-to-int v3, v3

    .line 160
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v11

    .line 164
    int-to-float v11, v11

    .line 165
    add-float/2addr v11, v1

    .line 166
    float-to-int v11, v11

    .line 167
    invoke-virtual {v6, v7, v10, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 170
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 172
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 175
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v7

    .line 179
    int-to-float v7, v7

    .line 180
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v9

    .line 184
    int-to-float v9, v9

    .line 185
    iget-object v10, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedPaint:Landroid/graphics/Paint;

    .line 187
    invoke-virtual {v8, v3, v7, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    const v3, 0x3ea8f5c3    # 0.33f

    .line 193
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v3

    .line 197
    neg-int v3, v3

    .line 198
    const v7, 0x3f28f5c3    # 0.66f

    .line 201
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v7

    .line 205
    neg-int v7, v7

    .line 206
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 211
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 214
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 216
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 219
    :cond_2
    const/high16 v3, 0x41f00000    # 30.0f

    .line 221
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    sub-float v6, v5, v3

    .line 228
    iget-object v7, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 230
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 233
    move-result v7

    .line 234
    sub-float/2addr v6, v7

    .line 235
    iget-object v7, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder2:Lorg/telegram/ui/Components/Text;

    .line 237
    const/high16 v9, 0x42800000

    .line 239
    const/high16 v10, 0x3f800000

    .line 241
    if-eqz v7, :cond_3

    .line 243
    iget-object v7, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 245
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 248
    move-result v7

    .line 249
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v11

    .line 253
    int-to-float v11, v11

    .line 254
    cmpg-float v7, v7, v11

    .line 256
    if-gez v7, :cond_3

    .line 258
    iget-object v7, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder2:Lorg/telegram/ui/Components/Text;

    .line 260
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 263
    move-result v7

    .line 264
    add-float/2addr v7, v3

    .line 265
    sub-float v7, v6, v7

    .line 267
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 270
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder2:Lorg/telegram/ui/Components/Text;

    .line 272
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 275
    move-result v11

    .line 276
    div-float/2addr v11, v0

    .line 277
    sub-float v11, v1, v11

    .line 279
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v12

    .line 283
    int-to-float v12, v12

    .line 284
    add-float/2addr v11, v12

    .line 285
    invoke-virtual {v8, v7, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 288
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder2:Lorg/telegram/ui/Components/Text;

    .line 290
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;)V

    .line 293
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 296
    goto :goto_2

    .line 297
    :cond_3
    move v7, v6

    .line 298
    :goto_2
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 300
    if-eqz v11, :cond_4

    .line 302
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 305
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 307
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 310
    move-result v11

    .line 311
    div-float/2addr v11, v0

    .line 312
    sub-float v11, v1, v11

    .line 314
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v12

    .line 318
    int-to-float v12, v12

    .line 319
    add-float/2addr v11, v12

    .line 320
    invoke-virtual {v8, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 323
    iget-object v6, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftFolder:Lorg/telegram/ui/Components/Text;

    .line 325
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;)V

    .line 328
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 331
    :cond_4
    add-float v6, v5, v2

    .line 333
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 335
    if-eqz v11, :cond_5

    .line 337
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 340
    add-float v11, v6, v3

    .line 342
    iget-object v12, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 344
    invoke-virtual {v12}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 347
    move-result v12

    .line 348
    div-float/2addr v12, v0

    .line 349
    sub-float v12, v1, v12

    .line 351
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v13

    .line 355
    int-to-float v13, v13

    .line 356
    add-float/2addr v12, v13

    .line 357
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 362
    invoke-virtual {v11, v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;)V

    .line 365
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 368
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 370
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 373
    move-result v11

    .line 374
    add-float/2addr v11, v3

    .line 375
    add-float/2addr v6, v11

    .line 376
    :cond_5
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder2:Lorg/telegram/ui/Components/Text;

    .line 378
    if-eqz v11, :cond_6

    .line 380
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder:Lorg/telegram/ui/Components/Text;

    .line 382
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 385
    move-result v11

    .line 386
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v9

    .line 390
    int-to-float v9, v9

    .line 391
    cmpg-float v9, v11, v9

    .line 393
    if-gez v9, :cond_6

    .line 395
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 398
    add-float v9, v6, v3

    .line 400
    iget-object v11, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder2:Lorg/telegram/ui/Components/Text;

    .line 402
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 405
    move-result v11

    .line 406
    div-float/2addr v11, v0

    .line 407
    sub-float v11, v1, v11

    .line 409
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v12

    .line 413
    int-to-float v12, v12

    .line 414
    add-float/2addr v11, v12

    .line 415
    invoke-virtual {v8, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 418
    iget-object v9, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder2:Lorg/telegram/ui/Components/Text;

    .line 420
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;)V

    .line 423
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 426
    iget-object v9, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightFolder2:Lorg/telegram/ui/Components/Text;

    .line 428
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 431
    move-result v9

    .line 432
    add-float/2addr v9, v3

    .line 433
    add-float/2addr v6, v9

    .line 434
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->middleFolder:Lorg/telegram/ui/Components/Text;

    .line 436
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 439
    move-result v3

    .line 440
    div-float/2addr v3, v0

    .line 441
    add-float/2addr v3, v1

    .line 442
    const/high16 v1, 0x41400000    # 12.0f

    .line 444
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v1

    .line 448
    int-to-float v1, v1

    .line 449
    add-float/2addr v3, v1

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 453
    move-result v1

    .line 454
    int-to-float v11, v1

    .line 455
    add-float v12, v3, v10

    .line 457
    iget-object v13, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->paint:Landroid/text/TextPaint;

    .line 459
    const/4 v9, 0x0

    .line 460
    move v10, v3

    .line 461
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 464
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->path:Landroid/graphics/Path;

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 469
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 471
    div-float/2addr v2, v0

    .line 472
    sub-float v0, p1, v2

    .line 474
    const/high16 v3, 0x40800000    # 4.0f

    .line 476
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v9

    .line 480
    int-to-float v9, v9

    .line 481
    sub-float/2addr v0, v9

    .line 482
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v9

    .line 486
    int-to-float v9, v9

    .line 487
    sub-float v9, v10, v9

    .line 489
    add-float/2addr v2, p1

    .line 490
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 493
    move-result v3

    .line 494
    int-to-float v3, v3

    .line 495
    add-float/2addr v3, v2

    .line 496
    invoke-virtual {v1, v0, v9, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 499
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->path:Landroid/graphics/Path;

    .line 501
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->radii:[F

    .line 503
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 505
    invoke-virtual {v0, v1, v3, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 508
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->path:Landroid/graphics/Path;

    .line 510
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->selectedPaint:Landroid/graphics/Paint;

    .line 512
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 515
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 518
    const/high16 v0, 0x41000000    # 8.0f

    .line 520
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v1

    .line 524
    int-to-float v1, v1

    .line 525
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 528
    move-result v1

    .line 529
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftMatrix:Landroid/graphics/Matrix;

    .line 531
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 534
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftMatrix:Landroid/graphics/Matrix;

    .line 536
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v7

    .line 540
    int-to-float v7, v7

    .line 541
    add-float/2addr v1, v7

    .line 542
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 545
    move-result v1

    .line 546
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 549
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftGradient:Landroid/graphics/LinearGradient;

    .line 551
    iget-object v3, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftMatrix:Landroid/graphics/Matrix;

    .line 553
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 556
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 559
    move-result v1

    .line 560
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v0

    .line 564
    sub-int/2addr v1, v0

    .line 565
    int-to-float v0, v1

    .line 566
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 569
    move-result v0

    .line 570
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightMatrix:Landroid/graphics/Matrix;

    .line 572
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 575
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightMatrix:Landroid/graphics/Matrix;

    .line 577
    const/high16 v3, 0x42b00000    # 88.0f

    .line 579
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v3

    .line 583
    int-to-float v3, v3

    .line 584
    sub-float/2addr v0, v3

    .line 585
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 588
    move-result v0

    .line 589
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 592
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightGradient:Landroid/graphics/LinearGradient;

    .line 594
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightMatrix:Landroid/graphics/Matrix;

    .line 596
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 602
    move-result v0

    .line 603
    int-to-float v12, v0

    .line 604
    iget-object v13, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->leftPaint:Landroid/graphics/Paint;

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, 0x0

    .line 608
    move v11, p1

    .line 609
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 612
    move v9, v11

    .line 613
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 616
    move-result p1

    .line 617
    int-to-float v11, p1

    .line 618
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 621
    move-result p1

    .line 622
    int-to-float v12, p1

    .line 623
    iget-object v13, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->rightPaint:Landroid/graphics/Paint;

    .line 625
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 628
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 631
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 634
    return-void
.end method

.method public setCount(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 10
    if-lez p1, :cond_1

    .line 12
    const-string v1, "+"

    .line 14
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, ""

    .line 21
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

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
