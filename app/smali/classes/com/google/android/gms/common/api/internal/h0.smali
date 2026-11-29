.class public final Lcom/google/android/gms/common/api/internal/h0;
.super La8/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/common/api/internal/h0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, La8/d;-><init>(Landroid/os/Looper;I)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "Unknown message id: "

    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "GACStateManager"

    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    check-cast p1, Ljava/lang/RuntimeException;

    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    check-cast p1, Lcom/google/android/gms/common/api/internal/l0;

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lcom/google/android/gms/common/api/internal/m0;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 52
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 57
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/l0;->a:Lcom/google/android/gms/common/api/internal/k0;

    .line 59
    if-ne v1, v2, :cond_2

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/l0;->a()V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 69
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    :goto_1
    return-void

    .line 73
    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw p1

    .line 79
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h0;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Lcom/google/android/gms/common/api/internal/j0;

    .line 83
    iget p1, p1, Landroid/os/Message;->what:I

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq p1, v1, :cond_4

    .line 88
    const/4 v1, 0x2

    .line 89
    if-eq p1, v1, :cond_3

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    const-string v1, "Unknown message id: "

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const-string v0, "GoogleApiClientImpl"

    .line 107
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/j0;->g(Lcom/google/android/gms/common/api/internal/j0;)V

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/j0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 117
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 120
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j0;->h()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j0;->j()V

    .line 129
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    :goto_4
    return-void

    .line 136
    :goto_5
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 139
    throw v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
