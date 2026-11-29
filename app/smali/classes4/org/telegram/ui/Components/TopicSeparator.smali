.class public Lorg/telegram/ui/Components/TopicSeparator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TopicSeparator$Cell;
    }
.end annotation


# instance fields
.field private final arrowPaint:Landroid/graphics/Paint;

.field private final arrowPath:Landroid/graphics/Path;

.field public final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final cell:Landroid/view/View;

.field private final clickBounds:Landroid/graphics/RectF;

.field private final currentAccount:I

.field public emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field public final image:Lorg/telegram/messenger/ImageReceiver;

.field private onClickListener:Ljava/lang/Runnable;

.field private final path:Landroid/graphics/Path;

.field private pathParentWidth:I

.field private pathWidth:I

.field private pathWithCenter:Z

.field private pathWithDots:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public text:Lorg/telegram/ui/Components/Text;

.field public topicId:J

.field private final withDots:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPaint:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPath:Landroid/graphics/Path;

    .line 33
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->clickBounds:Landroid/graphics/RectF;

    .line 40
    iput p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->currentAccount:I

    .line 42
    iput-object p2, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 44
    iput-object p3, p0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    iput-boolean p4, p0, Lorg/telegram/ui/Components/TopicSeparator;->withDots:Z

    .line 48
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 50
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 55
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 65
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result p2

    .line 71
    neg-int p2, p2

    .line 72
    int-to-float p2, p2

    .line 73
    const/high16 p3, 0x40800000    # 4.0f

    .line 75
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p4

    .line 79
    neg-int p4, p4

    .line 80
    int-to-float p4, p4

    .line 81
    invoke-virtual {v1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 84
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result p2

    .line 88
    int-to-float p2, p2

    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-virtual {v1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result p1

    .line 97
    neg-int p1, p1

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 114
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 117
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 119
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 15
    :cond_0
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 15
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;IFFFFZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v1, p2

    .line 7
    move/from16 v7, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move/from16 v3, p7

    .line 13
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 15
    if-nez v4, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    const v5, 0x4310a8f6    # 144.66f

    .line 22
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v5

    .line 26
    sub-int v5, v1, v5

    .line 28
    int-to-float v5, v5

    .line 29
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 32
    const v4, 0x4242a3d7    # 48.66f

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    iget-object v5, v0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 42
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 45
    move-result v5

    .line 46
    add-float/2addr v5, v4

    .line 47
    int-to-float v4, v1

    .line 48
    sub-float v8, v4, v5

    .line 50
    const/high16 v9, 0x40000000    # 2.0f

    .line 52
    div-float/2addr v8, v9

    .line 53
    iget v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWidth:I

    .line 55
    float-to-int v11, v5

    .line 56
    if-ne v10, v11, :cond_2

    .line 58
    iget v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathParentWidth:I

    .line 60
    if-ne v10, v1, :cond_2

    .line 62
    iget-boolean v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWithCenter:Z

    .line 64
    if-ne v10, v3, :cond_2

    .line 66
    iget-boolean v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWithDots:Z

    .line 68
    iget-boolean v12, v0, Lorg/telegram/ui/Components/TopicSeparator;->withDots:Z

    .line 70
    if-eq v10, v12, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move/from16 v20, v9

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_2
    :goto_0
    iget-object v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 79
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 82
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 84
    const/high16 v12, 0x40900000    # 4.5f

    .line 86
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v12

    .line 90
    int-to-float v12, v12

    .line 91
    add-float v13, v8, v5

    .line 93
    const/high16 v14, 0x41e40000    # 28.5f

    .line 95
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v14

    .line 99
    int-to-float v14, v14

    .line 100
    invoke-virtual {v10, v8, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    if-eqz v3, :cond_3

    .line 105
    iget-object v12, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 107
    const/high16 v13, 0x41400000    # 12.0f

    .line 109
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v14

    .line 113
    int-to-float v14, v14

    .line 114
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v13

    .line 118
    int-to-float v13, v13

    .line 119
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 121
    invoke-virtual {v12, v10, v14, v13, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 124
    :cond_3
    iget-boolean v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->withDots:Z

    .line 126
    if-eqz v10, :cond_5

    .line 128
    div-float v10, v4, v9

    .line 130
    const v12, 0x3fea9fbe    # 1.833f

    .line 133
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v13

    .line 137
    int-to-float v13, v13

    .line 138
    sub-float v13, v10, v13

    .line 140
    :goto_1
    const/4 v14, 0x0

    .line 141
    cmpl-float v14, v13, v14

    .line 143
    const/high16 v16, 0x418c0000

    .line 145
    const/high16 v17, 0x41780000

    .line 147
    const v18, 0x406a3d71

    .line 150
    const/high16 v19, 0x3f800000

    .line 152
    if-lez v14, :cond_4

    .line 154
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 156
    move/from16 v20, v9

    .line 158
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v9

    .line 162
    int-to-float v9, v9

    .line 163
    sub-float v9, v13, v9

    .line 165
    move/from16 v21, v12

    .line 167
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v12

    .line 171
    int-to-float v12, v12

    .line 172
    const v22, 0x410547ae

    .line 175
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v15

    .line 179
    int-to-float v15, v15

    .line 180
    invoke-virtual {v14, v9, v12, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    iget-object v9, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 185
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v12

    .line 189
    int-to-float v12, v12

    .line 190
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v15

    .line 194
    int-to-float v15, v15

    .line 195
    move/from16 v23, v4

    .line 197
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 199
    invoke-virtual {v9, v14, v12, v15, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 202
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    sub-float/2addr v13, v4

    .line 208
    move/from16 v9, v20

    .line 210
    move/from16 v12, v21

    .line 212
    move/from16 v4, v23

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move/from16 v23, v4

    .line 217
    move/from16 v20, v9

    .line 219
    move/from16 v21, v12

    .line 221
    const v22, 0x410547ae

    .line 224
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v4

    .line 228
    :goto_2
    int-to-float v4, v4

    .line 229
    add-float/2addr v10, v4

    .line 230
    cmpg-float v4, v10, v23

    .line 232
    if-gez v4, :cond_6

    .line 234
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 236
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v9

    .line 240
    int-to-float v9, v9

    .line 241
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v12

    .line 245
    int-to-float v12, v12

    .line 246
    add-float/2addr v12, v10

    .line 247
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v13

    .line 251
    int-to-float v13, v13

    .line 252
    invoke-virtual {v4, v10, v9, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 255
    iget-object v9, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 257
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v12

    .line 261
    int-to-float v12, v12

    .line 262
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v13

    .line 266
    int-to-float v13, v13

    .line 267
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 269
    invoke-virtual {v9, v4, v12, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 272
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v4

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    move/from16 v20, v9

    .line 279
    :cond_6
    iput v11, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWidth:I

    .line 281
    iput v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathParentWidth:I

    .line 283
    iget-boolean v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->withDots:Z

    .line 285
    iput-boolean v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWithDots:Z

    .line 287
    iput-boolean v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->pathWithCenter:Z

    .line 289
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 292
    div-float v1, p3, v20

    .line 294
    invoke-virtual {v2, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    const-string v4, "paintChatActionBackground"

    .line 299
    iget-object v9, v0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 301
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 308
    move-result v9

    .line 309
    int-to-float v10, v9

    .line 310
    mul-float/2addr v10, v6

    .line 311
    mul-float v10, v10, p5

    .line 313
    float-to-int v10, v10

    .line 314
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    iget-object v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 319
    invoke-virtual {v2, v10, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 327
    if-nez v4, :cond_7

    .line 329
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_8

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    invoke-interface {v4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_8

    .line 342
    :goto_4
    const-string v4, "paintChatActionBackgroundDarken"

    .line 344
    iget-object v9, v0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 346
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 353
    move-result v9

    .line 354
    int-to-float v10, v9

    .line 355
    mul-float/2addr v10, v6

    .line 356
    mul-float v10, v10, p5

    .line 358
    float-to-int v10, v10

    .line 359
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 362
    iget-object v10, v0, Lorg/telegram/ui/Components/TopicSeparator;->path:Landroid/graphics/Path;

    .line 364
    invoke-virtual {v2, v10, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 370
    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 373
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicSeparator;->clickBounds:Landroid/graphics/RectF;

    .line 375
    add-float/2addr v1, v8

    .line 376
    const/high16 v8, 0x40800000    # 4.0f

    .line 378
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v9

    .line 382
    int-to-float v9, v9

    .line 383
    sub-float v9, v1, v9

    .line 385
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 388
    move-result v10

    .line 389
    int-to-float v10, v10

    .line 390
    sub-float v10, v7, v10

    .line 392
    add-float v11, v1, v5

    .line 394
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v5

    .line 398
    int-to-float v5, v5

    .line 399
    add-float/2addr v5, v11

    .line 400
    const/high16 v8, 0x42000000    # 32.0f

    .line 402
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 405
    move-result v8

    .line 406
    int-to-float v8, v8

    .line 407
    add-float/2addr v8, v7

    .line 408
    invoke-virtual {v4, v9, v10, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    if-eqz v3, :cond_a

    .line 413
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 415
    const/high16 v4, 0x40d00000

    .line 417
    const v5, 0x402a3d71

    .line 420
    if-eqz v3, :cond_9

    .line 422
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v5

    .line 426
    int-to-float v5, v5

    .line 427
    add-float/2addr v5, v1

    .line 428
    float-to-int v5, v5

    .line 429
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 432
    move-result v4

    .line 433
    int-to-float v4, v4

    .line 434
    add-float/2addr v4, v7

    .line 435
    float-to-int v4, v4

    .line 436
    const v8, 0x41b547ae    # 22.66f

    .line 439
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v8

    .line 443
    int-to-float v8, v8

    .line 444
    add-float/2addr v8, v1

    .line 445
    float-to-int v8, v8

    .line 446
    const/high16 v9, 0x41d40000    # 26.5f

    .line 448
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 451
    move-result v9

    .line 452
    int-to-float v9, v9

    .line 453
    add-float/2addr v9, v7

    .line 454
    float-to-int v9, v9

    .line 455
    invoke-virtual {v3, v5, v4, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 458
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 460
    const/high16 v4, 0x437f0000    # 255.0f

    .line 462
    mul-float/2addr v4, v6

    .line 463
    float-to-int v4, v4

    .line 464
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 467
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 469
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 472
    goto :goto_5

    .line 473
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 475
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v5

    .line 479
    int-to-float v5, v5

    .line 480
    add-float/2addr v5, v1

    .line 481
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    add-float/2addr v4, v7

    .line 487
    const/high16 v8, 0x41a00000    # 20.0f

    .line 489
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 492
    move-result v9

    .line 493
    int-to-float v9, v9

    .line 494
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v8

    .line 498
    int-to-float v8, v8

    .line 499
    invoke-virtual {v3, v5, v4, v9, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 502
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 504
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 507
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 509
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 512
    :goto_5
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 514
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 516
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 519
    move-result v5

    .line 520
    move v3, v1

    .line 521
    iget-object v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 523
    const v4, 0x41dd47ae    # 27.66f

    .line 526
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 529
    move-result v4

    .line 530
    int-to-float v4, v4

    .line 531
    add-float/2addr v3, v4

    .line 532
    const/high16 v8, 0x41840000    # 16.5f

    .line 534
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v4

    .line 538
    int-to-float v4, v4

    .line 539
    add-float/2addr v4, v7

    .line 540
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 543
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 546
    const/high16 v1, 0x41340000    # 11.25f

    .line 548
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 551
    move-result v1

    .line 552
    int-to-float v1, v1

    .line 553
    sub-float/2addr v11, v1

    .line 554
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v1

    .line 558
    int-to-float v1, v1

    .line 559
    add-float/2addr v1, v7

    .line 560
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 563
    iget-object v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPaint:Landroid/graphics/Paint;

    .line 565
    const/high16 v3, 0x3f400000    # 0.75f

    .line 567
    mul-float v3, v3, p6

    .line 569
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 572
    move-result v3

    .line 573
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 576
    iget-object v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPaint:Landroid/graphics/Paint;

    .line 578
    const v3, 0x3fd47ae1    # 1.66f

    .line 581
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 584
    move-result v3

    .line 585
    int-to-float v3, v3

    .line 586
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 589
    iget-object v1, v0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPath:Landroid/graphics/Path;

    .line 591
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicSeparator;->arrowPaint:Landroid/graphics/Paint;

    .line 593
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 596
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 599
    :cond_a
    :goto_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->clickBounds:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result v4

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v2

    .line 27
    :goto_0
    int-to-float p2, p2

    .line 28
    sub-float/2addr v4, p2

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v2

    .line 38
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 46
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v0, v3, :cond_3

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 65
    if-nez p2, :cond_6

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 69
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    move-result p2

    .line 77
    if-ne p2, v1, :cond_5

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->onClickListener:Ljava/lang/Runnable;

    .line 89
    if-eqz p1, :cond_4

    .line 91
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 94
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 96
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    move-result p1

    .line 104
    const/4 p2, 0x3

    .line 105
    if-ne p1, p2, :cond_6

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 109
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 112
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public setOnClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->onClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 3
    const/high16 v1, 0x41600000

    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 14
    return-void
.end method

.method public update(Lorg/telegram/messenger/MessageObject;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 8
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/TopicSeparator;->pathWidth:I

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    iput-wide v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->topicId:J

    .line 20
    if-nez p1, :cond_1

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 24
    iput-wide v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->topicId:J

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_1
    iget v4, p0, Lorg/telegram/ui/Components/TopicSeparator;->currentAccount:I

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 37
    move-result-wide v5

    .line 38
    neg-long v5, v5

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x41600000

    .line 53
    if-eqz v4, :cond_3

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    const/high16 v3, 0x41200000    # 10.0f

    .line 59
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 66
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getMonoForumTopicId()J

    .line 69
    move-result-wide v2

    .line 70
    iget p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->currentAccount:I

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 79
    move-result-object p1

    .line 80
    iput-wide v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->topicId:J

    .line 82
    if-nez p1, :cond_2

    .line 84
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 86
    return v0

    .line 87
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 89
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 96
    invoke-virtual {v1, p1, v2}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 99
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 101
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, p1, v5, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 112
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 114
    goto/16 :goto_1

    .line 116
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    invoke-virtual {v4, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 121
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getTopicId()J

    .line 124
    move-result-wide v6

    .line 125
    iput-wide v6, p0, Lorg/telegram/ui/Components/TopicSeparator;->topicId:J

    .line 127
    iget v4, p0, Lorg/telegram/ui/Components/TopicSeparator;->currentAccount:I

    .line 129
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 140
    move-result-wide v8

    .line 141
    neg-long v8, v8

    .line 142
    invoke-virtual {v4, v8, v9, v6, v7}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_4

    .line 148
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 150
    return v0

    .line 151
    :cond_4
    const-wide/16 v8, 0x1

    .line 153
    cmp-long v1, v6, v8

    .line 155
    if-nez v1, :cond_5

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->cell:Landroid/view/View;

    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    move-result-object v2

    .line 165
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/Components/TopicSeparator;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 169
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 172
    move-result v3

    .line 173
    const/high16 v4, 0x3f400000    # 0.75f

    .line 175
    invoke-static {v2, v4, v3, v0, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->createGeneralTopicDrawable(Landroid/content/Context;FIZZ)Lorg/telegram/ui/Components/Forum/ForumUtilities$GeneralTopicDrawable;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 185
    cmp-long v1, v6, v2

    .line 187
    if-eqz v1, :cond_6

    .line 189
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 191
    iget v2, p0, Lorg/telegram/ui/Components/TopicSeparator;->currentAccount:I

    .line 193
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 195
    invoke-direct {v1, v0, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 198
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 200
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 202
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->emojiImage:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 207
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 209
    const/4 v3, -0x1

    .line 210
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 212
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 215
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 218
    goto :goto_0

    .line 219
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 221
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->createTopicDrawable(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)Landroid/graphics/drawable/Drawable;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 228
    :goto_0
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 230
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 232
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v1, p1, v5, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 239
    iput-object v1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 241
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicSeparator;->text:Lorg/telegram/ui/Components/Text;

    .line 243
    if-eqz p1, :cond_7

    .line 245
    const/4 p1, 0x1

    .line 246
    return p1

    .line 247
    :cond_7
    return v0
.end method
