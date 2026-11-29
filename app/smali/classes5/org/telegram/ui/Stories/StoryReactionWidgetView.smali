.class public Lorg/telegram/ui/Stories/StoryReactionWidgetView;
.super Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;
.source "SourceFile"


# instance fields
.field animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field hasCounter:Z

.field holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

.field preloadSmallReaction:Lorg/telegram/messenger/ImageReceiver;

.field progressToCount:Lorg/telegram/ui/Components/AnimatedFloat;

.field storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

.field private final visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;Lorg/telegram/ui/EmojiAnimationsOverlay;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/StoryMediaAreasView$AreaView;-><init>(Landroid/content/Context;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stories$MediaArea;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;-><init>(Landroid/view/View;)V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 18
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->preloadSmallReaction:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 27
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->progressToCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    new-instance p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 34
    invoke-direct {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 39
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 47
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 49
    if-eqz p2, :cond_0

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setMirror(ZZ)V

    .line 58
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->updateShadowLayer(F)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setVisibleReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 72
    invoke-virtual {p4, p1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->preload(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 75
    iget-object p2, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 77
    if-eqz p2, :cond_1

    .line 79
    sget p2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 88
    move-result-object p2

    .line 89
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 91
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 98
    if-eqz v5, :cond_1

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->preloadSmallReaction:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 107
    move-result-object v1

    .line 108
    const-string v4, "webp"

    .line 110
    const/4 v6, 0x1

    .line 111
    const-string v2, "40_40_lastreactframe"

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 117
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 119
    const/16 p2, 0x11

    .line 121
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 126
    const-string p2, "fonts/rcondensedbold.ttf"

    .line 128
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 137
    const/high16 p2, 0x41900000    # 18.0f

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 149
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 151
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 153
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 156
    iget-boolean p1, p3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 158
    if-eqz p1, :cond_2

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 162
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->nextStyle()V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 167
    const/4 p2, -0x1

    .line 168
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 171
    :cond_2
    return-void
.end method


# virtual methods
.method public customDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->draw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    const v1, 0x3f1c28f6    # 0.61f

    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    div-float/2addr v0, v2

    .line 45
    sub-float/2addr v1, v0

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 48
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v2, v0

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 60
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    add-float/2addr v3, v0

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 72
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    add-float/2addr v4, v0

    .line 82
    iget-object v5, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 84
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 87
    move-result-object v5

    .line 88
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 90
    int-to-float v5, v5

    .line 91
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 93
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    const v7, 0x3eda9fbe    # 0.427f

    .line 105
    mul-float/2addr v6, v7

    .line 106
    add-float/2addr v6, v5

    .line 107
    sub-float v5, v6, v0

    .line 109
    add-float/2addr v6, v0

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->progressToCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 112
    iget-boolean v7, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 114
    if-eqz v7, :cond_0

    .line 116
    const/high16 v7, 0x3f800000

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v7, 0x0

    .line 120
    :goto_0
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 123
    move-result v0

    .line 124
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 126
    float-to-int v1, v1

    .line 127
    invoke-static {v2, v5, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 130
    move-result v2

    .line 131
    float-to-int v2, v2

    .line 132
    float-to-int v3, v3

    .line 133
    invoke-static {v4, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 136
    move-result v4

    .line 137
    float-to-int v4, v4

    .line 138
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 143
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 145
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->isDarkStyle()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 151
    const/4 v2, -0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/high16 v2, -0x1000000

    .line 155
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setColor(I)V

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 160
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 163
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 165
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->draw(Landroid/graphics/Canvas;)V

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 170
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 173
    move-result-object v1

    .line 174
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 176
    int-to-float v1, v1

    .line 177
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 179
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    const v3, 0x3f56c8b4    # 0.839f

    .line 191
    mul-float/2addr v2, v3

    .line 192
    add-float/2addr v2, v1

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 195
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 197
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 200
    move-result-object v3

    .line 201
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 203
    const/high16 v4, 0x41200000    # 10.0f

    .line 205
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v5

    .line 209
    int-to-float v5, v5

    .line 210
    sub-float v5, v2, v5

    .line 212
    float-to-int v5, v5

    .line 213
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 215
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 218
    move-result-object v6

    .line 219
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 221
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    add-float/2addr v4, v2

    .line 227
    float-to-int v4, v4

    .line 228
    invoke-virtual {v1, v3, v5, v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 234
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 236
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 250
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 253
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    return-void
.end method

.method public getAnimatedEmojiDrawable()Lorg/telegram/ui/Components/AnimatedEmojiDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 5
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/view/View;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->preloadSmallReaction:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->preloadSmallReaction:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 15
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    const/high16 p2, 0x41900000    # 18.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const v1, 0x3e1fbe77    # 0.156f

    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 29
    return-void
.end method

.method public playAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->holder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->play()V

    .line 6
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
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->updateShadowLayer(F)V

    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    :cond_0
    return-void
.end method

.method public setViews(Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    move v4, v3

    .line 9
    :goto_0
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v5

    .line 15
    if-ge v4, v5, :cond_4

    .line 17
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 25
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 27
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 29
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/Reactions/ReactionsUtils;->compare(Lorg/telegram/tgnet/TLRPC$Reaction;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 35
    if-eqz p2, :cond_0

    .line 37
    iget-boolean v5, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 39
    if-eqz v5, :cond_0

    .line 41
    move v5, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v5, v3

    .line 44
    :goto_1
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 52
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 54
    if-lez v6, :cond_1

    .line 56
    move v6, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v6, v3

    .line 59
    :goto_2
    iput-boolean v6, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->animatedTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 63
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 71
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 73
    invoke-static {p1, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v6, p1, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 80
    if-nez p2, :cond_6

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->progressToCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 86
    if-eqz p2, :cond_2

    .line 88
    move v0, v1

    .line 89
    :cond_2
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 92
    return-void

    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->invalidate()V

    .line 101
    if-nez p2, :cond_6

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->progressToCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 105
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/StoryReactionWidgetView;->hasCounter:Z

    .line 107
    if-eqz p2, :cond_5

    .line 109
    move v0, v1

    .line 110
    :cond_5
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 113
    :cond_6
    return-void
.end method
