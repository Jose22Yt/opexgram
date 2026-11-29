.class public final synthetic Lac/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/d4;

.field public final synthetic c:Lac/c4;


# direct methods
.method public synthetic constructor <init>(Lac/d4;Lac/c4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/z3;->a:I

    iput-object p1, p0, Lac/z3;->b:Lac/d4;

    iput-object p2, p0, Lac/z3;->c:Lac/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lac/z3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/z3;->b:Lac/d4;

    .line 8
    iget-object v1, p0, Lac/z3;->c:Lac/c4;

    .line 10
    monitor-enter v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iput-object v2, v1, Lac/c4;->e:Lac/z3;

    .line 14
    iget-object v3, v1, Lac/c4;->c:Lac/b4;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lac/d4;->g(Lac/c4;)J

    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    cmp-long v3, v3, v5

    .line 30
    if-gtz v3, :cond_5

    .line 32
    iget-object v3, v1, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v3

    .line 38
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lac/b4;

    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 53
    iget v5, v0, Lac/d4;->a:I

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 58
    move-result-object v5

    .line 59
    iget-object v6, v4, Lac/b4;->a:[I

    .line 61
    array-length v7, v6

    .line 62
    const/4 v8, 0x0

    .line 63
    move v9, v8

    .line 64
    :goto_0
    if-ge v9, v7, :cond_3

    .line 66
    aget v10, v6, v9

    .line 68
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/SendMessagesHelper;->isSendingMessage(I)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 81
    move-object v2, v4

    .line 82
    :cond_4
    iput-object v2, v1, Lac/c4;->c:Lac/b4;

    .line 84
    :cond_5
    monitor-exit v0

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    .line 87
    iget-object v0, v2, Lac/b4;->b:Ljava/lang/Runnable;

    .line 89
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {v0, v1}, Lac/d4;->a(Lac/c4;)V

    .line 96
    :goto_2
    return-void

    .line 97
    :goto_3
    :try_start_1
    monitor-exit v0

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 99
    :pswitch_0    # 0x0
    iget-object v0, p0, Lac/z3;->b:Lac/d4;

    .line 101
    iget-object v1, p0, Lac/z3;->c:Lac/c4;

    .line 103
    invoke-virtual {v0, v1}, Lac/d4;->a(Lac/c4;)V

    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
