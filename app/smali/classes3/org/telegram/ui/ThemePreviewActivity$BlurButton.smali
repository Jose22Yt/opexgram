.class Lorg/telegram/ui/ThemePreviewActivity$BlurButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ThemePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BlurButton"
.end annotation


# instance fields
.field private final colorFilter:Landroid/graphics/ColorFilter;

.field private final dimPaint:Landroid/graphics/Paint;

.field private final dimPaint2:Landroid/graphics/Paint;

.field private loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

.field private loadingT:F

.field private final rippleDrawable:Landroid/graphics/drawable/Drawable;

.field private subtext:Lorg/telegram/ui/Components/Text;

.field private subtextShown:Z

.field private subtextShownT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private text:Lorg/telegram/ui/Components/Text;

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v4, 0x15e

    .line 10
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 18
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtextShownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    const p1, 0x10ffffff

    .line 23
    const/high16 p2, 0x41000000    # 8.0f

    .line 25
    invoke-static {p1, p2, p2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    new-instance p2, Landroid/graphics/Paint;

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    iput-object p2, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p2, Landroid/graphics/Paint;

    .line 41
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object p2, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint2:Landroid/graphics/Paint;

    .line 46
    const/4 p2, 0x0

    .line 47
    iput p2, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 49
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 52
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 54
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 57
    const p2, 0x3eb33333    # 0.35f

    .line 60
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 63
    const p2, 0x3f666666    # 0.9f

    .line 66
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->multiplyBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 69
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 71
    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 74
    iput-object p2, v1, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->colorFilter:Landroid/graphics/ColorFilter;

    .line 76
    return-void
.end method

.method public static synthetic access$6400(Lorg/telegram/ui/ThemePreviewActivity$BlurButton;)Lorg/telegram/ui/Components/Text;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->text:Lorg/telegram/ui/Components/Text;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->text:Lorg/telegram/ui/Components/Text;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v6

    .line 9
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 33
    iget-object v4, v4, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 35
    invoke-static {p0, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrixForView(Landroid/view/View;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 40
    iget-object v3, v3, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 42
    const-string v4, "paintChatActionBackground"

    .line 44
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 51
    move-result-object v4

    .line 52
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->colorFilter:Landroid/graphics/ColorFilter;

    .line 54
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 57
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 65
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$4600(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 68
    move-result v3

    .line 69
    const/high16 v4, 0x437f0000

    .line 71
    if-eqz v3, :cond_0

    .line 73
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 75
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 78
    move-result v3

    .line 79
    cmpl-float v3, v3, v5

    .line 81
    if-lez v3, :cond_0

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint2:Landroid/graphics/Paint;

    .line 85
    iget-object v7, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 87
    invoke-static {v7}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 90
    move-result v7

    .line 91
    mul-float/2addr v7, v4

    .line 92
    iget-object v8, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 94
    invoke-static {v8}, Lorg/telegram/ui/ThemePreviewActivity;->access$5000(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 97
    move-result v8

    .line 98
    mul-float/2addr v8, v7

    .line 99
    float-to-int v7, v8

    .line 100
    const/high16 v8, -0x1000000

    .line 102
    invoke-static {v8, v7}, Lh0/a;->o(II)I

    .line 105
    move-result v7

    .line 106
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint2:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 114
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint:Landroid/graphics/Paint;

    .line 116
    const v7, 0x1effffff

    .line 119
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->dimPaint:Landroid/graphics/Paint;

    .line 124
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 127
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 129
    cmpl-float v0, v0, v5

    .line 131
    const/4 v7, -0x1

    .line 132
    const/4 v8, 0x0

    .line 133
    const/high16 v9, 0x3f800000

    .line 135
    if-lez v0, :cond_2

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 139
    if-nez v0, :cond_1

    .line 141
    new-instance v0, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 143
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 146
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 148
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 150
    sub-float v0, v9, v0

    .line 152
    const/high16 v2, -0x3e400000    # -24.0f

    .line 154
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    mul-float/2addr v0, v2

    .line 160
    float-to-int v0, v0

    .line 161
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    move-result v3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v0

    .line 172
    invoke-virtual {v2, v8, v0, v3, v5}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 177
    iget v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 179
    mul-float/2addr v2, v4

    .line 180
    float-to-int v2, v2

    .line 181
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAlpha(I)V

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingDrawable:Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 186
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 192
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtextShownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 194
    iget-boolean v2, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtextShown:Z

    .line 196
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 199
    move-result v10

    .line 200
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 202
    cmpg-float v0, v0, v9

    .line 204
    const/high16 v11, 0x41c00000

    .line 206
    const/high16 v12, 0x41600000

    .line 208
    if-gez v0, :cond_3

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->text:Lorg/telegram/ui/Components/Text;

    .line 212
    if-eqz v0, :cond_3

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 217
    move-result v2

    .line 218
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v3

    .line 222
    sub-int/2addr v2, v3

    .line 223
    int-to-float v2, v2

    .line 224
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 231
    move-result v2

    .line 232
    int-to-float v2, v2

    .line 233
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->text:Lorg/telegram/ui/Components/Text;

    .line 235
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 238
    move-result v3

    .line 239
    sub-float/2addr v2, v3

    .line 240
    div-float/2addr v2, v6

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    div-float/2addr v3, v6

    .line 247
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 249
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v5

    .line 253
    int-to-float v5, v5

    .line 254
    mul-float/2addr v4, v5

    .line 255
    add-float/2addr v4, v3

    .line 256
    const/high16 v3, 0x40e00000    # 7.0f

    .line 258
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v3

    .line 262
    int-to-float v3, v3

    .line 263
    mul-float/2addr v3, v10

    .line 264
    sub-float v3, v4, v3

    .line 266
    iget v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 268
    sub-float v5, v9, v4

    .line 270
    const/4 v4, -0x1

    .line 271
    move-object v1, p1

    .line 272
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 275
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 277
    cmpg-float v0, v0, v9

    .line 279
    if-gez v0, :cond_4

    .line 281
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtext:Lorg/telegram/ui/Components/Text;

    .line 283
    if-eqz v0, :cond_4

    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 291
    move-result v0

    .line 292
    int-to-float v0, v0

    .line 293
    div-float/2addr v0, v6

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 297
    move-result v2

    .line 298
    int-to-float v2, v2

    .line 299
    div-float/2addr v2, v6

    .line 300
    const/high16 v3, 0x41300000    # 11.0f

    .line 302
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v4

    .line 306
    int-to-float v4, v4

    .line 307
    add-float/2addr v2, v4

    .line 308
    invoke-virtual {p1, v10, v10, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtext:Lorg/telegram/ui/Components/Text;

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 316
    move-result v2

    .line 317
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v4

    .line 321
    sub-int/2addr v2, v4

    .line 322
    int-to-float v2, v2

    .line 323
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 330
    move-result v2

    .line 331
    int-to-float v2, v2

    .line 332
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtext:Lorg/telegram/ui/Components/Text;

    .line 334
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 337
    move-result v4

    .line 338
    sub-float/2addr v2, v4

    .line 339
    div-float/2addr v2, v6

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 343
    move-result v4

    .line 344
    int-to-float v4, v4

    .line 345
    div-float/2addr v4, v6

    .line 346
    iget v5, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 348
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    mul-float/2addr v5, v6

    .line 354
    add-float/2addr v5, v4

    .line 355
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    add-float/2addr v3, v5

    .line 361
    const/high16 v4, 0x3f400000    # 0.75f

    .line 363
    invoke-static {v7, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 366
    move-result v4

    .line 367
    iget v5, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->loadingT:F

    .line 369
    sub-float v5, v9, v5

    .line 371
    move-object v1, p1

    .line 372
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 375
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 378
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 383
    move-result v2

    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 387
    move-result v3

    .line 388
    invoke-virtual {v0, v8, v8, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 391
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 393
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 396
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    const v3, 0x101009e

    .line 27
    const v4, 0x10100a7

    .line 30
    filled-new-array {v3, v4}, [I

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    move-result v0

    .line 43
    if-eq v0, v1, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x3

    .line 50
    if-ne v0, v3, :cond_2

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 59
    :cond_2
    move v0, v2

    .line 60
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 66
    if-eqz v0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    :goto_1
    return v1
.end method

.method public setSubText(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 5
    const/high16 v1, 0x41400000

    .line 7
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtext:Lorg/telegram/ui/Components/Text;

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtextShown:Z

    .line 20
    if-nez p2, :cond_2

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->subtextShownT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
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
    iput-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->text:Lorg/telegram/ui/Components/Text;

    .line 14
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$BlurButton;->rippleDrawable:Landroid/graphics/drawable/Drawable;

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
