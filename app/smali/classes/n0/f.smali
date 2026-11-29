.class public final Ln0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln0/f;->a:I

    iput-object p1, p0, Ln0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ln0/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lx4/g;

    .line 8
    new-instance v0, Lx4/p;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-direct {v0, v1, v2}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 23
    iget-object v1, p0, Ln0/f;->b:Ljava/lang/Object;

    .line 25
    check-cast v1, Lorg/telegram/messenger/w;

    .line 27
    invoke-virtual {v1, p1, v0}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 30
    return-void

    .line 31
    :pswitch_0    # 0x1
    check-cast p1, Ln0/g;

    .line 33
    sget-object v0, Ln0/h;->c:Ljava/lang/Object;

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Ln0/h;->d:Lz/j;

    .line 38
    iget-object v2, p0, Ln0/f;->b:Ljava/lang/Object;

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    if-nez v2, :cond_0

    .line 50
    monitor-exit v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    iget-object v3, p0, Ln0/f;->b:Ljava/lang/Object;

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v3}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    monitor-exit v0

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_1

    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lp0/a;

    .line 75
    invoke-interface {v1, p1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    return-void

    .line 82
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 83
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 84
    :pswitch_1    # 0x0
    check-cast p1, Ln0/g;

    .line 86
    if-nez p1, :cond_2

    .line 88
    new-instance p1, Ln0/g;

    .line 90
    const/4 v0, -0x3

    .line 91
    invoke-direct {p1, v0}, Ln0/g;-><init>(I)V

    .line 94
    :cond_2
    iget-object v0, p0, Ln0/f;->b:Ljava/lang/Object;

    .line 96
    check-cast v0, Lg0/h;

    .line 98
    invoke-virtual {v0, p1}, Lg0/h;->q(Ln0/g;)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
