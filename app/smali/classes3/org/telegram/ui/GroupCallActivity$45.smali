.class Lorg/telegram/ui/GroupCallActivity$45;
.super Lorg/telegram/ui/PinchToZoomHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/PinchToZoomHelper;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawOverlays(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    cmpl-float p3, p2, p3

    .line 4
    if-lez p3, :cond_0

    .line 6
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 8
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 15
    move-result p3

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 18
    invoke-static {p4}, Lorg/telegram/ui/GroupCallActivity;->access$20400(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/ViewGroup;

    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 25
    move-result p4

    .line 26
    add-float/2addr p4, p3

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 29
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 36
    move-result p3

    .line 37
    iget-object p5, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 39
    invoke-static {p5}, Lorg/telegram/ui/GroupCallActivity;->access$20500(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/ViewGroup;

    .line 42
    move-result-object p5

    .line 43
    invoke-virtual {p5}, Landroid/view/View;->getY()F

    .line 46
    move-result p5

    .line 47
    add-float/2addr p5, p3

    .line 48
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 50
    iget-object p6, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 52
    invoke-static {p6}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 55
    move-result-object p6

    .line 56
    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result p6

    .line 60
    int-to-float p6, p6

    .line 61
    add-float/2addr p6, p4

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    add-float/2addr v0, p5

    .line 74
    invoke-virtual {p3, p4, p5, p6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    const/high16 p6, 0x437f0000    # 255.0f

    .line 79
    mul-float/2addr p2, p6

    .line 80
    float-to-int p2, p2

    .line 81
    const/16 p6, 0x1f

    .line 83
    invoke-virtual {p1, p3, p2, p6}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 86
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 91
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 101
    :cond_0
    return-void
.end method

.method public invalidateViews()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/PinchToZoomHelper;->invalidateViews()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$45;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$18700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
