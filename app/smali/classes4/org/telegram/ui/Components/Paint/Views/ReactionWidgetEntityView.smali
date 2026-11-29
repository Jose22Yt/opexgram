.class public Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;
.super Lorg/telegram/ui/Components/Paint/Views/EntityView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;
    }
.end annotation


# instance fields
.field baseSize:Lorg/telegram/ui/Components/Size;

.field crossfadeBackgrounds:Lorg/telegram/ui/Components/AnimatedFloat;

.field currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

.field private drawScale:F

.field mirror:Z

.field nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

.field outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

.field progressToNext:Lorg/telegram/ui/Components/AnimatedFloat;

.field reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

.field storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;Lorg/telegram/ui/Components/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/EntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;-><init>(Landroid/view/View;)V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 11
    new-instance p1, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 20
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;-><init>(Landroid/view/View;)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 25
    new-instance p1, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 27
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;-><init>(Landroid/view/View;)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 32
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 34
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->progressToNext:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 39
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 41
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->crossfadeBackgrounds:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    const/high16 p2, 0x3f800000    # 1.0f

    .line 48
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->drawScale:F

    .line 50
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->progressToNext:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 58
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 61
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->getReactionsList()Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 73
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->findHeartReaction(Ljava/util/List;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 83
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setVisibleReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->updatePosition()V

    .line 89
    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->drawScale:F

    .line 3
    return p1
.end method

.method private findHeartReaction(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_availableReaction;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 15
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->title:Ljava/lang/String;

    .line 17
    const-string v3, "Red Heart"

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 31
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 33
    return-object p1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 43
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 45
    return-object p1
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;[ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->lambda$mirror$0([ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$mirror$0([ZLandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    cmpg-float v1, p2, v0

    .line 15
    const/high16 v2, 0x3f800000

    .line 17
    const v3, 0x3e99999a

    .line 20
    const v4, 0x3f333333

    .line 23
    if-gez v1, :cond_0

    .line 25
    div-float/2addr p2, v0

    .line 26
    const/high16 p1, 0x42b40000    # 90.0f

    .line 28
    mul-float/2addr p1, p2

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 32
    sub-float/2addr v2, p2

    .line 33
    mul-float/2addr v2, v3

    .line 34
    add-float/2addr v2, v4

    .line 35
    iput v2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->drawScale:F

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    aget-boolean v5, p1, v1

    .line 44
    if-nez v5, :cond_1

    .line 46
    const/4 v5, 0x1

    .line 47
    aput-boolean v5, p1, v1

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 51
    iget-boolean v5, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->mirror:Z

    .line 53
    invoke-virtual {p1, v5, v1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setMirror(ZZ)V

    .line 56
    :cond_1
    sub-float/2addr p2, v0

    .line 57
    div-float/2addr p2, v0

    .line 58
    sub-float/2addr v2, p2

    .line 59
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 61
    mul-float/2addr v2, p1

    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 65
    mul-float/2addr p2, v3

    .line 66
    add-float/2addr p2, v4

    .line 67
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->drawScale:F

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    return-void
.end method


# virtual methods
.method public allowHaptic()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public allowLongPressOnSelected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public changeStyle(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->nextStyle()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 13
    new-instance p1, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 15
    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;-><init>(Landroid/view/View;)V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->isDarkStyle()Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->nextStyle()V

    .line 33
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 35
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->mirror:Z

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setMirror(ZZ)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->updateShadowLayer(F)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->crossfadeBackgrounds:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    return-void
.end method

.method public createSelectionView()Lorg/telegram/ui/Components/Paint/Views/EntityView$SelectionView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$StickerViewSelectionView;-><init>(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;Landroid/content/Context;)V

    .line 10
    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->getPadding()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->crossfadeBackgrounds:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    const/high16 v2, 0x3f800000

    .line 9
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 12
    move-result v1

    .line 13
    cmpl-float v3, v1, v2

    .line 15
    if-nez v3, :cond_0

    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->drawScale:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v4, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    div-float/2addr v6, v5

    .line 39
    invoke-virtual {p1, v3, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 44
    const/high16 v4, 0x437f0000

    .line 46
    if-eqz v3, :cond_1

    .line 48
    sub-float v6, v2, v1

    .line 50
    mul-float/2addr v6, v4

    .line 51
    float-to-int v6, v6

    .line 52
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setAlpha(I)V

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 57
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 59
    iget v7, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 61
    float-to-int v7, v7

    .line 62
    sub-int/2addr v7, v0

    .line 63
    iget v6, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 65
    float-to-int v6, v6

    .line 66
    sub-int/2addr v6, v0

    .line 67
    invoke-virtual {v3, v0, v0, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->outBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 72
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->draw(Landroid/graphics/Canvas;)V

    .line 75
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 77
    mul-float/2addr v1, v4

    .line 78
    float-to-int v1, v1

    .line 79
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setAlpha(I)V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 86
    iget v4, v3, Lorg/telegram/ui/Components/Size;->width:F

    .line 88
    float-to-int v4, v4

    .line 89
    sub-int/2addr v4, v0

    .line 90
    iget v3, v3, Lorg/telegram/ui/Components/Size;->height:F

    .line 92
    float-to-int v3, v3

    .line 93
    sub-int/2addr v3, v0

    .line 94
    invoke-virtual {v1, v0, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->draw(Landroid/graphics/Canvas;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 104
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    const v1, 0x3f1c28f6    # 0.61f

    .line 116
    mul-float/2addr v0, v1

    .line 117
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 121
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    div-float/2addr v0, v5

    .line 131
    sub-float/2addr v3, v0

    .line 132
    float-to-int v3, v3

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 135
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    sub-float/2addr v4, v0

    .line 145
    float-to-int v4, v4

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 148
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    add-float/2addr v5, v0

    .line 158
    float-to-int v5, v5

    .line 159
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 161
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    add-float/2addr v6, v0

    .line 171
    float-to-int v0, v6

    .line 172
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->progressToNext:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 177
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 180
    move-result v0

    .line 181
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 183
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 186
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 188
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 191
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 195
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->isDarkStyle()Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 201
    const/4 v4, -0x1

    .line 202
    goto :goto_0

    .line 203
    :cond_2
    const/high16 v4, -0x1000000

    .line 205
    :goto_0
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setColor(I)V

    .line 208
    cmpl-float v3, v0, v2

    .line 210
    if-nez v3, :cond_3

    .line 212
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 214
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->draw(Landroid/graphics/Canvas;)V

    .line 217
    goto :goto_1

    .line 218
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 221
    sub-float/2addr v2, v0

    .line 222
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 229
    int-to-float v4, v4

    .line 230
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 233
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 235
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setAlpha(F)V

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 240
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->draw(Landroid/graphics/Canvas;)V

    .line 243
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 246
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 256
    int-to-float v1, v1

    .line 257
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 260
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 262
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setAlpha(F)V

    .line 265
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 267
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->draw(Landroid/graphics/Canvas;)V

    .line 270
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 273
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 276
    return-void
.end method

.method public getCurrentReaction()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 3
    return-object v0
.end method

.method public getMaxScale()F
    .locals 1

    const v0, 0x3fe66666    # 1.8f

    return v0
.end method

.method public getMinScale()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public getPadding()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 5
    const/high16 v1, 0x42a80000    # 84.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public getSelectionBounds()Lorg/telegram/ui/Components/RectOld;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RectOld;

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/RectOld;-><init>()V

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getScale()F

    .line 27
    move-result v2

    .line 28
    const v3, 0x3ecccccd    # 0.4f

    .line 31
    add-float/2addr v2, v3

    .line 32
    mul-float/2addr v2, v1

    .line 33
    new-instance v1, Lorg/telegram/ui/Components/RectOld;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 38
    move-result v3

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    div-float v4, v2, v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    mul-float/2addr v3, v0

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 48
    move-result v5

    .line 49
    sub-float/2addr v5, v4

    .line 50
    mul-float/2addr v5, v0

    .line 51
    mul-float/2addr v2, v0

    .line 52
    invoke-direct {v1, v3, v5, v2, v2}, Lorg/telegram/ui/Components/RectOld;-><init>(FFFF)V

    .line 55
    return-object v1
.end method

.method public isDark()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->isDarkStyle()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMirrored()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->mirror:Z

    .line 3
    return v0
.end method

.method public mirror(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->mirror:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->mirror:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 11
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setMirror(ZZ)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-array p1, v1, [Z

    .line 17
    const/4 v0, 0x0

    .line 18
    aput-boolean v0, p1, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [F

    .line 23
    fill-array-data v0, :array_0

    .line 26
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lch/b;

    .line 32
    const/16 v2, 0x8

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$1;

    .line 42
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;[Z)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 50
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    const-wide/16 v1, 0x15e

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 15
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget p1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    float-to-int p1, p1

    .line 6
    const/high16 p2, 0x40000000

    .line 8
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 14
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setCurrentReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 16
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setVisibleReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setVisibleReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->reactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->nextReactionHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->progressToNext:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    return-void
.end method

.method public setScaleX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 4
    move-result v0

    .line 5
    cmpl-float v0, v0, p1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->updateShadowLayer(F)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method public updatePosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/ReactionWidgetEntityView;->baseSize:Lorg/telegram/ui/Components/Size;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v0, v0, Lorg/telegram/ui/Components/Size;->height:F

    .line 10
    div-float/2addr v0, v2

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionX()F

    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->getPositionY()F

    .line 22
    move-result v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/EntityView;->updateSelectionView()V

    .line 30
    return-void
.end method
