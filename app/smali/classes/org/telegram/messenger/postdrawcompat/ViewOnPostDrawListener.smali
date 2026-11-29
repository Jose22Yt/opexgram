.class public abstract Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;,
        Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;
    }
.end annotation


# direct methods
.method public static synthetic access$100(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->getViewState(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->attachAllListeners(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->detachAllListeners(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V

    .line 4
    return-void
.end method

.method public static addListener(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string p1, "Cannot add OnPostDrawListener to root view"

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    .line 27
    :cond_2
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->getViewState(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    new-instance v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;-><init>(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$1;)V

    .line 39
    sget v1, Lorg/telegram/messenger/R$id;->tag_view_on_post_draw_state:I

    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->attachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    :cond_3
    iget-object v1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 69
    invoke-static {p0, v0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->attachToRoot(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_5

    .line 75
    iget-object p0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;->viewOnPostDraw:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    .line 77
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->addOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 80
    :cond_5
    :goto_1
    return-void
.end method

.method private static attachAllListeners(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->attachToRoot(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p1, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 25
    iget-object v3, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;->viewOnPostDraw:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    .line 27
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->addOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method private static attachToRoot(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;
    .locals 5

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    if-eq p0, v0, :cond_4

    .line 12
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 14
    if-nez p0, :cond_1

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->getRootState(Landroid/view/ViewGroup;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_3

    .line 26
    new-instance p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v1, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 37
    invoke-direct {v1, p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;-><init>(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;)V

    .line 40
    sget v2, Lorg/telegram/messenger/R$id;->tag_view_on_post_draw_root_state:I

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    instance-of v2, v0, Landroid/widget/FrameLayout;

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_2

    .line 50
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    const/16 v4, 0x11

    .line 54
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 57
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    :goto_0
    move-object p0, v1

    .line 70
    :cond_3
    iput-object p0, p1, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    const-string p1, "Cannot add OnPostDrawListener to root view"

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0
.end method

.method private static detachAllListeners(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 23
    iget-object v5, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;->viewOnPostDraw:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    .line 25
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->removeOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 32
    return-void
.end method

.method private static getRootState(Landroid/view/ViewGroup;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$id;->tag_view_on_post_draw_root_state:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 9
    return-object p0
.end method

.method private static getViewState(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$id;->tag_view_on_post_draw_state:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 9
    return-object p0
.end method

.method public static removeListener(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->getViewState(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-object v1, v1, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;->viewOnPostDraw:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    .line 27
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->removeOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V

    .line 30
    :cond_2
    iget-object p1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->listeners:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->rootState:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$RootState;

    .line 41
    iget-object v0, v0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;->attachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    sget v0, Lorg/telegram/messenger/R$id;->tag_view_on_post_draw_state:I

    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    :cond_3
    :goto_0
    return-void
.end method
