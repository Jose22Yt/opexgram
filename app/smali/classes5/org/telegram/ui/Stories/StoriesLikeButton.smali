.class public Lorg/telegram/ui/Stories/StoriesLikeButton;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private allowDrawReaction:Z

.field animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private attachedToWindow:Z

.field currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

.field private drawAnimateImageReciever:Z

.field emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field private isLike:Z

.field liked:Z

.field progressToLiked:Lorg/telegram/ui/Components/AnimatedFloat;

.field reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->progressToLiked:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->allowDrawReaction:Z

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    iput-boolean p1, p2, Lorg/telegram/messenger/ImageReceiver;->ignoreNotifications:Z

    .line 39
    return-void
.end method


# virtual methods
.method public animateVisibleReaction()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->drawAnimateImageReciever:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, v2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 22
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->attachedToWindow:Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 24
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->attachedToWindow:Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 24
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->isLike:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->progressToLiked:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->liked:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 20
    move-result v0

    .line 21
    cmpg-float v1, v0, v3

    .line 23
    if-gez v1, :cond_1

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 27
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    move-result v6

    .line 45
    sub-int/2addr v5, v6

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v6

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    move-result v7

    .line 54
    sub-int/2addr v6, v7

    .line 55
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 60
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    const/16 v3, 0xff

    .line 64
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 69
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    :cond_1
    cmpl-float v1, v0, v2

    .line 76
    if-lez v1, :cond_6

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 80
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawableFilled:Landroid/graphics/drawable/Drawable;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    move-result v5

    .line 98
    sub-int/2addr v4, v5

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v5

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 106
    move-result v6

    .line 107
    sub-int/2addr v5, v6

    .line 108
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 113
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawableFilled:Landroid/graphics/drawable/Drawable;

    .line 115
    const/high16 v2, 0x437f0000    # 255.0f

    .line 117
    mul-float/2addr v0, v2

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 124
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->likeDrawableFilled:Landroid/graphics/drawable/Drawable;

    .line 126
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    return-void

    .line 130
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->allowDrawReaction:Z

    .line 132
    if-eqz v0, :cond_6

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 136
    if-eqz v0, :cond_3

    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 145
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->drawAnimateImageReciever:Z

    .line 147
    if-eqz v1, :cond_4

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_4

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    move-result v1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 166
    move-result v2

    .line 167
    sub-int/2addr v1, v2

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 171
    move-result v2

    .line 172
    sub-int/2addr v1, v2

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 176
    move-result v2

    .line 177
    int-to-float v2, v2

    .line 178
    int-to-float v3, v1

    .line 179
    const/high16 v4, 0x40000000    # 2.0f

    .line 181
    div-float/2addr v3, v4

    .line 182
    sub-float/2addr v2, v3

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    sub-float/2addr v4, v3

    .line 189
    mul-int/lit8 v1, v1, 0x2

    .line 191
    int-to-float v1, v1

    .line 192
    invoke-virtual {v0, v2, v4, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 195
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 197
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_5

    .line 203
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 205
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->isLastFrame()Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 215
    const/4 v1, 0x0

    .line 216
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->drawAnimateImageReciever:Z

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 220
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeAlpha(B)V

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    if-eqz v0, :cond_5

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    move-result v3

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 243
    move-result v4

    .line 244
    sub-int/2addr v3, v4

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 248
    move-result v4

    .line 249
    sub-int/2addr v3, v4

    .line 250
    int-to-float v3, v3

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    move-result v4

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 258
    move-result v5

    .line 259
    sub-int/2addr v4, v5

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    int-to-float v4, v4

    .line 266
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 269
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 271
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 274
    :cond_6
    return-void
.end method

.method public prepareAnimateReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 28
    if-eqz v5, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 37
    move-result-object v1

    .line 38
    const-string v4, "tgs"

    .line 40
    const/4 v6, 0x1

    .line 41
    const-string v2, "40_40_nolimit"

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->animateReactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 53
    :cond_0
    return-void
.end method

.method public setAllowDrawReaction(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->allowDrawReaction:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->allowDrawReaction:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "\u2764"

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object v3, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v0

    .line 21
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->isLike:Z

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object v3, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->liked:Z

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->liked:Z

    .line 40
    :goto_2
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 52
    if-eqz p1, :cond_5

    .line 54
    iget-wide v0, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 56
    const-wide/16 v2, 0x0

    .line 58
    cmp-long v0, v0, v2

    .line 60
    if-eqz v0, :cond_4

    .line 62
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 64
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 66
    iget-wide v2, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-direct {v0, p1, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 74
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->attachedToWindow:Z

    .line 76
    if-eqz p1, :cond_5

    .line 78
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 91
    move-result-object v0

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 101
    if-eqz v5, :cond_5

    .line 103
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 105
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 107
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 112
    move-result-object v3

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesLikeButton;->reactionImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 115
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 117
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 120
    move-result-object v1

    .line 121
    const-string v4, "webp"

    .line 123
    const/4 v6, 0x1

    .line 124
    const-string v2, "40_40_lastreactframe"

    .line 126
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 129
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    return-void
.end method
