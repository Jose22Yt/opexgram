.class Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final callbacks:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field private observer:Landroid/view/ViewTreeObserver;

.field private final onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lce/b;

    .line 6
    invoke-direct {p1}, Lce/b;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->callbacks:Lce/b;

    .line 11
    new-instance p1, Lorg/telegram/messenger/postdrawcompat/a;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/messenger/postdrawcompat/a;-><init>(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 18
    return-void
.end method

.method private dispatchOnPostDrawListeners()V
    .locals 2

    .line 1
    const-string v0, "OnPostDraw"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->callbacks:Lce/b;

    .line 8
    invoke-virtual {v0}, Lce/b;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;

    .line 24
    check-cast v1, Leh/a;

    .line 26
    iget-object v1, v1, Leh/a;->a:Lorg/telegram/utils/glass/GlassEngine;

    .line 28
    invoke-static {v1}, Lorg/telegram/utils/glass/GlassEngine;->b(Lorg/telegram/utils/glass/GlassEngine;)V

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    return-void

    .line 38
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    throw v0
.end method


# virtual methods
.method public addOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->callbacks:Lce/b;

    .line 3
    invoke-virtual {v0, p1}, Lce/b;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->observer:Landroid/view/ViewTreeObserver;

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->observer:Landroid/view/ViewTreeObserver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->observer:Landroid/view/ViewTreeObserver;

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->observer:Landroid/view/ViewTreeObserver;

    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->dispatchOnPostDrawListeners()V

    .line 4
    return-void
.end method

.method public removeOnPostDrawListener(Lorg/telegram/messenger/postdrawcompat/OnPostDrawListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;->callbacks:Lce/b;

    .line 3
    invoke-virtual {v0, p1}, Lce/b;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
