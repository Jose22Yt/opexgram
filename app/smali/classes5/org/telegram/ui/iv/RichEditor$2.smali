.class Lorg/telegram/ui/iv/RichEditor$2;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditor;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final bgPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditor;

.field private touchStartedInBottomPanel:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditor;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$2;->bgPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$2;->clipPath:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 28
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->bgPaint:Landroid/graphics/Paint;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 5
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 7
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 13
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$000(Lorg/telegram/ui/iv/RichEditor;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 58
    const/high16 v2, 0x40e00000    # 7.0f

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v3

    .line 64
    neg-int v3, v3

    .line 65
    int-to-float v3, v3

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v4

    .line 70
    neg-int v4, v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 75
    invoke-static {}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->bubbleRadius()I

    .line 78
    move-result v1

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 81
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v1, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 93
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1500(Lorg/telegram/ui/iv/RichEditor;)Landroid/graphics/RectF;

    .line 96
    move-result-object v3

    .line 97
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 99
    iget-object v6, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 101
    invoke-static {v6}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 104
    move-result v6

    .line 105
    iget-object v7, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 107
    invoke-static {v3, v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 112
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1600(Lorg/telegram/ui/iv/RichEditor;)Landroid/graphics/Rect;

    .line 115
    move-result-object v3

    .line 116
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 118
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 129
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 131
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 134
    move-result-object v3

    .line 135
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 137
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 139
    float-to-int v6, v6

    .line 140
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 142
    float-to-int v7, v7

    .line 143
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 145
    float-to-int v8, v8

    .line 146
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 148
    float-to-int v5, v5

    .line 149
    invoke-virtual {v3, v6, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 154
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 161
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 163
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 166
    move-result-object v3

    .line 167
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 169
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 172
    move-result v5

    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 175
    sub-float v5, v7, v5

    .line 177
    const/high16 v8, 0x437f0000    # 255.0f

    .line 179
    mul-float/2addr v5, v8

    .line 180
    float-to-int v5, v5

    .line 181
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 184
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 186
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 193
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 195
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 198
    move-result-object v3

    .line 199
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 201
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditor;->access$1600(Lorg/telegram/ui/iv/RichEditor;)Landroid/graphics/Rect;

    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 208
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 210
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-virtual {v3, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 223
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 225
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->bgPaint:Landroid/graphics/Paint;

    .line 227
    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 232
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_0

    .line 238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 241
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 243
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$1700(Lorg/telegram/ui/iv/RichEditor;)[I

    .line 246
    move-result-object v1

    .line 247
    aget v1, v1, v4

    .line 249
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 251
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1800(Lorg/telegram/ui/iv/RichEditor;)[I

    .line 254
    move-result-object v2

    .line 255
    aget v2, v2, v4

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 259
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 262
    move-result v3

    .line 263
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 266
    move-result v1

    .line 267
    int-to-float v1, v1

    .line 268
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 270
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1700(Lorg/telegram/ui/iv/RichEditor;)[I

    .line 273
    move-result-object v2

    .line 274
    const/4 v3, 0x1

    .line 275
    aget v2, v2, v3

    .line 277
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 279
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$1800(Lorg/telegram/ui/iv/RichEditor;)[I

    .line 282
    move-result-object v4

    .line 283
    aget v3, v4, v3

    .line 285
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 287
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 290
    move-result v4

    .line 291
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 299
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 301
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 308
    move-result v1

    .line 309
    int-to-float v3, v1

    .line 310
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 312
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 319
    move-result v1

    .line 320
    int-to-float v4, v1

    .line 321
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 323
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 326
    move-result v1

    .line 327
    sub-float v1, v7, v1

    .line 329
    mul-float/2addr v1, v8

    .line 330
    float-to-int v5, v1

    .line 331
    const/16 v6, 0x1f

    .line 333
    const/4 v1, 0x0

    .line 334
    const/4 v2, 0x0

    .line 335
    move-object v0, p1

    .line 336
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 339
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 341
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 348
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 354
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 357
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 359
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 361
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 363
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1900(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 370
    move-result v2

    .line 371
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 373
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$2000(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;

    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 380
    move-result v3

    .line 381
    add-float/2addr v3, v2

    .line 382
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 384
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1200(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 391
    move-result v2

    .line 392
    add-float/2addr v2, v3

    .line 393
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 395
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$2100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 402
    move-result v3

    .line 403
    add-float/2addr v3, v2

    .line 404
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 406
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$2100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 413
    move-result v2

    .line 414
    int-to-float v2, v2

    .line 415
    add-float/2addr v3, v2

    .line 416
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 418
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 421
    move-result v2

    .line 422
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 425
    move-result v1

    .line 426
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 428
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 431
    move-result-object v2

    .line 432
    iget-object v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 434
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    sub-float/2addr v1, v2

    .line 440
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->rect:Landroid/graphics/RectF;

    .line 442
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 444
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 446
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1900(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 453
    move-result v3

    .line 454
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 456
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$2000(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/FrameLayout;

    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 463
    move-result v4

    .line 464
    add-float/2addr v4, v3

    .line 465
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 467
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1200(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 474
    move-result v3

    .line 475
    add-float/2addr v3, v4

    .line 476
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 478
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$2100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 485
    move-result v4

    .line 486
    add-float/2addr v4, v3

    .line 487
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 489
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$2100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 496
    move-result v3

    .line 497
    int-to-float v3, v3

    .line 498
    add-float/2addr v4, v3

    .line 499
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 501
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 504
    move-result v3

    .line 505
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 508
    move-result v2

    .line 509
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 511
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 514
    move-result-object v3

    .line 515
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 520
    move-result v3

    .line 521
    int-to-float v3, v3

    .line 522
    sub-float/2addr v2, v3

    .line 523
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    const/high16 v1, 0x40c00000    # 6.0f

    .line 528
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v2

    .line 532
    neg-int v2, v2

    .line 533
    int-to-float v2, v2

    .line 534
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v1

    .line 538
    neg-int v1, v1

    .line 539
    int-to-float v1, v1

    .line 540
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 542
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 545
    move-result-object v3

    .line 546
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 548
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 551
    move-result v3

    .line 552
    int-to-float v3, v3

    .line 553
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 555
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 558
    move-result-object v4

    .line 559
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 561
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 564
    move-result v4

    .line 565
    int-to-float v4, v4

    .line 566
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 568
    invoke-static {v5}, Lorg/telegram/ui/iv/RichEditor;->access$1400(Lorg/telegram/ui/iv/RichEditor;)F

    .line 571
    move-result v5

    .line 572
    sub-float/2addr v7, v5

    .line 573
    mul-float/2addr v7, v8

    .line 574
    float-to-int v5, v7

    .line 575
    move v0, v2

    .line 576
    move v2, v1

    .line 577
    move v1, v0

    .line 578
    move-object v0, p1

    .line 579
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 582
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 584
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 587
    move-result-object v1

    .line 588
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 590
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 593
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 596
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 599
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 602
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 605
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 608
    return-void

    .line 609
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 612
    move-result v1

    .line 613
    int-to-float v3, v1

    .line 614
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 617
    move-result v1

    .line 618
    int-to-float v4, v1

    .line 619
    iget-object v5, p0, Lorg/telegram/ui/iv/RichEditor$2;->bgPaint:Landroid/graphics/Paint;

    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v2, 0x0

    .line 623
    move-object v0, p1

    .line 624
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 627
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 630
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x2f

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$1300(Lorg/telegram/ui/iv/RichEditor;)V

    .line 27
    return v1

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->handleKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return v1

    .line 41
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 24
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    return v1

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$500(Lorg/telegram/ui/iv/RichEditor;)Z

    .line 36
    move-result v0

    .line 37
    const/high16 v2, 0x42700000

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$600(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/EmojiView;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 51
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$600(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/EmojiView;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v0

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    sub-int/2addr v0, v3

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 72
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$700(Lorg/telegram/ui/iv/RichEditor;)I

    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 78
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$800(Lorg/telegram/ui/iv/RichEditor;)I

    .line 81
    move-result v4

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 88
    invoke-static {v4}, Lorg/telegram/ui/iv/RichEditor;->access$900(Lorg/telegram/ui/iv/RichEditor;)I

    .line 91
    move-result v4

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v3

    .line 96
    sub-int/2addr v0, v3

    .line 97
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_2

    .line 103
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 105
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$1000(Lorg/telegram/ui/iv/RichEditor;)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    move-result v3

    .line 115
    int-to-float v4, v0

    .line 116
    cmpg-float v3, v3, v4

    .line 118
    if-gez v3, :cond_2

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 122
    invoke-static {v3, v1}, Lorg/telegram/ui/iv/RichEditor;->access$1100(Lorg/telegram/ui/iv/RichEditor;Z)V

    .line 125
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 131
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    move-result v4

    .line 139
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v5

    .line 143
    add-int/2addr v5, v4

    .line 144
    int-to-float v4, v5

    .line 145
    cmpl-float v3, v3, v4

    .line 147
    if-lez v3, :cond_4

    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 152
    move-result v3

    .line 153
    int-to-float v0, v0

    .line 154
    cmpg-float v0, v3, v0

    .line 156
    if-gez v0, :cond_4

    .line 158
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionOverlay:Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 166
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->checkOnTap(Landroid/view/MotionEvent;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 176
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_6

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 185
    move-result v0

    .line 186
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v2

    .line 190
    sub-int/2addr v0, v2

    .line 191
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 193
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$700(Lorg/telegram/ui/iv/RichEditor;)I

    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 199
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$800(Lorg/telegram/ui/iv/RichEditor;)I

    .line 202
    move-result v3

    .line 203
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v2

    .line 207
    iget-object v3, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 209
    invoke-static {v3}, Lorg/telegram/ui/iv/RichEditor;->access$900(Lorg/telegram/ui/iv/RichEditor;)I

    .line 212
    move-result v3

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 216
    move-result v2

    .line 217
    sub-int/2addr v0, v2

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 220
    invoke-static {v2}, Lorg/telegram/ui/iv/RichEditor;->access$1200(Lorg/telegram/ui/iv/RichEditor;)Landroid/widget/LinearLayout;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_5

    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 233
    move-result v2

    .line 234
    int-to-float v0, v0

    .line 235
    cmpl-float v0, v2, v0

    .line 237
    if-ltz v0, :cond_5

    .line 239
    move v0, v1

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    const/4 v0, 0x0

    .line 242
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->touchStartedInBottomPanel:Z

    .line 244
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->touchStartedInBottomPanel:Z

    .line 246
    if-nez v0, :cond_7

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$2;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 250
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, p1}, Lorg/telegram/ui/iv/RichEditorListView;->handleSelectionTouch(Landroid/view/MotionEvent;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 260
    return v1

    .line 261
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 264
    move-result p1

    .line 265
    return p1
.end method
