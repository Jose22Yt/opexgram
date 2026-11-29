.class public Lorg/telegram/ui/Cells/BotAskCellDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final botLogo:Landroid/graphics/drawable/Drawable;

.field private final currentAccount:I

.field private dPaint:Landroid/graphics/Paint;

.field private final groupsArrow:Landroid/graphics/drawable/Drawable;

.field private height:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final text:Lorg/telegram/ui/Components/Text;

.field private final title:Lorg/telegram/ui/Components/Text;

.field private final tmpRect:Landroid/graphics/RectF;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->dPaint:Landroid/graphics/Paint;

    .line 19
    iput p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->currentAccount:I

    .line 21
    iput-object p3, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 25
    sget p3, Lorg/telegram/messenger/R$string;->BotForumAskForStartNewChatTitle:I

    .line 27
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p3

    .line 31
    const/high16 v0, 0x41600000

    .line 33
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p2, p3, v0, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 40
    iput-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 42
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 44
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 47
    new-instance p2, Lorg/telegram/ui/Components/Text;

    .line 49
    const-string v0, ""

    .line 51
    const/high16 v1, 0x41500000

    .line 53
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 56
    iput-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 62
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object p2

    .line 69
    sget p3, Lorg/telegram/messenger/R$drawable;->filled_topic_new_24:I

    .line 71
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->botLogo:Landroid/graphics/drawable/Drawable;

    .line 81
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 83
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-direct {p3, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    move-result-object p1

    .line 96
    sget p2, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 108
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 110
    invoke-direct {p2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 116
    const/16 p2, 0x99

    .line 118
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->dPaint:Landroid/graphics/Paint;

    .line 123
    const/high16 p2, -0x1000000

    .line 125
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->dPaint:Landroid/graphics/Paint;

    .line 130
    const/16 p2, 0x1e

    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    return-void
.end method

.method private hasGradientService()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "paintChatActionBackground"

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 11
    const/high16 v3, 0x41800000    # 16.0f

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    int-to-float v5, v5

    .line 23
    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Cells/BotAskCellDrawable;->hasGradientService()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 34
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    const-string v4, "paintChatActionBackgroundDarken"

    .line 46
    iget-object v5, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 48
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 60
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 62
    const/high16 v2, 0x41880000    # 17.0f

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v0, v2

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 79
    move-result v0

    .line 80
    const/high16 v2, 0x420c0000    # 35.0f

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->dPaint:Landroid/graphics/Paint;

    .line 94
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 99
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 102
    move-result v0

    .line 103
    const/high16 v7, 0x41a00000    # 20.0f

    .line 105
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    sub-float/2addr v0, v2

    .line 111
    float-to-int v0, v0

    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v2

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->botLogo:Landroid/graphics/drawable/Drawable;

    .line 120
    const/high16 v4, 0x42200000    # 40.0f

    .line 122
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v5

    .line 126
    add-int/2addr v5, v0

    .line 127
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v4

    .line 131
    add-int/2addr v4, v2

    .line 132
    invoke-virtual {v3, v0, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->botLogo:Landroid/graphics/drawable/Drawable;

    .line 137
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 140
    const/high16 v0, 0x428c0000    # 70.0f

    .line 142
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    const/high16 v0, 0x41600000    # 14.0f

    .line 152
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 162
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 167
    move-result v2

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 170
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 173
    move-result v3

    .line 174
    const/high16 v8, 0x40000000    # 2.0f

    .line 176
    div-float/2addr v3, v8

    .line 177
    sub-float/2addr v2, v3

    .line 178
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 180
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 183
    move-result v3

    .line 184
    div-float/2addr v3, v8

    .line 185
    const/4 v4, -0x1

    .line 186
    const/high16 v5, 0x3f800000

    .line 188
    move-object v1, p1

    .line 189
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    const/high16 v0, 0x40800000    # 4.0f

    .line 203
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v0

    .line 207
    int-to-float v0, v0

    .line 208
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 213
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 215
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 218
    move-result v2

    .line 219
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 221
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 224
    move-result v3

    .line 225
    div-float/2addr v3, v8

    .line 226
    sub-float/2addr v2, v3

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 250
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 252
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 255
    move-result v2

    .line 256
    const/high16 v3, 0x41200000    # 10.0f

    .line 258
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    sub-float/2addr v2, v4

    .line 264
    float-to-int v2, v2

    .line 265
    iget-object v4, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 267
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 270
    move-result v4

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v3

    .line 275
    int-to-float v3, v3

    .line 276
    add-float/2addr v4, v3

    .line 277
    float-to-int v3, v4

    .line 278
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v4

    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 286
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 288
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 291
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 294
    return-void
.end method

.method public getBubbleHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->height:I

    .line 3
    return v0
.end method

.method public getBubbleWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->width:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->tmpRect:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 9
    return-void
.end method

.method public set(J)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f733333    # 0.95f

    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->currentAccount:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 33
    const v2, 0x461c3c00

    .line 36
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 41
    sget v2, Lorg/telegram/messenger/R$string;->BotForumAskForStartNewChat:I

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object p1, v1, v3

    .line 52
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->calculateRealWidth()F

    .line 64
    move-result p1

    .line 65
    const/high16 p2, 0x40000000    # 2.0f

    .line 67
    div-float/2addr p1, p2

    .line 68
    const v1, 0x3f99999a    # 1.2f

    .line 71
    mul-float/2addr p1, v1

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 90
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getLineCount()I

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x2

    .line 95
    if-le v2, v3, :cond_0

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 99
    mul-float/2addr p1, v1

    .line 100
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 103
    move-result p1

    .line 104
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 107
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 109
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->calculateRealWidth()F

    .line 112
    move-result p1

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 117
    move-result p1

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 120
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->calculateRealWidth()F

    .line 123
    move-result v2

    .line 124
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 127
    move-result p1

    .line 128
    const/high16 v2, 0x42000000    # 32.0f

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    add-float/2addr p1, v2

    .line 136
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 139
    move-result p1

    .line 140
    const/high16 v0, 0x41880000    # 17.0f

    .line 142
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    add-float/2addr v0, v1

    .line 148
    const/high16 v1, 0x428c0000    # 70.0f

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    add-float/2addr v0, v1

    .line 156
    const/high16 v1, 0x41600000    # 14.0f

    .line 158
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    add-float/2addr v0, v1

    .line 164
    iget-object v1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->title:Lorg/telegram/ui/Components/Text;

    .line 166
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 169
    move-result v1

    .line 170
    add-float/2addr v1, v0

    .line 171
    const/high16 v0, 0x40800000    # 4.0f

    .line 173
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v0

    .line 177
    int-to-float v0, v0

    .line 178
    add-float/2addr v1, v0

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 181
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 184
    move-result v0

    .line 185
    add-float/2addr v0, v1

    .line 186
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result p2

    .line 190
    int-to-float p2, p2

    .line 191
    add-float/2addr v0, p2

    .line 192
    const/high16 p2, 0x41a00000    # 20.0f

    .line 194
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result p2

    .line 198
    int-to-float p2, p2

    .line 199
    add-float/2addr v0, p2

    .line 200
    const/high16 p2, 0x40a00000    # 5.0f

    .line 202
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    add-float/2addr v0, p2

    .line 208
    float-to-int p1, p1

    .line 209
    iput p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->width:I

    .line 211
    float-to-int p1, v0

    .line 212
    iput p1, p0, Lorg/telegram/ui/Cells/BotAskCellDrawable;->height:I

    .line 214
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
