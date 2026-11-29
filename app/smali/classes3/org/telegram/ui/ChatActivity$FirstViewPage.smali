.class public Lorg/telegram/ui/ChatActivity$FirstViewPage;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FirstViewPage"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field private final views:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final viewsToMakeVisible:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->viewsToMakeVisible:Ljava/util/ArrayList;

    .line 20
    return-void
.end method

.method private updateViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$76700(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$43300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$47900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivitySearchContainer;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$1400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/MentionsContainerView;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$44800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Cells/ChatActionCell;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 85
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$26500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 96
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 105
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->topicsTabs:Lorg/telegram/ui/Components/TopicsTabsView;

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 120
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$31402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->viewsToMakeVisible:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Landroid/view/View;

    .line 28
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->viewsToMakeVisible:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-static {v0, v2}, Lorg/telegram/ui/ChatActivity;->access$31402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 42
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$FirstViewPage;->updateViews()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$31402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Landroid/view/View;

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    const/16 v5, 0x8

    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->viewsToMakeVisible:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 50
    invoke-static {v0, v2}, Lorg/telegram/ui/ChatActivity;->access$31402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 53
    return-void
.end method

.method public setTranslationX(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$FirstViewPage;->updateViews()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$FirstViewPage;->views:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    check-cast v3, Landroid/view/View;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method
