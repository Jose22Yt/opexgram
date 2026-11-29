.class public final Lk4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk4/q;

.field public final b:I

.field public final c:Lk4/x;

.field public final d:Lk4/x;

.field public final e:Lk4/x;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Lb0/l;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lk4/e;Lk4/x;Lk4/q;ILk4/x;Ljava/util/Collection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk4/v;->h:Lb0/l;

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lk4/v;->i:Z

    .line 10
    iput-boolean v1, p0, Lk4/v;->j:Z

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object v1, p0, Lk4/v;->g:Ljava/lang/ref/WeakReference;

    .line 19
    iput-object p2, p0, Lk4/v;->d:Lk4/x;

    .line 21
    iput-object p3, p0, Lk4/v;->a:Lk4/q;

    .line 23
    iput p4, p0, Lk4/v;->b:I

    .line 25
    iget-object p2, p1, Lk4/e;->d:Lk4/x;

    .line 27
    iput-object p2, p0, Lk4/v;->c:Lk4/x;

    .line 29
    iput-object p5, p0, Lk4/v;->e:Lk4/x;

    .line 31
    if-nez p6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    :goto_0
    iput-object v0, p0, Lk4/v;->f:Ljava/util/ArrayList;

    .line 41
    iget-object p1, p1, Lk4/e;->a:Lk4/b;

    .line 43
    new-instance p2, Lfc/j;

    .line 45
    const/16 p3, 0x15

    .line 47
    invoke-direct {p2, p0, p3}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 50
    const-wide/16 p3, 0x3a98

    .line 52
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk4/v;->i:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lk4/v;->j:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lk4/v;->j:Z

    .line 13
    iget-object v0, p0, Lk4/v;->a:Lk4/q;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lk4/q;->h(I)V

    .line 21
    invoke-virtual {v0}, Lk4/q;->d()V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    iget-boolean v0, p0, Lk4/v;->i:Z

    .line 6
    if-nez v0, :cond_a

    .line 8
    iget-boolean v0, p0, Lk4/v;->j:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    iget-object v0, p0, Lk4/v;->g:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lk4/e;

    .line 22
    if-eqz v1, :cond_9

    .line 24
    iget-object v2, v1, Lk4/e;->g:Lk4/v;

    .line 26
    if-ne v2, p0, :cond_9

    .line 28
    iget-object v2, p0, Lk4/v;->h:Lb0/l;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v2}, Lb0/l;->isCancelled()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lk4/v;->i:Z

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v1, Lk4/e;->g:Lk4/v;

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lk4/e;

    .line 52
    iget-object v3, p0, Lk4/v;->c:Lk4/x;

    .line 54
    iget v4, p0, Lk4/v;->b:I

    .line 56
    if-eqz v1, :cond_6

    .line 58
    iget-object v5, v1, Lk4/e;->b:Ljava/util/HashMap;

    .line 60
    iget-object v6, v1, Lk4/e;->d:Lk4/x;

    .line 62
    if-eq v6, v3, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v6, v1, Lk4/e;->a:Lk4/b;

    .line 67
    const/16 v7, 0x107

    .line 69
    invoke-virtual {v6, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 72
    move-result-object v6

    .line 73
    iput v4, v6, Landroid/os/Message;->arg1:I

    .line 75
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 78
    iget-object v6, v1, Lk4/e;->e:Lk4/q;

    .line 80
    if-eqz v6, :cond_3

    .line 82
    invoke-virtual {v6, v4}, Lk4/q;->h(I)V

    .line 85
    iget-object v6, v1, Lk4/e;->e:Lk4/q;

    .line 87
    invoke-virtual {v6}, Lk4/q;->d()V

    .line 90
    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_5

    .line 96
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v6

    .line 104
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lk4/q;

    .line 116
    invoke-virtual {v7, v4}, Lk4/q;->h(I)V

    .line 119
    invoke-virtual {v7}, Lk4/q;->d()V

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 126
    :cond_5
    iput-object v2, v1, Lk4/e;->e:Lk4/q;

    .line 128
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lk4/e;

    .line 134
    if-nez v0, :cond_7

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    iget-object v1, v0, Lk4/e;->a:Lk4/b;

    .line 139
    iget-object v2, p0, Lk4/v;->d:Lk4/x;

    .line 141
    iput-object v2, v0, Lk4/e;->d:Lk4/x;

    .line 143
    iget-object v5, p0, Lk4/v;->a:Lk4/q;

    .line 145
    iput-object v5, v0, Lk4/e;->e:Lk4/q;

    .line 147
    iget-object v5, p0, Lk4/v;->e:Lk4/x;

    .line 149
    if-nez v5, :cond_8

    .line 151
    new-instance v5, Lp0/b;

    .line 153
    invoke-direct {v5, v3, v2}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    const/16 v2, 0x106

    .line 158
    invoke-virtual {v1, v2, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 161
    move-result-object v1

    .line 162
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 164
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    new-instance v3, Lp0/b;

    .line 170
    invoke-direct {v3, v5, v2}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    const/16 v2, 0x108

    .line 175
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 178
    move-result-object v1

    .line 179
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 181
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 184
    :goto_2
    iget-object v1, v0, Lk4/e;->b:Ljava/util/HashMap;

    .line 186
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 189
    invoke-virtual {v0}, Lk4/e;->g()V

    .line 192
    invoke-virtual {v0}, Lk4/e;->l()V

    .line 195
    iget-object v1, p0, Lk4/v;->f:Ljava/util/ArrayList;

    .line 197
    if-eqz v1, :cond_a

    .line 199
    iget-object v0, v0, Lk4/e;->d:Lk4/x;

    .line 201
    invoke-virtual {v0, v1}, Lk4/x;->n(Ljava/util/Collection;)V

    .line 204
    return-void

    .line 205
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lk4/v;->a()V

    .line 208
    :cond_a
    :goto_4
    return-void
.end method
