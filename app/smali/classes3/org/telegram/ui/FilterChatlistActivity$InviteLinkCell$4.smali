.class Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->options()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

.field final synthetic val$finalContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->val$finalContainer:Landroid/widget/FrameLayout;

    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/high16 v0, 0x33000000

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->val$finalContainer:Landroid/widget/FrameLayout;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->access$2400(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)[F

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->access$2500(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 38
    iget-object v1, v1, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 43
    move-result v1

    .line 44
    add-float/2addr v1, v0

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    cmpg-float v2, v1, v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-gez v2, :cond_0

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->access$2400(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)[F

    .line 57
    move-result-object v2

    .line 58
    aget v2, v2, v3

    .line 60
    sub-float/2addr v2, v1

    .line 61
    add-float/2addr v2, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {p1, v4, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 76
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->access$2400(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)[F

    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    aget v0, v0, v1

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->access$2400(Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;)[F

    .line 90
    move-result-object v1

    .line 91
    aget v1, v1, v3

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell$4;->this$0:Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;

    .line 98
    iget-object v0, v0, Lorg/telegram/ui/FilterChatlistActivity$InviteLinkCell;->linkBox:Landroid/widget/FrameLayout;

    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    return-void
.end method
