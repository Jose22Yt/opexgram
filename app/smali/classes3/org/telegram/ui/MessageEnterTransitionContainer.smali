.class public Lorg/telegram/ui/MessageEnterTransitionContainer;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;
    }
.end annotation


# instance fields
.field private final currentAccount:I

.field hideRunnable:Ljava/lang/Runnable;

.field private final parent:Landroid/view/ViewGroup;

.field private transitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Lorg/telegram/ui/tn;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->hideRunnable:Ljava/lang/Runnable;

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->parent:Landroid/view/ViewGroup;

    .line 25
    iput p2, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->currentAccount:I

    .line 27
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/MessageEnterTransitionContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/MessageEnterTransitionContainer;->lambda$new$0()V

    return-void
.end method

.method private checkVisibility()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    iget v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->hideRunnable:Ljava/lang/Runnable;

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeDelayed(Ljava/lang/Runnable;)V

    .line 28
    iget v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->currentAccount:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->hideRunnable:Ljava/lang/Runnable;

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->doOnIdle(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->currentAccount:I

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->hideRunnable:Ljava/lang/Runnable;

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeDelayed(Ljava/lang/Runnable;)V

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public addTransition(Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/MessageEnterTransitionContainer;->checkVisibility()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->parent:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;

    .line 27
    invoke-interface {v1, p1}, Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public removeTransition(Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->transitions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/MessageEnterTransitionContainer;->checkVisibility()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/MessageEnterTransitionContainer;->parent:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    return-void
.end method
