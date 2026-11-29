.class public Lorg/telegram/ui/Components/OpexgramStatusDrawable;
.super Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;
.source "SourceFile"


# instance fields
.field private alpha:I

.field private badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field private badgeAttached:Z

.field private final badgeBounds:Landroid/graphics/Rect;

.field private badgeDocumentId:J

.field private final badgeSize:I

.field private boundPeerId:J

.field private boundRevision:I

.field private final gap:I

.field private measuringStatusOnly:Z

.field private final outerBounds:Landroid/graphics/Rect;

.field private final statusBounds:Landroid/graphics/Rect;

.field private final tint:Llc/l1;


# direct methods
.method public constructor <init>(Landroid/view/View;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;ZII)V

    .line 4
    const/16 p1, 0xff

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->alpha:I

    .line 8
    new-instance p1, Llc/l1;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->tint:Llc/l1;

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundRevision:I

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    .line 27
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusBounds:Landroid/graphics/Rect;

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeBounds:Landroid/graphics/Rect;

    .line 39
    int-to-float p1, p5

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 46
    const/high16 p1, 0x40000000    # 2.0f

    .line 48
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->gap:I

    .line 54
    return-void
.end method

.method private badgeFilter()Landroid/graphics/ColorFilter;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getColor()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->tint:Llc/l1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Llc/m1;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 16
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v0

    .line 23
    :goto_0
    iget-object v2, v1, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget v2, v1, Llc/l1;->a:I

    .line 29
    if-eq v2, v0, :cond_2

    .line 31
    :cond_1
    iput v0, v1, Llc/l1;->a:I

    .line 33
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    iput-object v2, v1, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 42
    :cond_2
    iget-object v0, v1, Llc/l1;->b:Landroid/graphics/PorterDuffColorFilter;

    .line 44
    return-object v0
.end method

.method private setBadgeDocument(IJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeDocumentId:J

    .line 3
    cmp-long v0, v0, p2

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-boolean v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 22
    :cond_1
    iput-wide p2, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeDocumentId:J

    .line 24
    const-wide/16 v0, 0x0

    .line 26
    cmp-long v0, p2, v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x7

    .line 33
    invoke-static {p1, v0, p2, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 39
    if-eqz p1, :cond_3

    .line 41
    iget-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attached:Z

    .line 43
    if-eqz p2, :cond_3

    .line 45
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 51
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->invalidate()V

    .line 54
    return-void
.end method

.method private statusIsEmpty()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llc/m1;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 18
    :cond_0
    return-void
.end method

.method public bindPeer(IJ)V
    .locals 3

    .line 1
    sget v0, Lac/n0;->c:I

    .line 3
    iget-wide v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundPeerId:J

    .line 5
    cmp-long v1, v1, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundRevision:I

    .line 11
    if-ne v1, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p2, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundPeerId:J

    .line 16
    iput v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundRevision:I

    .line 18
    invoke-static {p2, p3}, Lac/n0;->h(J)J

    .line 21
    move-result-wide p2

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->setBadgeDocument(IJ)V

    .line 25
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Lorg/telegram/ui/Components/AnimatedEmojiSpan$InvalidateHolder;)V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeAttached:Z

    .line 18
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->measuringStatusOnly:Z

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusIsEmpty()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 35
    move-result v1

    .line 36
    :goto_0
    if-lez v1, :cond_3

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusBounds:Landroid/graphics/Rect;

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 44
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 46
    sub-int v1, v5, v1

    .line 48
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 50
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 52
    invoke-virtual {v3, v1, v6, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusBounds:Landroid/graphics/Rect;

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 60
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 62
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 64
    add-int/2addr v1, v5

    .line 65
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 67
    invoke-virtual {v3, v5, v6, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusBounds:Landroid/graphics/Rect;

    .line 72
    invoke-super {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 75
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 80
    invoke-super {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 83
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->measuringStatusOnly:Z

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 89
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 94
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 96
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 98
    sub-int/2addr v0, v1

    .line 99
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->outerBounds:Landroid/graphics/Rect;

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeBounds:Landroid/graphics/Rect;

    .line 107
    iget v3, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 109
    div-int/lit8 v4, v3, 0x2

    .line 111
    sub-int v4, v1, v4

    .line 113
    add-int v5, v0, v3

    .line 115
    div-int/lit8 v3, v3, 0x2

    .line 117
    add-int/2addr v3, v1

    .line 118
    invoke-virtual {v2, v0, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeBounds:Landroid/graphics/Rect;

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 130
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->alpha:I

    .line 132
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 137
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeFilter()Landroid/graphics/ColorFilter;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 146
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 155
    return-void
.end method

.method public getBadgeBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeBounds:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public getBadgeGap()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->gap:I

    .line 3
    return v0
.end method

.method public getBadgeSlotWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->gap:I

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getBadgeWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 9
    return v0
.end method

.method public getBoundPeerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->boundPeerId:J

    .line 3
    return-wide v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->measuringStatusOnly:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusIsEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 21
    move-result v0

    .line 22
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 24
    if-nez v1, :cond_2

    .line 26
    return v0

    .line 27
    :cond_2
    if-nez v0, :cond_3

    .line 29
    iget v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 31
    return v0

    .line 32
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->gap:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badgeSize:I

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public getStatusBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusIsEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusBounds:Landroid/graphics/Rect;

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getStatusWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusIsEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->measuringStatusOnly:Z

    .line 12
    invoke-super {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 15
    move-result v0

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->measuringStatusOnly:Z

    .line 18
    return v0
.end method

.method public hasBadge()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->badge:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->statusIsEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->alpha:I

    .line 3
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setAlpha(I)V

    .line 6
    return-void
.end method
