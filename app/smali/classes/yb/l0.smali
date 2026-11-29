.class public final synthetic Lyb/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/n0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyb/n0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyb/l0;->a:I

    iput-object p1, p0, Lyb/l0;->b:Lyb/n0;

    iput-object p2, p0, Lyb/l0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lyb/l0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/l0;->c:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lyb/l0;->b:Lyb/n0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    iget v1, v1, Lyb/n0;->a:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Ljava/lang/String;)V

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-wide v3, 0x77a9b4d1f1adfd68L

    .line 34
    invoke-static {v3, v4, v2, v0}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    const-wide v3, 0x77a9b4b9f1adfd68L

    .line 42
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0    # 0x1
    iget-object v0, p0, Lyb/l0;->c:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lyb/l0;->b:Lyb/n0;

    .line 61
    iget-object v2, v1, Lyb/n0;->f:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, v1, Lyb/n0;->y:J

    .line 75
    :cond_0
    return-void

    .line 76
    :pswitch_1    # 0x0
    iget-object v0, p0, Lyb/l0;->c:Ljava/lang/String;

    .line 78
    iget-object v1, p0, Lyb/l0;->b:Lyb/n0;

    .line 80
    invoke-virtual {v1, v0}, Lyb/n0;->m(Ljava/lang/String;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lyb/m0;

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v2, v3}, Lyb/n0;->b(Lyb/m0;Z)V

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v1}, Lyb/n0;->i()V

    .line 111
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
