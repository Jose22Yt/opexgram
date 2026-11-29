.class public final Landroidx/mediarouter/app/h;
.super Lf/t;
.source "SourceFile"


# instance fields
.field public final C:Landroidx/mediarouter/app/g;

.field public D:Z

.field public E:J

.field public final F:Landroidx/mediarouter/app/c;

.field public final e:Lk4/z;

.field public final f:Landroidx/mediarouter/app/d;

.field public h:Lk4/s;

.field public l:Ljava/util/ArrayList;

.field public n:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/ProgressBar;

.field public y:Landroid/widget/ListView;

.field public z:Landroidx/mediarouter/app/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ls7/w;->a(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f04012c

    .line 9
    invoke-static {p1, v1}, Ls7/w;->g(Landroid/content/Context;I)I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {p1}, Ls7/w;->e(Landroid/content/Context;)I

    .line 18
    move-result v1

    .line 19
    :cond_0
    invoke-direct {p0, p1, v1}, Lf/t;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 22
    sget-object p1, Lk4/s;->c:Lk4/s;

    .line 24
    iput-object p1, p0, Landroidx/mediarouter/app/h;->h:Lk4/s;

    .line 26
    new-instance p1, Landroidx/mediarouter/app/c;

    .line 28
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/c;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object p1, p0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 43
    new-instance p1, Landroidx/mediarouter/app/d;

    .line 45
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/d;-><init>(Lf/t;I)V

    .line 48
    iput-object p1, p0, Landroidx/mediarouter/app/h;->f:Landroidx/mediarouter/app/d;

    .line 50
    new-instance p1, Landroidx/mediarouter/app/g;

    .line 52
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 55
    iput-object p1, p0, Landroidx/mediarouter/app/h;->C:Landroidx/mediarouter/app/g;

    .line 57
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/app/h;->C:Landroidx/mediarouter/app/g;

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Lf/t;->dismiss()V

    .line 13
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/mediarouter/app/h;->E:J

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object v0, p0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/h;->z:Landroidx/mediarouter/app/e;

    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v1, p0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h;->h(I)V

    .line 42
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v2, 0x1388

    .line 48
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    return-void

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h;->h(I)V

    .line 56
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->D:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lk4/z;->b()V

    .line 15
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lk4/e;->j:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 30
    if-lez v1, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lk4/x;

    .line 38
    invoke-virtual {v1}, Lk4/x;->d()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    iget-boolean v3, v1, Lk4/x;->g:Z

    .line 46
    if-eqz v3, :cond_0

    .line 48
    iget-object v3, p0, Landroidx/mediarouter/app/h;->h:Lk4/s;

    .line 50
    invoke-virtual {v1, v3}, Lk4/x;->h(Lk4/s;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    :goto_1
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Landroidx/mediarouter/app/f;->b:Landroidx/mediarouter/app/f;

    .line 64
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    move-result-wide v1

    .line 71
    iget-wide v3, p0, Landroidx/mediarouter/app/h;->E:J

    .line 73
    sub-long/2addr v1, v3

    .line 74
    const-wide/16 v3, 0x12c

    .line 76
    cmp-long v1, v1, v3

    .line 78
    if-ltz v1, :cond_2

    .line 80
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->e(Ljava/util/List;)V

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, p0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    move-result-object v0

    .line 94
    iget-wide v5, p0, Landroidx/mediarouter/app/h;->E:J

    .line 96
    add-long/2addr v5, v3

    .line 97
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 100
    :cond_3
    return-void
.end method

.method public final g(Lk4/s;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/h;->h:Lk4/s;

    .line 5
    invoke-virtual {v0, p1}, Lk4/s;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iput-object p1, p0, Landroidx/mediarouter/app/h;->h:Lk4/s;

    .line 13
    iget-boolean v0, p0, Landroidx/mediarouter/app/h;->D:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/h;->f:Landroidx/mediarouter/app/d;

    .line 21
    invoke-virtual {v0, v1}, Lk4/z;->h(Lk4/t;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->f()V

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string/jumbo v0, "selector must not be null"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final h(I)V
    .locals 4

    .line 1
    const v0, 0x7f0f00a5

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x8

    .line 7
    if-eqz p1, :cond_3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f0f00ad

    .line 22
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/h;->setTitle(I)V

    .line 25
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroid/widget/TextView;

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ProgressBar;

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Landroidx/mediarouter/app/h;->v:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Landroidx/mediarouter/app/h;->r:Landroid/widget/RelativeLayout;

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->setTitle(I)V

    .line 64
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroid/widget/TextView;

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ProgressBar;

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Landroidx/mediarouter/app/h;->v:Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object p1, p0, Landroidx/mediarouter/app/h;->r:Landroid/widget/RelativeLayout;

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->setTitle(I)V

    .line 104
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ProgressBar;

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Landroidx/mediarouter/app/h;->v:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object p1, p0, Landroidx/mediarouter/app/h;->r:Landroid/widget/RelativeLayout;

    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/h;->setTitle(I)V

    .line 143
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroid/widget/TextView;

    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ProgressBar;

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object p1, p0, Landroidx/mediarouter/app/h;->v:Landroid/widget/LinearLayout;

    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Landroidx/mediarouter/app/h;->r:Landroid/widget/RelativeLayout;

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->D:Z

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/h;->h:Lk4/s;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/h;->f:Landroidx/mediarouter/app/d;

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lk4/z;->a(Lk4/s;Lk4/t;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/h;->f()V

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v2, 0x1388

    .line 38
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 41
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lf/t;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0c0040

    .line 7
    invoke-virtual {p0, p1}, Lf/t;->setContentView(I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Landroidx/mediarouter/app/e;

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Landroidx/mediarouter/app/h;->l:Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1, v0, v1}, Landroidx/mediarouter/app/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 28
    iput-object p1, p0, Landroidx/mediarouter/app/h;->z:Landroidx/mediarouter/app/e;

    .line 30
    const p1, 0x7f090122

    .line 33
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 39
    iput-object p1, p0, Landroidx/mediarouter/app/h;->n:Landroid/widget/TextView;

    .line 41
    const p1, 0x7f090121

    .line 44
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 50
    iput-object p1, p0, Landroidx/mediarouter/app/h;->p:Landroid/widget/TextView;

    .line 52
    const p1, 0x7f090125

    .line 55
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 61
    iput-object p1, p0, Landroidx/mediarouter/app/h;->r:Landroid/widget/RelativeLayout;

    .line 63
    const p1, 0x7f090126

    .line 66
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 72
    iput-object p1, p0, Landroidx/mediarouter/app/h;->s:Landroid/widget/TextView;

    .line 74
    const p1, 0x7f090123

    .line 77
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 83
    iput-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 85
    const p1, 0x7f09011b

    .line 88
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/LinearLayout;

    .line 94
    iput-object p1, p0, Landroidx/mediarouter/app/h;->v:Landroid/widget/LinearLayout;

    .line 96
    const p1, 0x7f09011a

    .line 99
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/Button;

    .line 105
    iput-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 107
    const p1, 0x7f090120

    .line 110
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/ProgressBar;

    .line 116
    iput-object p1, p0, Landroidx/mediarouter/app/h;->x:Landroid/widget/ProgressBar;

    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Ls7/u;->a:Ljava/lang/Boolean;

    .line 124
    const-string v1, "android.hardware.type.watch"

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    if-nez v0, :cond_2

    .line 130
    invoke-static {p1}, Ls7/u;->c(Landroid/content/Context;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 139
    move-result-object v0

    .line 140
    sget-object v4, Ls7/u;->e:Ljava/lang/Boolean;

    .line 142
    if-nez v4, :cond_0

    .line 144
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ls7/u;->e:Ljava/lang/Boolean;

    .line 154
    :cond_0
    sget-object v0, Ls7/u;->e:Ljava/lang/Boolean;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_1

    .line 162
    invoke-static {p1}, Ls7/u;->a(Landroid/content/Context;)Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_1

    .line 168
    invoke-static {p1}, Ls7/u;->d(Landroid/content/Context;)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_1

    .line 174
    move v0, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move v0, v2

    .line 177
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Ls7/u;->a:Ljava/lang/Boolean;

    .line 183
    :cond_2
    sget-object v0, Ls7/u;->a:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 191
    sget-object v0, Ls7/u;->c:Ljava/lang/Boolean;

    .line 193
    if-nez v0, :cond_4

    .line 195
    const-string/jumbo v0, "sensor"

    .line 198
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/hardware/SensorManager;

    .line 204
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    const/16 v5, 0x1e

    .line 208
    if-lt v4, v5, :cond_3

    .line 210
    if-eqz v0, :cond_3

    .line 212
    const/16 v4, 0x24

    .line 214
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 220
    move v2, v3

    .line 221
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Ls7/u;->c:Ljava/lang/Boolean;

    .line 227
    :cond_4
    sget-object v0, Ls7/u;->c:Ljava/lang/Boolean;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-static {p1}, Ls7/u;->c(Landroid/content/Context;)Z

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_b

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ls7/u;->b(Landroid/content/res/Resources;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-static {p1}, Ls7/u;->d(Landroid/content/Context;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 259
    const v0, 0x7f0f00aa

    .line 262
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 270
    move-result-object v0

    .line 271
    sget-object v2, Ls7/u;->e:Ljava/lang/Boolean;

    .line 273
    if-nez v2, :cond_8

    .line 275
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 278
    move-result v0

    .line 279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Ls7/u;->e:Ljava/lang/Boolean;

    .line 285
    :cond_8
    sget-object v0, Ls7/u;->e:Ljava/lang/Boolean;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_9

    .line 293
    const v0, 0x7f0f00ac

    .line 296
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    goto :goto_3

    .line 301
    :cond_9
    invoke-static {p1}, Ls7/u;->a(Landroid/content/Context;)Z

    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 307
    const v0, 0x7f0f00a7

    .line 310
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    move-result-object p1

    .line 314
    goto :goto_3

    .line 315
    :cond_a
    const v0, 0x7f0f00ab

    .line 318
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    goto :goto_3

    .line 323
    :cond_b
    :goto_1
    const v0, 0x7f0f00a9

    .line 326
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object p1

    .line 330
    goto :goto_3

    .line 331
    :cond_c
    :goto_2
    const v0, 0x7f0f00a8

    .line 334
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    move-result-object p1

    .line 338
    :goto_3
    iget-object v0, p0, Landroidx/mediarouter/app/h;->s:Landroid/widget/TextView;

    .line 340
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget-object p1, p0, Landroidx/mediarouter/app/h;->t:Landroid/widget/TextView;

    .line 345
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 352
    iget-object p1, p0, Landroidx/mediarouter/app/h;->w:Landroid/widget/Button;

    .line 354
    new-instance v0, Lah/e;

    .line 356
    invoke-direct {v0, p0, v3}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 359
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    const p1, 0x7f090119

    .line 365
    invoke-virtual {p0, p1}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Landroid/widget/ListView;

    .line 371
    iput-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 373
    iget-object v0, p0, Landroidx/mediarouter/app/h;->z:Landroidx/mediarouter/app/e;

    .line 375
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 378
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 380
    iget-object v0, p0, Landroidx/mediarouter/app/h;->z:Landroidx/mediarouter/app/e;

    .line 382
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 385
    iget-object p1, p0, Landroidx/mediarouter/app/h;->y:Landroid/widget/ListView;

    .line 387
    const v0, 0x1020004

    .line 390
    invoke-virtual {p0, v0}, Lf/t;->findViewById(I)Landroid/view/View;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 397
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Ls7/v;->a(Landroid/content/Context;)I

    .line 408
    move-result v0

    .line 409
    const/4 v1, -0x2

    .line 410
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 413
    new-instance p1, Landroid/content/IntentFilter;

    .line 415
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 417
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 423
    move-result-object v0

    .line 424
    iget-object v1, p0, Landroidx/mediarouter/app/h;->C:Landroidx/mediarouter/app/g;

    .line 426
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 429
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/mediarouter/app/h;->D:Z

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/h;->e:Lk4/z;

    .line 6
    iget-object v1, p0, Landroidx/mediarouter/app/h;->f:Landroidx/mediarouter/app/d;

    .line 8
    invoke-virtual {v0, v1}, Lk4/z;->h(Lk4/t;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Landroidx/mediarouter/app/h;->F:Landroidx/mediarouter/app/c;

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 28
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/h;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/h;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
