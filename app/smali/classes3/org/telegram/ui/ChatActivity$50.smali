.class Lorg/telegram/ui/ChatActivity$50;
.super Lorg/telegram/ui/PinchToZoomHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$50;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/PinchToZoomHelper;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawOverlays(Landroid/graphics/Canvas;FFFFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 4
    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/PinchToZoomHelper;->getChild()Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result p5

    .line 20
    float-to-int p5, p5

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v1, p4

    .line 27
    invoke-static {p6, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p6

    .line 31
    float-to-int p6, p6

    .line 32
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 34
    int-to-float p5, p5

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    add-float/2addr v2, p3

    .line 41
    int-to-float p6, p6

    .line 42
    invoke-virtual {v1, p3, p5, v2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    const/high16 p5, 0x437f0000    # 255.0f

    .line 47
    mul-float/2addr p2, p5

    .line 48
    float-to-int p2, p2

    .line 49
    const/16 p5, 0x1f

    .line 51
    invoke-virtual {p1, v1, p2, p5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    add-float/2addr p4, p2

    .line 60
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawFromPinchToZoom:Z

    .line 66
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOverlays(Landroid/graphics/Canvas;)V

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawTimeOnMedia()Z

    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x0

    .line 74
    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_0

    .line 82
    const/high16 p2, 0x3f800000

    .line 84
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 87
    :cond_0
    iput-boolean p3, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawFromPinchToZoom:Z

    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    :cond_1
    return-void
.end method
