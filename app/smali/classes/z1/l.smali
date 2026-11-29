.class public final synthetic Lz1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/l;->a:I

    iput-object p1, p0, Lz1/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p0, Lz1/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz1/l;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/b0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_3

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq p1, v2, :cond_2

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p1, v2, :cond_1

    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq p1, v2, :cond_0

    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, v0, Lz1/b0;->j:Lz1/a0;

    .line 31
    invoke-virtual {p1}, Lz1/a0;->a()V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, v0, Lz1/b0;->i:Lz1/z;

    .line 37
    invoke-virtual {p1}, Lz1/z;->a()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, v0, Lz1/b0;->h:Lz1/y;

    .line 43
    invoke-virtual {p1}, Lz1/y;->a()V

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, v0, Lz1/b0;->g:Lz1/x;

    .line 49
    invoke-virtual {p1}, Lz1/x;->a()V

    .line 52
    :goto_0
    return v1

    .line 53
    :pswitch_0    # 0x0
    iget-object p1, p0, Lz1/l;->b:Ljava/lang/Object;

    .line 55
    check-cast p1, Lz1/p;

    .line 57
    iget-object v0, p1, Lz1/p;->c:Lz1/n;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v1, p1, Lz1/p;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v2, :cond_6

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lz1/o;

    .line 81
    iget-boolean v4, v2, Lz1/o;->d:Z

    .line 83
    if-nez v4, :cond_5

    .line 85
    iget-boolean v4, v2, Lz1/o;->c:Z

    .line 87
    if-eqz v4, :cond_5

    .line 89
    iget-object v4, v2, Lz1/o;->b:Lac/o;

    .line 91
    invoke-virtual {v4}, Lac/o;->c()Lw1/s;

    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lac/o;

    .line 97
    invoke-direct {v5}, Lac/o;-><init>()V

    .line 100
    iput-object v5, v2, Lz1/o;->b:Lac/o;

    .line 102
    const/4 v5, 0x0

    .line 103
    iput-boolean v5, v2, Lz1/o;->c:Z

    .line 105
    iget-object v2, v2, Lz1/o;->a:Ljava/lang/Object;

    .line 107
    invoke-interface {v0, v2, v4}, Lz1/n;->c(Ljava/lang/Object;Lw1/s;)V

    .line 110
    :cond_5
    iget-object v2, p1, Lz1/p;->b:Lz1/f0;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v2, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 123
    :cond_6
    return v3

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
