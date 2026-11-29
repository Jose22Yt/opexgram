.class public Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field private colorKey:I

.field private edgeBlur:Llc/c;

.field private factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

.field private fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

.field private fadeZoneBottom:I

.field private fadeZoneTop:I

.field private sourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method private checkBounds()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneTop:I

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneBottom:I

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getEdgeBlurPositions(Ljava/util/List;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_4

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->edgeBlur:Llc/c;

    .line 10
    if-eqz v0, :cond_4

    .line 12
    iget-boolean v1, v0, Llc/c;->h:Z

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/high16 v1, 0x42400000    # 48.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    iget v3, v0, Llc/c;->k:I

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v3, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result v2

    .line 33
    if-ge p2, v2, :cond_1

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/graphics/RectF;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    .line 44
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :goto_0
    iget v3, v0, Llc/c;->i:I

    .line 52
    int-to-float v3, v3

    .line 53
    iget v6, v0, Llc/c;->k:I

    .line 55
    add-int/2addr v6, v1

    .line 56
    int-to-float v6, v6

    .line 57
    invoke-virtual {v2, v5, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    move v2, v4

    .line 61
    :cond_2
    iget v3, v0, Llc/c;->l:I

    .line 63
    if-lez v3, :cond_4

    .line 65
    add-int/2addr p2, v2

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    move-result v3

    .line 70
    if-ge p2, v3, :cond_3

    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/graphics/RectF;

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p2, Landroid/graphics/RectF;

    .line 81
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 84
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    move-object p1, p2

    .line 88
    :goto_1
    iget p2, v0, Llc/c;->j:I

    .line 90
    iget v3, v0, Llc/c;->l:I

    .line 92
    sub-int v3, p2, v3

    .line 94
    sub-int/2addr v3, v1

    .line 95
    int-to-float v1, v3

    .line 96
    iget v0, v0, Llc/c;->i:I

    .line 98
    int-to-float v0, v0

    .line 99
    int-to-float p2, p2

    .line 100
    invoke-virtual {p1, v5, v1, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    add-int/2addr v2, v4

    .line 104
    :cond_4
    :goto_2
    return v2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1f

    .line 8
    if-lt v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->edgeBlur:Llc/c;

    .line 12
    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result v7

    .line 22
    iget v5, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneTop:I

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->getAlpha()I

    .line 29
    move-result v6

    .line 30
    iget v8, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneBottom:I

    .line 32
    const/4 v1, 0x0

    .line 33
    if-lez v3, :cond_0

    .line 35
    if-lez v7, :cond_0

    .line 37
    sget-object v2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    const-wide v9, 0x77a97c42f1adfd68L

    .line 44
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    iget-object v2, v0, Llc/c;->c:Lorg/telegram/ui/f8;

    .line 56
    iget-object v2, v2, Lorg/telegram/ui/f8;->a:Lorg/telegram/ui/ChatActivity;

    .line 58
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->E2(Lorg/telegram/ui/ChatActivity;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_0
    iget-boolean v2, v0, Llc/c;->h:Z

    .line 67
    if-ne v2, v1, :cond_1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget v2, v0, Llc/c;->i:I

    .line 73
    if-ne v2, v3, :cond_1

    .line 75
    iget v2, v0, Llc/c;->j:I

    .line 77
    if-ne v2, v7, :cond_1

    .line 79
    iget v2, v0, Llc/c;->k:I

    .line 81
    if-ne v2, v5, :cond_1

    .line 83
    iget v2, v0, Llc/c;->l:I

    .line 85
    if-eq v2, v8, :cond_2

    .line 87
    :cond_1
    iput-boolean v1, v0, Llc/c;->h:Z

    .line 89
    iput v3, v0, Llc/c;->i:I

    .line 91
    iput v7, v0, Llc/c;->j:I

    .line 93
    iput v5, v0, Llc/c;->k:I

    .line 95
    iput v8, v0, Llc/c;->l:I

    .line 97
    iget-object v2, v0, Llc/c;->d:Lorg/telegram/ui/i7;

    .line 99
    invoke-virtual {v2}, Lorg/telegram/ui/i7;->run()V

    .line 102
    :cond_2
    if-eqz v1, :cond_4

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v1, v0, Llc/c;->f:Llc/b;

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v2, p1

    .line 115
    invoke-static/range {v1 .. v6}, Llc/b;->a(Llc/b;Landroid/graphics/Canvas;IIII)V

    .line 118
    iget-object v1, v0, Llc/c;->g:Llc/b;

    .line 120
    sub-int v4, v7, v8

    .line 122
    const/16 v6, 0xff

    .line 124
    move v5, v7

    .line 125
    invoke-static/range {v1 .. v6}, Llc/b;->a(Llc/b;Landroid/graphics/Canvas;IIII)V

    .line 128
    return-void

    .line 129
    :cond_4
    :goto_0
    move-object v2, p1

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 132
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 137
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 140
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->checkBounds()V

    .line 7
    return-void
.end method

.method public setEdgeBlur(Llc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->edgeBlur:Llc/c;

    .line 3
    return-void
.end method

.method public setFadeHeightBottom(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 7
    return-void
.end method

.method public setFadeHeightTop(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    neg-int p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    return-void
.end method

.method public setFadeHeightTop(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    neg-int p1, p1

    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    return-void
.end method

.method public setFadeTopAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->getAlpha()I

    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setAlpha(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method

.method public setFadeZoneBottom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneBottom:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneBottom:I

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->checkBounds()V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setFadeZoneTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneTop:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeZoneTop:I

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->checkBounds()V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setIgnoreFastWay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setIgnoreFastWay(Z)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setIgnoreFastWay(Z)V

    .line 11
    return-void
.end method

.method public setup(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setup(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    return-void
.end method

.method public setup(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 4

    .line 2
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableTop:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    const/high16 v1, 0x41f00000    # 30.0f

    .line 3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->fadeDrawableBottom:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    invoke-virtual {v0, p1, v3}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    return-void
.end method

.method public setupColorKey(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->colorKey:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->sourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 9
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->sourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 21
    new-instance p1, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->sourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 25
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setup(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V

    .line 33
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->sourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->colorKey:I

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method
