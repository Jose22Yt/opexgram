.class Lorg/telegram/ui/Components/PipRoundVideoView$2;
.super Lorg/telegram/ui/AspectRatioFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PipRoundVideoView;->show(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PipRoundVideoView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PipRoundVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$2;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Components/PipRoundVideoView$2;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 7
    invoke-static {p4}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$500(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/TextureView;

    .line 10
    move-result-object p4

    .line 11
    if-ne p2, p4, :cond_0

    .line 13
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 23
    iget-object p4, p0, Lorg/telegram/ui/Components/PipRoundVideoView$2;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 25
    invoke-static {p4}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$600(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/graphics/RectF;

    .line 28
    move-result-object p4

    .line 29
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 34
    move-result v1

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 47
    move-result v4

    .line 48
    sub-float/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 57
    move-result v0

    .line 58
    sub-float/2addr v4, v0

    .line 59
    invoke-virtual {p4, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    iget-object p4, p0, Lorg/telegram/ui/Components/PipRoundVideoView$2;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 64
    invoke-static {p4}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$600(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/graphics/RectF;

    .line 67
    move-result-object v1

    .line 68
    const/high16 p4, 0x43b40000

    .line 70
    iget p2, p2, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 72
    mul-float v3, p2, p4

    .line 74
    const/4 v4, 0x0

    .line 75
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_radialProgressPaint:Landroid/graphics/Paint;

    .line 77
    const/high16 v2, -0x3d4c0000

    .line 79
    move-object v0, p1

    .line 80
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 83
    :cond_0
    return p3
.end method
