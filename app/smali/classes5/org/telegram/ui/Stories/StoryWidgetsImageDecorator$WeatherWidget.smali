.class public Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;
.super Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WeatherWidget"
.end annotation


# instance fields
.field private final marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

.field private final mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

.field private parentView:Landroid/view/View;

.field final synthetic this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$DrawingObject;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 8
    new-instance v0, Lorg/telegram/ui/Stories/recorder/Weather$State;

    .line 10
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/Weather$State;-><init>()V

    .line 13
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->emoji:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/Weather$State;->emoji:Ljava/lang/String;

    .line 17
    iget-wide v1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->temperature_c:D

    .line 19
    double-to-float v1, v1

    .line 20
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/Weather$State;->temperature:F

    .line 22
    new-instance v2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget$1;

    .line 24
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 26
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v3, p0

    .line 31
    move-object v8, p1

    .line 32
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget$1;-><init>(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;Landroid/content/Context;IFILorg/telegram/ui/Stories/StoryWidgetsImageDecorator;)V

    .line 35
    iput-object v2, v3, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 37
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 39
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 41
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setMaxWidth(I)V

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setIsVideo(Z)V

    .line 48
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/Weather$State;->getEmoji()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, p1, v1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setCodeEmoji(ILjava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/Weather$State;->getTemperature()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setText(Ljava/lang/String;)V

    .line 64
    const/4 p1, 0x3

    .line 65
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;->color:I

    .line 67
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setType(II)V

    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->setupLayout()V

    .line 73
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->parentView:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;F)V
    .locals 11

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->this$0:Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;

    .line 3
    iget p3, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageX:F

    .line 5
    float-to-double v0, p3

    .line 6
    iget p3, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageW:F

    .line 8
    float-to-double v2, p3

    .line 9
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 11
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 13
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 15
    mul-double/2addr v2, v5

    .line 16
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 18
    div-double/2addr v2, v5

    .line 19
    add-double/2addr v2, v0

    .line 20
    double-to-float v0, v2

    .line 21
    iget v1, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageY:F

    .line 23
    float-to-double v1, v1

    .line 24
    iget p2, p2, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator;->imageH:F

    .line 26
    float-to-double v7, p2

    .line 27
    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 29
    mul-double/2addr v7, v9

    .line 30
    div-double/2addr v7, v5

    .line 31
    add-double/2addr v7, v1

    .line 32
    double-to-float v1, v7

    .line 33
    float-to-double v2, p3

    .line 34
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 36
    mul-double/2addr v2, v7

    .line 37
    div-double/2addr v2, v5

    .line 38
    double-to-float p3, v2

    .line 39
    float-to-double v2, p2

    .line 40
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 42
    mul-double/2addr v2, v7

    .line 43
    div-double/2addr v2, v5

    .line 44
    double-to-float p2, v2

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getWidthInternal()I

    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 62
    move-result v1

    .line 63
    sub-int/2addr v0, v1

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 69
    move-result v1

    .line 70
    sub-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->getHeightInternal()I

    .line 76
    move-result v1

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 82
    move-result v2

    .line 83
    sub-int/2addr v1, v2

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    move-result v2

    .line 90
    sub-int/2addr v1, v2

    .line 91
    int-to-float v2, v0

    .line 92
    div-float/2addr p3, v2

    .line 93
    int-to-float v2, v1

    .line 94
    div-float/2addr p2, v2

    .line 95
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->mediaArea:Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaWeather;

    .line 104
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 106
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    cmpl-double v2, p2, v2

    .line 112
    if-eqz v2, :cond_0

    .line 114
    double-to-float p2, p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 118
    :cond_0
    neg-int p2, v0

    .line 119
    int-to-float p2, p2

    .line 120
    const/high16 p3, 0x40000000    # 2.0f

    .line 122
    div-float/2addr p2, p3

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    move-result v0

    .line 129
    int-to-float v0, v0

    .line 130
    sub-float/2addr p2, v0

    .line 131
    neg-int v0, v1

    .line 132
    int-to-float v0, v0

    .line 133
    div-float/2addr v0, p3

    .line 134
    iget-object p3, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 139
    move-result p3

    .line 140
    int-to-float p3, p3

    .line 141
    sub-float/2addr v0, p3

    .line 142
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 147
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->drawInternal(Landroid/graphics/Canvas;)V

    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153
    return-void
.end method

.method public onAttachedToWindow(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->attachInternal()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->marker:Lorg/telegram/ui/Components/Paint/Views/LocationMarker;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/LocationMarker;->detachInternal()V

    .line 14
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryWidgetsImageDecorator$WeatherWidget;->parentView:Landroid/view/View;

    .line 3
    return-void
.end method
