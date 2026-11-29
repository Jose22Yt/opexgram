.class public Lorg/telegram/ui/Components/AttachBotIntroTopView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private attachDrawable:Landroid/graphics/drawable/Drawable;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    new-instance v1, Lorg/telegram/ui/Components/b7;

    .line 34
    const/16 v2, 0x18

    .line 36
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 42
    sget v0, Lorg/telegram/messenger/R$drawable;->input_attach:I

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->attachDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 64
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 71
    const/high16 v0, 0x40400000    # 3.0f

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 83
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/AttachBotIntroTopView;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/AttachBotIntroTopView;->lambda$new$1(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/AttachBotIntroTopView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AttachBotIntroTopView;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [F

    .line 4
    fill-array-data p1, :array_0

    .line 7
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    move-result-object p1

    .line 11
    const-wide/16 p2, 0x96

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lorg/telegram/ui/Components/i8;

    .line 19
    const/16 p3, 0x13

    .line 21
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v3

    .line 15
    const/high16 v4, 0x41200000    # 10.0f

    .line 17
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v5

    .line 21
    add-int/2addr v5, v3

    .line 22
    int-to-float v3, v5

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    div-float/2addr v2, v6

    .line 52
    const/high16 v7, 0x42840000    # 66.0f

    .line 54
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    sub-float/2addr v2, v3

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    div-float/2addr v3, v6

    .line 66
    const/high16 v8, 0x42280000    # 42.0f

    .line 68
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    div-float/2addr v4, v6

    .line 74
    sub-float/2addr v3, v4

    .line 75
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    div-float/2addr v1, v6

    .line 99
    const/high16 v9, 0x41000000    # 8.0f

    .line 101
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    sub-float/2addr v1, v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    div-float/2addr v2, v6

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    div-float/2addr v3, v6

    .line 119
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    add-float/2addr v3, v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    div-float/2addr v4, v6

    .line 131
    iget-object v5, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 133
    move-object v0, p1

    .line 134
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    div-float v1, v0, v6

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    div-float/2addr v0, v6

    .line 150
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    sub-float v2, v0, v2

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    div-float v3, v0, v6

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    div-float/2addr v0, v6

    .line 170
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v4

    .line 174
    int-to-float v4, v4

    .line 175
    add-float/2addr v4, v0

    .line 176
    iget-object v5, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 178
    move-object v0, p1

    .line 179
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->attachDrawable:Landroid/graphics/drawable/Drawable;

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 187
    move-result v2

    .line 188
    div-int/lit8 v2, v2, 0x2

    .line 190
    const/high16 v3, 0x41c00000    # 24.0f

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v3

    .line 196
    add-int/2addr v3, v2

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v2

    .line 201
    div-int/lit8 v2, v2, 0x2

    .line 203
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v4

    .line 207
    div-int/lit8 v4, v4, 0x2

    .line 209
    sub-int/2addr v2, v4

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 213
    move-result v4

    .line 214
    div-int/lit8 v4, v4, 0x2

    .line 216
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v5

    .line 220
    add-int/2addr v5, v4

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 224
    move-result v4

    .line 225
    div-int/lit8 v4, v4, 0x2

    .line 227
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v6

    .line 231
    div-int/lit8 v6, v6, 0x2

    .line 233
    add-int/2addr v6, v4

    .line 234
    invoke-virtual {v1, v3, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    iget-object v1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->attachDrawable:Landroid/graphics/drawable/Drawable;

    .line 239
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 242
    return-void
.end method

.method public setAttachBot(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getStaticAttachMenuBotIcon(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 24
    move-result-object v4

    .line 25
    const-string v5, "svg"

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v3, "42_42"

    .line 30
    move-object v6, p1

    .line 31
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 34
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->attachDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->paint:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/AttachBotIntroTopView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    invoke-direct {v2, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    return-void
.end method
