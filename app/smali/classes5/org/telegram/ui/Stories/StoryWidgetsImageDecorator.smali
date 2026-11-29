.class public Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;
.super Lorg/telegram/messenger/ImageReceiver$Decorator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;,
        Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;,
        Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;
    }
.end annotation


# instance fields
.field drawingObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;",
            ">;"
        }
    .end annotation
.end field

.field imageH:F

.field imageW:F

.field imageX:F

.field imageY:F


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ImageReceiver$Decorator;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_4

    .line 13
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 25
    if-nez v1, :cond_0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 34
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 36
    new-instance v2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;

    .line 38
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 46
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$ReactionWidget;-><init>(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;)V

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 65
    if-nez v1, :cond_2

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 74
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 76
    new-instance v2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;

    .line 78
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 86
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;-><init>(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;)V

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method


# virtual methods
.method public onAttachedToWindow(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getParentView()Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;->setParent(Landroid/view/View;)V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;->onAttachedToWindow(Z)V

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    return-void
.end method

.method public onDetachedFromWidnow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;

    .line 24
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;->onAttachedToWindow(Z)V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 21
    move-result v3

    .line 22
    iput v3, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageW:F

    .line 24
    const/high16 v4, 0x41800000    # 16.0f

    .line 26
    mul-float/2addr v4, v3

    .line 27
    const/high16 v5, 0x41100000    # 9.0f

    .line 29
    div-float/2addr v4, v5

    .line 30
    iput v4, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageH:F

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    div-float/2addr v3, v5

    .line 35
    sub-float/2addr v1, v3

    .line 36
    iput v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageX:F

    .line 38
    div-float/2addr v4, v5

    .line 39
    sub-float/2addr v2, v4

    .line 40
    iput v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageY:F

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_1

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->drawingObjects:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;

    .line 81
    invoke-virtual {v2, p1, p2, v0}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;->draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;F)V

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    return-void
.end method
