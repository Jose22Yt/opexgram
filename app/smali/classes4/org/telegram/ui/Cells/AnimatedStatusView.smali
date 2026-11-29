.class public Lorg/telegram/ui/Cells/AnimatedStatusView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private animationUniq:I

.field private animations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private color:Ljava/lang/Integer;

.field private effectsSize:I

.field private renderedEffectsSize:I

.field private stateSize:I

.field private y1:F

.field private y2:F


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 11
    iput p2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->stateSize:I

    .line 13
    iput p3, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 15
    iput p3, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->renderedEffectsSize:I

    .line 17
    return-void
.end method

.method private detach()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    instance-of v4, v3, Lorg/telegram/messenger/ImageReceiver;

    .line 26
    if-eqz v4, :cond_1

    .line 28
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 30
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 36
    if-eqz v4, :cond_0

    .line 38
    check-cast v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 40
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->removeView(Landroid/view/View;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    return-void
.end method


# virtual methods
.method public animateChange(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AnimatedStatusView;->detach()V

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    if-nez v0, :cond_3

    .line 34
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 36
    iget-wide v3, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 38
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-static {v2, v1}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 66
    :cond_2
    move-object v8, v0

    .line 67
    move-object v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v8, v0

    .line 70
    :goto_1
    const/4 v0, 0x0

    .line 71
    if-nez v1, :cond_4

    .line 73
    if-eqz v8, :cond_4

    .line 75
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 77
    invoke-direct {v3}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 80
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 83
    iget p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animationUniq:I

    .line 85
    add-int/lit8 v1, p1, 0x1

    .line 87
    iput v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animationUniq:I

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/ImageReceiver;->setUniqKeyPrefix(Ljava/lang/String;)V

    .line 96
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->around_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 101
    move-result-object v4

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    iget v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, "_"

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 119
    const-string v2, "_nolimit"

    .line 121
    invoke-static {v1, v2, p1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    const-string v7, "tgs"

    .line 127
    const/4 v9, 0x1

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 132
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 135
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    return-void

    .line 147
    :cond_4
    const/4 v2, 0x2

    .line 148
    if-nez v1, :cond_5

    .line 150
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 152
    iget-wide v3, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 154
    invoke-static {v2, v1, v3, v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 157
    move-result-object p1

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 161
    invoke-static {v2, p1, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 164
    move-result-object p1

    .line 165
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->color:Ljava/lang/Integer;

    .line 167
    if-eqz v1, :cond_6

    .line 169
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->color:Ljava/lang/Integer;

    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    move-result v2

    .line 177
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 179
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 185
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->canOverrideColor()Z

    .line 188
    move-result v1

    .line 189
    xor-int/lit8 v1, v1, 0x1

    .line 191
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->createFrom(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;ZZ)Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->setView(Landroid/view/View;)V

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 206
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->renderedEffectsSize:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Lorg/telegram/messenger/ImageReceiver;

    .line 32
    const/high16 v5, 0x40000000

    .line 34
    if-eqz v4, :cond_0

    .line 36
    check-cast v3, Lorg/telegram/messenger/ImageReceiver;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v4

    .line 42
    sub-int/2addr v4, v1

    .line 43
    int-to-float v4, v4

    .line 44
    div-float/2addr v4, v5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v6

    .line 49
    sub-int/2addr v6, v1

    .line 50
    int-to-float v6, v6

    .line 51
    div-float/2addr v6, v5

    .line 52
    int-to-float v5, v1

    .line 53
    invoke-virtual {v3, v4, v6, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 56
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    instance-of v4, v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 62
    if-eqz v4, :cond_1

    .line 64
    check-cast v3, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, v0

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v5

    .line 73
    float-to-int v4, v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v6

    .line 78
    sub-int/2addr v6, v0

    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v6, v5

    .line 81
    float-to-int v6, v6

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v0

    .line 87
    int-to-float v7, v7

    .line 88
    div-float/2addr v7, v5

    .line 89
    float-to-int v7, v7

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v0

    .line 95
    int-to-float v8, v8

    .line 96
    div-float/2addr v8, v5

    .line 97
    float-to-int v5, v8

    .line 98
    invoke-virtual {v3, v4, v6, v7, v5}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->setBounds(IIII)V

    .line 101
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->draw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->isDone()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->removeView(Landroid/view/View;)V

    .line 113
    iget-object v4, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AnimatedStatusView;->detach()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->renderedEffectsSize:I

    .line 3
    iget p2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->stateSize:I

    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000

    .line 22
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->renderedEffectsSize:I

    .line 28
    iget v1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->stateSize:I

    .line 30
    iget v2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->effectsSize:I

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    move-result p2

    .line 49
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 52
    return-void
.end method

.method public setColor(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->color:Ljava/lang/Integer;

    .line 7
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    if-ge p1, v2, :cond_2

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->animations:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Lorg/telegram/messenger/ImageReceiver;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 42
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    instance-of v3, v2, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 48
    if-eqz v3, :cond_1

    .line 50
    check-cast v2, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;

    .line 52
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/AnimatedEmojiEffect;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 54
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public translate(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    sub-float/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p1, v1

    .line 19
    sub-float/2addr p2, p1

    .line 20
    iput p2, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->y1:F

    .line 22
    iget p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->y2:F

    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    return-void
.end method

.method public translateY2(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->y1:F

    .line 3
    iput p1, p0, Lorg/telegram/ui/Cells/AnimatedStatusView;->y2:F

    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    return-void
.end method
