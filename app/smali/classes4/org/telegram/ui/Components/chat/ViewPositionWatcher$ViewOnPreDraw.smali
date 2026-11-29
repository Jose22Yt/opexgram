.class Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/chat/ViewPositionWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewOnPreDraw"
.end annotation


# instance fields
.field private final attachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field private final listener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final view:Landroid/view/View;

.field private viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;-><init>(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->attachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->view:Landroid/view/View;

    .line 13
    iput-object p2, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->listener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->attach()V

    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->attach()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->detach()V

    .line 4
    return-void
.end method

.method private attach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->view:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->detach()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->listener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->listener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 22
    return-void
.end method
