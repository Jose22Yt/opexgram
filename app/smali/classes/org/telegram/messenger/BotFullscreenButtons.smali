.class public Lorg/telegram/messenger/BotFullscreenButtons;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;
    }
.end annotation


# instance fields
.field private final animatedBack:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedPreview:Lorg/telegram/ui/Components/AnimatedFloat;

.field private back:Z

.field private final backText:Lorg/telegram/ui/Components/Text;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final backgroundPath:Landroid/graphics/Path;

.field private blurNode:Landroid/graphics/RenderNode;

.field private final closeBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final closeRect:Landroid/graphics/RectF;

.field private final closeRectArea:Landroid/graphics/RectF;

.field private final closeText:Lorg/telegram/ui/Components/Text;

.field private final collapseBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final collapseClickRect:Landroid/graphics/RectF;

.field private final collapseRect:Landroid/graphics/RectF;

.field private final downloadPaint:Landroid/graphics/Paint;

.field private final downloadPath:Landroid/graphics/Path;

.field private downloading:Z

.field private final hidePreview:Ljava/lang/Runnable;

.field private final iconPaint:Landroid/graphics/Paint;

.field private final iconStrokePaint:Landroid/graphics/Paint;

.field private final insets:Landroid/graphics/RectF;

.field private final leftMenu:Landroid/graphics/RectF;

.field private final menuBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final menuClickRect:Landroid/graphics/RectF;

.field private final menuRect:Landroid/graphics/RectF;

.field private final nullBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public onCloseClickListener:Ljava/lang/Runnable;

.field public onCollapseClickListener:Ljava/lang/Runnable;

.field public onMenuClickListener:Ljava/lang/Runnable;

.field public parentRenderNode:Ljava/lang/Object;

.field pressed:I

.field private preview:Z

.field private final previewClip:Lorg/telegram/ui/GradientClip;

.field private previewText:Lorg/telegram/ui/Components/Text;

.field private final rightMenu:Landroid/graphics/RectF;

.field private final start:J

.field private verifiedBackground:Landroid/graphics/drawable/Drawable;

