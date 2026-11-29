.class public Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;
.super Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReactionWidget"
.end annotation


# instance fields
.field private final imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

.field private final mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

.field private final storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

.field final synthetic this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;-><init>()V

    .line 6
    new-instance p1, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;-><init>(Landroid/view/View;)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 14
    new-instance v1, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 16
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;-><init>(Landroid/view/View;)V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 23
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->flipped:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setMirror(ZZ)V

    .line 32
    :cond_0
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->dark:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->nextStyle()V

    .line 39
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setStatic()V

    .line 42
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setVisibleReaction(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)V

    .line 51
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;F)V
    .locals 12

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->isLoaded()Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;

    .line 12
    iget v0, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageX:F

    .line 14
    float-to-double v0, v0

    .line 15
    iget v2, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageW:F

    .line 17
    float-to-double v3, v2

    .line 18
    iget-object v5, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 20
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 22
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 24
    mul-double/2addr v3, v6

    .line 25
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 27
    div-double/2addr v3, v6

    .line 28
    add-double/2addr v3, v0

    .line 29
    double-to-float v0, v3

    .line 30
    iget v1, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageY:F

    .line 32
    float-to-double v3, v1

    .line 33
    iget p2, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageH:F

    .line 35
    float-to-double v8, p2

    .line 36
    iget-wide v10, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 38
    mul-double/2addr v8, v10

    .line 39
    div-double/2addr v8, v6

    .line 40
    add-double/2addr v8, v3

    .line 41
    double-to-float v1, v8

    .line 42
    float-to-double v2, v2

    .line 43
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 45
    mul-double/2addr v2, v8

    .line 46
    div-double/2addr v2, v6

    .line 47
    double-to-float v2, v2

    .line 48
    float-to-double v3, p2

    .line 49
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 51
    mul-double/2addr v3, v8

    .line 52
    div-double/2addr v3, v6

    .line 53
    double-to-float p2, v3

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    div-float/2addr v2, v4

    .line 59
    sub-float v5, v0, v2

    .line 61
    float-to-int v5, v5

    .line 62
    div-float/2addr p2, v4

    .line 63
    sub-float v6, v1, p2

    .line 65
    float-to-int v6, v6

    .line 66
    add-float/2addr v2, v0

    .line 67
    float-to-int v2, v2

    .line 68
    add-float/2addr p2, v1

    .line 69
    float-to-int p2, p2

    .line 70
    invoke-virtual {v3, v5, v6, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 75
    const/high16 v2, 0x437f0000    # 255.0f

    .line 77
    mul-float/2addr v2, p3

    .line 78
    float-to-int v2, v2

    .line 79
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->setAlpha(I)V

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 87
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 89
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 91
    const-wide/16 v5, 0x0

    .line 93
    cmpl-double p2, v2, v5

    .line 95
    if-eqz p2, :cond_1

    .line 97
    double-to-float p2, v2

    .line 98
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 101
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 103
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    const v0, 0x3f1c28f6    # 0.61f

    .line 115
    mul-float/2addr p2, v0

    .line 116
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 120
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    div-float/2addr p2, v4

    .line 130
    sub-float/2addr v1, p2

    .line 131
    float-to-int v1, v1

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 134
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    sub-float/2addr v2, p2

    .line 144
    float-to-int v2, v2

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 147
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    add-float/2addr v3, p2

    .line 157
    float-to-int v3, v3

    .line 158
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 160
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 167
    move-result v4

    .line 168
    int-to-float v4, v4

    .line 169
    add-float/2addr v4, p2

    .line 170
    float-to-int p2, v4

    .line 171
    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 174
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 176
    const/high16 v1, 0x3f800000

    .line 178
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->updateShadowLayer(F)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 183
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->draw(Landroid/graphics/Canvas;)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 188
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setBounds(Landroid/graphics/Rect;)V

    .line 191
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 193
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setAlpha(F)V

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 198
    iget-object p3, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->storyReactionWidgetBackground:Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;

    .line 200
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/StoryReactionWidgetBackground;->isDarkStyle()Z

    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_2

    .line 206
    const/4 p3, -0x1

    .line 207
    goto :goto_0

    .line 208
    :cond_2
    const/high16 p3, -0x1000000

    .line 210
    :goto_0
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setColor(I)V

    .line 213
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 215
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->draw(Landroid/graphics/Canvas;)V

    .line 218
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 221
    return-void
.end method

.method public onAttachedToWindow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->onAttachedToWindow(Z)V

    .line 6
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;->imageHolder:Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionImageHolder;->setParent(Landroid/view/View;)V

    .line 6
    return-void
.end method
