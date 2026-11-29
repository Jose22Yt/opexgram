.class public final synthetic Lyb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb2/l;


# direct methods
.method public synthetic constructor <init>(Lb2/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/d;->a:I

    iput-object p1, p0, Lyb/d;->b:Lb2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lyb/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/d;->b:Lb2/l;

    .line 8
    iget-boolean v1, v0, Lb2/l;->b:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lb2/l;->b:Z

    .line 16
    iget v2, v0, Lb2/l;->a:I

    .line 18
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3, v3}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 26
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 28
    const-wide v4, 0x77a9cf46f1adfd68L

    .line 33
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/os/PowerManager;

    .line 43
    const-wide v4, 0x77a9cf40f1adfd68L

    .line 48
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v1, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 58
    invoke-virtual {v1, v3}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 61
    iget-object v0, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 63
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 65
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    const-wide v1, 0x77a9cf2bf1adfd68L

    .line 75
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0    # 0x0
    iget-object v0, p0, Lyb/d;->b:Lb2/l;

    .line 85
    iget-boolean v1, v0, Lb2/l;->b:Z

    .line 87
    if-nez v1, :cond_1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    iput-boolean v1, v0, Lb2/l;->b:Z

    .line 93
    iget v2, v0, Lb2/l;->a:I

    .line 95
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-virtual {v2, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 103
    :try_start_1
    iget-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 105
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 107
    if-eqz v1, :cond_2

    .line 109
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 115
    iget-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 117
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 119
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 122
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    const-wide v2, 0x77a9cf71f1adfd68L

    .line 129
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 137
    iput-object v1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 139
    :goto_2
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