.field private verifiedForeground:Landroid/graphics/drawable/Drawable;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->iconPaint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v2, Landroid/graphics/Path;

    .line 42
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object v2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPath:Landroid/graphics/Path;

    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 49
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 54
    new-instance v3, Landroid/graphics/RectF;

    .line 56
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 59
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 61
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 67
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->nullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 69
    new-instance v3, Landroid/graphics/RectF;

    .line 71
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 74
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 76
    new-instance v3, Landroid/graphics/RectF;

    .line 78
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 81
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRectArea:Landroid/graphics/RectF;

    .line 83
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 85
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 88
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->closeBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 90
    new-instance v3, Landroid/graphics/RectF;

    .line 92
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 95
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 97
    new-instance v3, Landroid/graphics/RectF;

    .line 99
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 102
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 104
    new-instance v3, Landroid/graphics/RectF;

    .line 106
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 109
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseClickRect:Landroid/graphics/RectF;

    .line 111
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 113
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 116
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 118
    new-instance v3, Landroid/graphics/RectF;

    .line 120
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 123
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 125
    new-instance v3, Landroid/graphics/RectF;

    .line 127
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 130
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->menuClickRect:Landroid/graphics/RectF;

    .line 132
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 134
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 137
    iput-object v3, p0, Lorg/telegram/messenger/BotFullscreenButtons;->menuBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 139
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 141
    sget-object v11, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 143
    const-wide/16 v6, 0x0

    .line 145
    const-wide/16 v8, 0x140

    .line 147
    move-object v5, p0

    .line 148
    move-object v10, v11

    .line 149
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 152
    move-object v6, v5

    .line 153
    iput-object v4, v6, Lorg/telegram/messenger/BotFullscreenButtons;->animatedBack:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 155
    iput-boolean v0, v6, Lorg/telegram/messenger/BotFullscreenButtons;->preview:Z

    .line 157
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 159
    const-wide/16 v7, 0x0

    .line 161
    const-wide/16 v9, 0x1a4

    .line 163
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 166
    iput-object v5, v6, Lorg/telegram/messenger/BotFullscreenButtons;->animatedPreview:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 168
    const/4 v0, 0x0

    .line 169
    iput-boolean v0, v6, Lorg/telegram/messenger/BotFullscreenButtons;->downloading:Z

    .line 171
    new-instance v5, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 173
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 176
    iput-object v5, v6, Lorg/telegram/messenger/BotFullscreenButtons;->animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 178
    new-instance v0, Lorg/telegram/ui/GradientClip;

    .line 180
    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 183
    iput-object v0, v6, Lorg/telegram/messenger/BotFullscreenButtons;->previewClip:Lorg/telegram/ui/GradientClip;

    .line 185
    new-instance v0, Lorg/telegram/messenger/i1;

    .line 187
    const/16 v3, 0xd

    .line 189
    invoke-direct {v0, p0, v3}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    .line 192
    iput-object v0, v6, Lorg/telegram/messenger/BotFullscreenButtons;->hidePreview:Ljava/lang/Runnable;

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    move-result-wide v3

    .line 198
    iput-wide v3, v6, Lorg/telegram/messenger/BotFullscreenButtons;->start:J

    .line 200
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 202
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 205
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 207
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 210
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 212
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 215
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 217
    sget v0, Lorg/telegram/messenger/R$string;->BotFullscreenBack:I

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 226
    move-result-object v3

    .line 227
    const/high16 v4, 0x41500000

    .line 229
    invoke-direct {p1, v0, v4, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 232
    iput-object p1, v6, Lorg/telegram/messenger/BotFullscreenButtons;->backText:Lorg/telegram/ui/Components/Text;

    .line 234
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 236
    sget v0, Lorg/telegram/messenger/R$string;->BotFullscreenClose:I

    .line 238
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 245
    move-result-object v3

    .line 246
    invoke-direct {p1, v0, v4, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 249
    iput-object p1, v6, Lorg/telegram/messenger/BotFullscreenButtons;->closeText:Lorg/telegram/ui/Components/Text;

    .line 251
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 253
    const/high16 v0, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v0

    .line 259
    int-to-float v0, v0

    .line 260
    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 263
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 266
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 269
    const p1, 0x3faa3d71    # 1.33f

    .line 272
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 275
    move-result v0

    .line 276
    neg-float v0, v0

    .line 277
    const v1, 0x3e23d70a    # 0.16f

    .line 280
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 287
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 290
    move-result v0

    .line 291
    neg-float v0, v0

    .line 292
    const/high16 v3, 0x40600000    # 3.5f

    .line 294
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 297
    move-result v4

    .line 298
    neg-float v4, v4

    .line 299
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 305
    move-result v0

    .line 306
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 309
    move-result v4

    .line 310
    neg-float v4, v4

    .line 311
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 314
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 317
    move-result p1

    .line 318
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 321
    move-result v0

    .line 322
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 325
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 328
    move-result p1

    .line 329
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 332
    move-result v0

    .line 333
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    const/4 p1, 0x0

    .line 337
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 340
    move-result v0

    .line 341
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 344
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 347
    move-result p1

    .line 348
    neg-float p1, p1

    .line 349
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 352
    move-result v0

    .line 353
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 356
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 359
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/BotFullscreenButtons;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/BotFullscreenButtons;->lambda$new$0()V

    return-void
.end method

.method private getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->nullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->menuBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 18
    return-object p1

    .line 19
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->closeBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 21
    return-object p1
.end method

.method private getButton(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRectArea:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseClickRect:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 p1, 0x2

    .line 36
    return p1

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->menuClickRect:Landroid/graphics/RectF;

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    const/4 p1, 0x3

    .line 54
    return p1

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/BotFullscreenButtons;->setPreview(ZZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconPaint:Landroid/graphics/Paint;

    .line 10
    const/4 v8, -0x1

    .line 11
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 33
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 36
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 45
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 47
    sub-float/2addr v3, v4

    .line 48
    const v4, 0x429f51ec    # 79.66f

    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    sub-float/2addr v3, v4

    .line 57
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 59
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 61
    const/high16 v5, 0x41000000    # 8.0f

    .line 63
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v6

    .line 67
    int-to-float v6, v6

    .line 68
    add-float/2addr v4, v6

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    iget-object v7, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 76
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 78
    sub-float/2addr v6, v7

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    sub-float/2addr v6, v7

    .line 85
    iget-object v7, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 87
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 89
    const/high16 v10, 0x42180000    # 38.0f

    .line 91
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v11

    .line 95
    int-to-float v11, v11

    .line 96
    add-float/2addr v7, v11

    .line 97
    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 102
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 104
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 106
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 108
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 111
    move-result v3

    .line 112
    iget-object v7, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 114
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 116
    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseClickRect:Landroid/graphics/RectF;

    .line 121
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 123
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 125
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    sub-float/2addr v3, v4

    .line 131
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 133
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 135
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    sub-float/2addr v4, v6

    .line 141
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 143
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 145
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 147
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    add-float/2addr v6, v11

    .line 153
    invoke-virtual {v2, v3, v4, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 158
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 160
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 163
    move-result v3

    .line 164
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 166
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 168
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 170
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 172
    invoke-virtual {v2, v3, v6, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuClickRect:Landroid/graphics/RectF;

    .line 177
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 179
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 181
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 183
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    sub-float/2addr v3, v6

    .line 189
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 191
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 193
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    add-float/2addr v6, v7

    .line 199
    iget-object v7, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 201
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 203
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v11

    .line 207
    int-to-float v11, v11

    .line 208
    add-float/2addr v7, v11

    .line 209
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 214
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 216
    const/high16 v4, 0x41700000    # 15.0f

    .line 218
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v6

    .line 222
    int-to-float v6, v6

    .line 223
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v7

    .line 227
    int-to-float v7, v7

    .line 228
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 230
    invoke-virtual {v2, v3, v6, v7, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 233
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->animatedBack:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 235
    iget-boolean v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->back:Z

    .line 237
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 240
    move-result v12

    .line 241
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->animatedPreview:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 243
    iget-boolean v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->preview:Z

    .line 245
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 248
    move-result v13

    .line 249
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->rightMenu:Landroid/graphics/RectF;

    .line 251
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 253
    const/high16 v3, 0x41900000    # 18.0f

    .line 255
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    sub-float/2addr v2, v6

    .line 261
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 263
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 265
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v7

    .line 269
    int-to-float v7, v7

    .line 270
    add-float/2addr v6, v7

    .line 271
    sub-float/2addr v2, v6

    .line 272
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->previewText:Lorg/telegram/ui/Components/Text;

    .line 274
    const/high16 v14, 0x41400000

    .line 276
    const/high16 v15, 0x41f00000

    .line 278
    const/4 v7, 0x0

    .line 279
    if-nez v6, :cond_0

    .line 281
    move/from16 v16, v3

    .line 283
    move v6, v7

    .line 284
    goto :goto_1

    .line 285
    :cond_0
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 288
    move-result v6

    .line 289
    move/from16 v16, v3

    .line 291
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 293
    if-eqz v3, :cond_1

    .line 295
    move v3, v15

    .line 296
    goto :goto_0

    .line 297
    :cond_1
    move v3, v14

    .line 298
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v3

    .line 302
    int-to-float v3, v3

    .line 303
    add-float/2addr v6, v3

    .line 304
    :goto_1
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 307
    move-result v2

    .line 308
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeText:Lorg/telegram/ui/Components/Text;

    .line 310
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 313
    move-result v3

    .line 314
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backText:Lorg/telegram/ui/Components/Text;

    .line 316
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 319
    move-result v6

    .line 320
    invoke-static {v3, v6, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 323
    move-result v3

    .line 324
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v6

    .line 328
    int-to-float v6, v6

    .line 329
    add-float/2addr v3, v6

    .line 330
    invoke-static {v3, v2, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 333
    move-result v3

    .line 334
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 336
    move/from16 v17, v4

    .line 338
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 340
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 342
    move/from16 v18, v5

    .line 344
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v5

    .line 348
    int-to-float v5, v5

    .line 349
    add-float/2addr v4, v5

    .line 350
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 352
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 354
    move/from16 v19, v9

    .line 356
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v9

    .line 360
    int-to-float v9, v9

    .line 361
    add-float/2addr v5, v9

    .line 362
    iget-object v9, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 364
    iget v9, v9, Landroid/graphics/RectF;->left:F

    .line 366
    move/from16 v20, v10

    .line 368
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v10

    .line 372
    int-to-float v10, v10

    .line 373
    add-float/2addr v9, v10

    .line 374
    add-float/2addr v9, v3

    .line 375
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 377
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 379
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v10

    .line 383
    int-to-float v10, v10

    .line 384
    add-float/2addr v3, v10

    .line 385
    invoke-virtual {v6, v4, v5, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 388
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 390
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 392
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 394
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 396
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v6

    .line 400
    int-to-float v6, v6

    .line 401
    add-float/2addr v6, v5

    .line 402
    iget-object v9, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 404
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 406
    invoke-virtual {v3, v5, v4, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRectArea:Landroid/graphics/RectF;

    .line 411
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 413
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 416
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRectArea:Landroid/graphics/RectF;

    .line 418
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 420
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 422
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 424
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 426
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v6

    .line 430
    int-to-float v6, v6

    .line 431
    add-float/2addr v5, v6

    .line 432
    invoke-static {v4, v5, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 435
    move-result v4

    .line 436
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 438
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRectArea:Landroid/graphics/RectF;

    .line 440
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v4

    .line 444
    neg-int v4, v4

    .line 445
    int-to-float v4, v4

    .line 446
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v5

    .line 450
    neg-int v5, v5

    .line 451
    int-to-float v5, v5

    .line 452
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 455
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 457
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 459
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 462
    move-result v5

    .line 463
    int-to-float v5, v5

    .line 464
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 467
    move-result v6

    .line 468
    int-to-float v6, v6

    .line 469
    invoke-virtual {v3, v4, v5, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 472
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->parentRenderNode:Ljava/lang/Object;

    .line 474
    const/high16 v4, -0x1000000

    .line 476
    const/high16 v9, 0x41800000

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x2

    .line 480
    if-eqz v3, :cond_2

    .line 482
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 484
    const/16 v5, 0x1f

    .line 486
    if-lt v3, v5, :cond_2

    .line 488
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_2

    .line 494
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->webView:Landroid/webkit/WebView;

    .line 496
    if-eqz v3, :cond_3

    .line 498
    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    .line 501
    move-result v3

    .line 502
    if-ne v3, v11, :cond_2

    .line 504
    goto :goto_2

    .line 505
    :cond_2
    move/from16 v20, v9

    .line 507
    move/from16 v16, v14

    .line 509
    goto/16 :goto_4

    .line 511
    :cond_3
    :goto_2
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 513
    if-nez v3, :cond_4

    .line 515
    new-instance v3, Landroid/graphics/RenderNode;

    .line 517
    const-string v5, "bot_fullscreen_blur"

    .line 519
    invoke-direct {v3, v5}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 522
    iput-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 524
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v5

    .line 528
    int-to-float v5, v5

    .line 529
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v6

    .line 533
    int-to-float v6, v6

    .line 534
    move/from16 v16, v14

    .line 536
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 538
    invoke-static {v5, v6, v14}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v3, v5}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 545
    goto :goto_3

    .line 546
    :cond_4
    move/from16 v16, v14

    .line 548
    :goto_3
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->parentRenderNode:Ljava/lang/Object;

    .line 550
    invoke-static {v3}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getWidth()I

    .line 557
    move-result v5

    .line 558
    const/4 v6, 0x1

    .line 559
    invoke-static {v9, v5, v6}, Lj2/t;->B(FII)I

    .line 562
    move-result v5

    .line 563
    iget-object v14, v0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    .line 565
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 567
    const/high16 v17, 0x42380000

    .line 569
    move/from16 v20, v9

    .line 571
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 574
    move-result v9

    .line 575
    int-to-float v9, v9

    .line 576
    add-float/2addr v14, v9

    .line 577
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getHeight()I

    .line 580
    move-result v9

    .line 581
    int-to-float v9, v9

    .line 582
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 585
    move-result v9

    .line 586
    float-to-int v9, v9

    .line 587
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 590
    move-result v6

    .line 591
    iget-object v9, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 593
    invoke-virtual {v9, v10, v10, v5, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 596
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 598
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 601
    move-result-object v5

    .line 602
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 605
    move-result v6

    .line 606
    neg-int v6, v6

    .line 607
    int-to-float v6, v6

    .line 608
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 611
    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 614
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 616
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 619
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 622
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 624
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 627
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 630
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v3

    .line 634
    int-to-float v3, v3

    .line 635
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 638
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->blurNode:Landroid/graphics/RenderNode;

    .line 640
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 643
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 646
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 648
    const v5, 0x3e6147ae    # 0.22f

    .line 651
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 654
    move-result v4

    .line 655
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 658
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 660
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 663
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 666
    goto :goto_5

    .line 667
    :goto_4
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 669
    const v5, 0x3eb33333    # 0.35f

    .line 672
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 675
    move-result v4

    .line 676
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 679
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPath:Landroid/graphics/Path;

    .line 681
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backgroundPaint:Landroid/graphics/Paint;

    .line 683
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 686
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 689
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 691
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 694
    move-result v3

    .line 695
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 697
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 700
    move-result v4

    .line 701
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 704
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 706
    const v9, 0x3dcccccd

    .line 709
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 712
    move-result v3

    .line 713
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 716
    const/high16 v3, 0x40d00000    # 6.5f

    .line 718
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v3

    .line 722
    neg-int v3, v3

    .line 723
    int-to-float v3, v3

    .line 724
    mul-float/2addr v3, v12

    .line 725
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 728
    const v3, 0x40951eb8    # 4.66f

    .line 731
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 734
    move-result v3

    .line 735
    int-to-float v3, v3

    .line 736
    const/high16 v4, 0x40b00000    # 5.5f

    .line 738
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 741
    move-result v4

    .line 742
    int-to-float v4, v4

    .line 743
    invoke-static {v3, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 746
    move-result v4

    .line 747
    neg-float v14, v4

    .line 748
    move v3, v2

    .line 749
    invoke-static {v14, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 752
    move-result v2

    .line 753
    move v5, v3

    .line 754
    invoke-static {v14, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 757
    move-result v3

    .line 758
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 760
    move/from16 v17, v5

    .line 762
    move v5, v4

    .line 763
    move/from16 v18, v15

    .line 765
    move/from16 v15, v17

    .line 767
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 770
    invoke-static {v14, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 773
    move-result v2

    .line 774
    invoke-static {v4, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 777
    move-result v3

    .line 778
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 780
    move-object/from16 v1, p1

    .line 782
    move v5, v14

    .line 783
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 786
    cmpl-float v14, v12, v7

    .line 788
    if-lez v14, :cond_5

    .line 790
    const v1, 0x4139999a    # 11.6f

    .line 793
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v1

    .line 797
    int-to-float v1, v1

    .line 798
    mul-float v4, v1, v12

    .line 800
    const/4 v5, 0x0

    .line 801
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 803
    const/4 v2, 0x0

    .line 804
    const/4 v3, 0x0

    .line 805
    move-object/from16 v1, p1

    .line 807
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 810
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 813
    iget-object v1, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 815
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 817
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 820
    move-result v2

    .line 821
    int-to-float v2, v2

    .line 822
    add-float/2addr v1, v2

    .line 823
    const/high16 v17, 0x41200000    # 10.0f

    .line 825
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 828
    move-result v2

    .line 829
    int-to-float v2, v2

    .line 830
    sub-float v2, v1, v2

    .line 832
    iget-object v1, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 834
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 836
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 838
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 840
    const/16 v6, 0xff

    .line 842
    move v1, v7

    .line 843
    const/16 v7, 0x1f

    .line 845
    move v8, v1

    .line 846
    move-object/from16 v1, p1

    .line 848
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 851
    cmpl-float v2, v13, v8

    .line 853
    const/high16 v7, 0x40a00000

    .line 855
    const/high16 v3, 0x3f800000

    .line 857
    if-lez v2, :cond_9

    .line 859
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->previewText:Lorg/telegram/ui/Components/Text;

    .line 861
    if-eqz v2, :cond_9

    .line 863
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 866
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 868
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 870
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 873
    move-result v4

    .line 874
    int-to-float v4, v4

    .line 875
    add-float/2addr v2, v4

    .line 876
    invoke-static {v3, v13, v15, v2}, Ld2/o0;->r(FFFF)F

    .line 879
    move-result v2

    .line 880
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 882
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 885
    move-result v4

    .line 886
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 889
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->previewText:Lorg/telegram/ui/Components/Text;

    .line 891
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 893
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 895
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 897
    if-eqz v5, :cond_6

    .line 899
    move/from16 v5, v18

    .line 901
    goto :goto_6

    .line 902
    :cond_6
    move/from16 v5, v16

    .line 904
    :goto_6
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 907
    move-result v5

    .line 908
    int-to-float v5, v5

    .line 909
    sub-float/2addr v4, v5

    .line 910
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 912
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 914
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 917
    move-result v6

    .line 918
    int-to-float v6, v6

    .line 919
    add-float/2addr v5, v6

    .line 920
    sub-float/2addr v4, v5

    .line 921
    add-float v4, v4, v19

    .line 923
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 926
    move-result-object v2

    .line 927
    const/4 v4, 0x0

    .line 928
    const/4 v5, -0x1

    .line 929
    move v6, v3

    .line 930
    const/4 v3, 0x0

    .line 931
    move-object/from16 v21, v2

    .line 933
    move-object v2, v1

    .line 934
    move-object/from16 v1, v21

    .line 936
    move/from16 v21, v13

    .line 938
    move v13, v6

    .line 939
    move/from16 v6, v21

    .line 941
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 944
    move-object v1, v2

    .line 945
    move v15, v6

    .line 946
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->previewText:Lorg/telegram/ui/Components/Text;

    .line 948
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 951
    move-result v2

    .line 952
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 955
    move-result v3

    .line 956
    int-to-float v3, v3

    .line 957
    add-float/2addr v2, v3

    .line 958
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 961
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 964
    move-result v2

    .line 965
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 967
    if-eqz v3, :cond_7

    .line 969
    neg-int v4, v2

    .line 970
    div-int/2addr v4, v11

    .line 971
    div-int/lit8 v5, v2, 0x2

    .line 973
    invoke-virtual {v3, v10, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 976
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 978
    const/high16 v4, 0x42960000    # 75.0f

    .line 980
    mul-float/2addr v4, v15

    .line 981
    float-to-int v4, v4

    .line 982
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 985
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 987
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 990
    :cond_7
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedForeground:Landroid/graphics/drawable/Drawable;

    .line 992
    if-eqz v3, :cond_8

    .line 994
    neg-int v4, v2

    .line 995
    div-int/2addr v4, v11

    .line 996
    div-int/lit8 v5, v2, 0x2

    .line 998
    invoke-virtual {v3, v10, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1001
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedForeground:Landroid/graphics/drawable/Drawable;

    .line 1003
    const/high16 v3, 0x437f0000    # 255.0f

    .line 1005
    mul-float/2addr v3, v15

    .line 1006
    float-to-int v3, v3

    .line 1007
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1010
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedForeground:Landroid/graphics/drawable/Drawable;

    .line 1012
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1015
    :cond_8
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1017
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 1019
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 1021
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1024
    move-result v4

    .line 1025
    int-to-float v4, v4

    .line 1026
    add-float/2addr v3, v4

    .line 1027
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1030
    move-result v4

    .line 1031
    int-to-float v4, v4

    .line 1032
    sub-float/2addr v3, v4

    .line 1033
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 1035
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 1037
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 1039
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1042
    move-result v6

    .line 1043
    int-to-float v6, v6

    .line 1044
    add-float/2addr v4, v6

    .line 1045
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->leftMenu:Landroid/graphics/RectF;

    .line 1047
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 1049
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1052
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->previewClip:Lorg/telegram/ui/GradientClip;

    .line 1054
    invoke-virtual {v3, v1, v2, v11, v13}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 1057
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1060
    goto :goto_7

    .line 1061
    :cond_9
    move v15, v13

    .line 1062
    move v13, v3

    .line 1063
    :goto_7
    cmpg-float v2, v15, v13

    .line 1065
    if-gez v2, :cond_c

    .line 1067
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1070
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1072
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1075
    move-result v2

    .line 1076
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1078
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1081
    move-result v3

    .line 1082
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1084
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1087
    move-result v4

    .line 1088
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1091
    sub-float v10, v13, v12

    .line 1093
    cmpl-float v2, v10, v8

    .line 1095
    const/high16 v11, 0x42000000

    .line 1097
    if-lez v2, :cond_a

    .line 1099
    iget-object v1, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeText:Lorg/telegram/ui/Components/Text;

    .line 1101
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1103
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 1105
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1108
    move-result v3

    .line 1109
    int-to-float v3, v3

    .line 1110
    add-float/2addr v2, v3

    .line 1111
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1114
    move-result v3

    .line 1115
    int-to-float v3, v3

    .line 1116
    mul-float/2addr v3, v12

    .line 1117
    sub-float/2addr v2, v3

    .line 1118
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1121
    move-result v3

    .line 1122
    int-to-float v3, v3

    .line 1123
    mul-float/2addr v3, v15

    .line 1124
    add-float/2addr v3, v2

    .line 1125
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1127
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1130
    move-result v4

    .line 1131
    sub-float v2, v13, v15

    .line 1133
    mul-float v6, v2, v10

    .line 1135
    const/4 v5, -0x1

    .line 1136
    move-object/from16 v2, p1

    .line 1138
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1141
    :cond_a
    if-lez v14, :cond_b

    .line 1143
    iget-object v1, v0, Lorg/telegram/messenger/BotFullscreenButtons;->backText:Lorg/telegram/ui/Components/Text;

    .line 1145
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1147
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 1149
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1152
    move-result v3

    .line 1153
    int-to-float v3, v3

    .line 1154
    add-float/2addr v2, v3

    .line 1155
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1158
    move-result v3

    .line 1159
    int-to-float v3, v3

    .line 1160
    mul-float/2addr v3, v10

    .line 1161
    add-float/2addr v3, v2

    .line 1162
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1165
    move-result v2

    .line 1166
    int-to-float v2, v2

    .line 1167
    mul-float/2addr v2, v15

    .line 1168
    add-float/2addr v3, v2

    .line 1169
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->closeRect:Landroid/graphics/RectF;

    .line 1171
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 1174
    move-result v4

    .line 1175
    sub-float v2, v13, v15

    .line 1177
    mul-float v6, v2, v12

    .line 1179
    const/4 v5, -0x1

    .line 1180
    move-object/from16 v2, p1

    .line 1182
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1185
    move-object v1, v2

    .line 1186
    goto :goto_8

    .line 1187
    :cond_b
    move-object/from16 v1, p1

    .line 1189
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1192
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1195
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1198
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 1200
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1203
    move-result v2

    .line 1204
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1207
    move-result v3

    .line 1208
    int-to-float v3, v3

    .line 1209
    add-float/2addr v2, v3

    .line 1210
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseRect:Landroid/graphics/RectF;

    .line 1212
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1215
    move-result v3

    .line 1216
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1219
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->collapseBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1221
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1224
    move-result v2

    .line 1225
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1228
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1230
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1233
    move-result v2

    .line 1234
    int-to-float v10, v2

    .line 1235
    const/high16 v2, 0x40400000    # 3.0f

    .line 1237
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1240
    move-result v2

    .line 1241
    int-to-float v3, v2

    .line 1242
    neg-float v2, v10

    .line 1243
    neg-float v5, v3

    .line 1244
    const/4 v4, 0x0

    .line 1245
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 1247
    move/from16 v21, v5

    .line 1249
    move v5, v3

    .line 1250
    move/from16 v3, v21

    .line 1252
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1255
    move/from16 v21, v5

    .line 1257
    move v5, v3

    .line 1258
    move/from16 v3, v21

    .line 1260
    const/4 v2, 0x0

    .line 1261
    iget-object v6, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconStrokePaint:Landroid/graphics/Paint;

    .line 1263
    move-object/from16 v1, p1

    .line 1265
    move v4, v10

    .line 1266
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1269
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1275
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 1277
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1280
    move-result v2

    .line 1281
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1284
    move-result v3

    .line 1285
    int-to-float v3, v3

    .line 1286
    add-float/2addr v2, v3

    .line 1287
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuRect:Landroid/graphics/RectF;

    .line 1289
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 1292
    move-result v3

    .line 1293
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1296
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->menuBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1298
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1301
    move-result v2

    .line 1302
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1305
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1308
    move-result v2

    .line 1309
    neg-int v2, v2

    .line 1310
    int-to-float v2, v2

    .line 1311
    const v3, 0x3fd47ae1    # 1.66f

    .line 1314
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1317
    move-result v4

    .line 1318
    int-to-float v4, v4

    .line 1319
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconPaint:Landroid/graphics/Paint;

    .line 1321
    invoke-virtual {v1, v8, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1324
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1327
    move-result v2

    .line 1328
    int-to-float v2, v2

    .line 1329
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconPaint:Landroid/graphics/Paint;

    .line 1331
    invoke-virtual {v1, v8, v8, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1334
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1337
    move-result v2

    .line 1338
    int-to-float v2, v2

    .line 1339
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1342
    move-result v3

    .line 1343
    int-to-float v3, v3

    .line 1344
    iget-object v4, v0, Lorg/telegram/messenger/BotFullscreenButtons;->iconPaint:Landroid/graphics/Paint;

    .line 1346
    invoke-virtual {v1, v8, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1349
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->animatedDownloading:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1351
    iget-boolean v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloading:Z

    .line 1353
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 1356
    move-result v2

    .line 1357
    cmpl-float v3, v2, v8

    .line 1359
    if-lez v3, :cond_e

    .line 1361
    const v3, 0x4102a7f0    # 8.166f

    .line 1364
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1367
    move-result v3

    .line 1368
    neg-float v3, v3

    .line 1369
    const/high16 v4, 0x40600000    # 3.5f

    .line 1371
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1374
    move-result v5

    .line 1375
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1378
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1380
    mul-float/2addr v2, v3

    .line 1381
    add-float/2addr v2, v3

    .line 1382
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1385
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1387
    const v5, 0x3ecccccd

    .line 1390
    const/4 v6, -0x1

    .line 1391
    invoke-static {v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1394
    move-result v5

    .line 1395
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1398
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPath:Landroid/graphics/Path;

    .line 1400
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1402
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1408
    move-result-wide v5

    .line 1409
    iget-wide v9, v0, Lorg/telegram/messenger/BotFullscreenButtons;->start:J

    .line 1411
    sub-long/2addr v5, v9

    .line 1412
    const-wide/16 v9, 0x1c2

    .line 1414
    rem-long/2addr v5, v9

    .line 1415
    long-to-float v2, v5

    .line 1416
    const/high16 v5, 0x43e10000    # 450.0f

    .line 1418
    div-float/2addr v2, v5

    .line 1419
    add-float/2addr v3, v2

    .line 1420
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1423
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1426
    move-result v5

    .line 1427
    neg-int v5, v5

    .line 1428
    int-to-float v5, v5

    .line 1429
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1432
    move-result v6

    .line 1433
    neg-float v6, v6

    .line 1434
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1437
    move-result v9

    .line 1438
    invoke-static {v6, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1441
    move-result v2

    .line 1442
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1445
    move-result v6

    .line 1446
    int-to-float v6, v6

    .line 1447
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1450
    move-result v9

    .line 1451
    neg-float v9, v9

    .line 1452
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1455
    move-result v10

    .line 1456
    invoke-static {v9, v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1459
    move-result v9

    .line 1460
    invoke-virtual {v1, v5, v2, v6, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1463
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1465
    const/4 v6, -0x1

    .line 1466
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1469
    move-result v5

    .line 1470
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1473
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPath:Landroid/graphics/Path;

    .line 1475
    iget-object v5, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1477
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1480
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1483
    cmpl-float v2, v3, v13

    .line 1485
    if-lez v2, :cond_d

    .line 1487
    sub-float/2addr v3, v13

    .line 1488
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1491
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1494
    move-result v2

    .line 1495
    neg-int v2, v2

    .line 1496
    int-to-float v2, v2

    .line 1497
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1500
    move-result v5

    .line 1501
    neg-float v5, v5

    .line 1502
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1505
    move-result v6

    .line 1506
    invoke-static {v5, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1509
    move-result v5

    .line 1510
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1513
    move-result v6

    .line 1514
    int-to-float v6, v6

    .line 1515
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1518
    move-result v7

    .line 1519
    neg-float v7, v7

    .line 1520
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1523
    move-result v4

    .line 1524
    invoke-static {v7, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1527
    move-result v3

    .line 1528
    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1531
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1533
    const/4 v6, -0x1

    .line 1534
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1537
    move-result v3

    .line 1538
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1541
    iget-object v2, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPath:Landroid/graphics/Path;

    .line 1543
    iget-object v3, v0, Lorg/telegram/messenger/BotFullscreenButtons;->downloadPaint:Landroid/graphics/Paint;

    .line 1545
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1548
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1551
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1554
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1557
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
    iget v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/messenger/BotFullscreenButtons;->getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 18
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->getButton(Landroid/view/MotionEvent;)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 24
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_1

    .line 39
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->getButton(Landroid/view/MotionEvent;)I

    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 45
    if-eq p1, v0, :cond_6

    .line 47
    iput v2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 49
    invoke-direct {p0, v2}, Lorg/telegram/messenger/BotFullscreenButtons;->getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x3

    .line 62
    if-ne v0, v1, :cond_5

    .line 64
    iget p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 66
    if-ne p1, v1, :cond_2

    .line 68
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onCloseClickListener:Ljava/lang/Runnable;

    .line 70
    if-eqz v0, :cond_2

    .line 72
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne p1, v3, :cond_3

    .line 78
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onCollapseClickListener:Ljava/lang/Runnable;

    .line 80
    if-eqz v0, :cond_3

    .line 82
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-ne p1, v4, :cond_4

    .line 88
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onMenuClickListener:Ljava/lang/Runnable;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 95
    :cond_4
    :goto_0
    iget p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 97
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 104
    iput v2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 110
    move-result p1

    .line 111
    if-ne p1, v4, :cond_6

    .line 113
    iget p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 115
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BotFullscreenButtons;->getBounce(I)Lorg/telegram/ui/Components/ButtonBounce;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 122
    iput v2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 124
    :cond_6
    :goto_1
    iget p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->pressed:I

    .line 126
    if-eqz p1, :cond_7

    .line 128
    return v1

    .line 129
    :cond_7
    return v2
.end method

.method public setBack(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/BotFullscreenButtons;->setBack(ZZ)V

    return-void
.end method

.method public setBack(ZZ)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->back:Z

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->animatedBack:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDownloading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->downloading:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->downloading:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->insets:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public setName(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 3
    const/high16 v1, 0x41500000

    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->previewText:Lorg/telegram/ui/Components/Text;

    .line 14
    if-nez p2, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedForeground:Landroid/graphics/drawable/Drawable;

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p1

    .line 30
    sget p2, Lorg/telegram/messenger/R$drawable;->verified_area:I

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedBackground:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object p1

    .line 50
    sget p2, Lorg/telegram/messenger/R$drawable;->verified_check:I

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->verifiedForeground:Landroid/graphics/drawable/Drawable;

    .line 62
    return-void
.end method

.method public setOnCloseClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onCloseClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnCollapseClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onCollapseClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnMenuClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->onMenuClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setParentRenderNode(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->parentRenderNode:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public setPreview(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/BotFullscreenButtons;->hidePreview:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iput-boolean p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->preview:Z

    .line 8
    if-nez p2, :cond_0

    .line 10
    iget-object p2, p0, Lorg/telegram/messenger/BotFullscreenButtons;->animatedPreview:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->hidePreview:Ljava/lang/Runnable;

    .line 23
    const-wide/16 v0, 0x9c4

    .line 25
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 28
    :cond_1
    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/BotFullscreenButtons;->webView:Landroid/webkit/WebView;

    .line 3
    return-void
.end method
