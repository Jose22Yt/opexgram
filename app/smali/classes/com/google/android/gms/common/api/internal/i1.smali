.class public final Lcom/google/android/gms/common/api/internal/i1;
.super Lcom/google/android/gms/common/api/internal/w0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/k1;-><init>(I)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/b1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/i1;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    const/4 v0, 0x4

    .line 3
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/i1;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Lcom/google/android/gms/common/api/internal/g1;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lcom/google/android/gms/common/api/internal/g1;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/f;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/p0;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/i1;->h(Lcom/google/android/gms/common/api/internal/p0;)V

    .line 4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/k1;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/i1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/k1;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/i1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Lcom/google/android/gms/common/api/internal/g1;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/p0;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/p0;->f:Ljava/util/HashMap;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/common/api/internal/b1;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 22
    iget-boolean p1, p1, Lz1/t;->a:Z

    .line 24
    if-eqz p1, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0    # 0x0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 32
    check-cast p1, Lcom/google/android/gms/common/api/internal/b1;

    .line 34
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 36
    iget-boolean p1, p1, Lz1/t;->a:Z

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/common/api/internal/p0;)[Lf6/c;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/p0;->f:Ljava/util/HashMap;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/gms/common/api/internal/n;

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/common/api/internal/b1;

    .line 18
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 24
    iget-object p1, p1, Lz1/t;->d:Ljava/lang/Object;

    .line 26
    check-cast p1, [Lf6/c;

    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0    # 0x0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 31
    check-cast p1, Lcom/google/android/gms/common/api/internal/b1;

    .line 33
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 35
    iget-object p1, p1, Lz1/t;->d:Ljava/lang/Object;

    .line 37
    check-cast p1, [Lf6/c;

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/common/api/internal/p0;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/i1;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/p0;->f:Ljava/util/HashMap;

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 12
    check-cast v2, Lcom/google/android/gms/common/api/internal/n;

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/common/api/internal/b1;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 24
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/b1;->b:Lcom/google/android/gms/common/api/internal/g1;

    .line 26
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/g1;->b:Ljava/lang/Object;

    .line 28
    check-cast v2, Lcom/google/android/gms/common/api/internal/r;

    .line 30
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/r;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Lcom/google/android/gms/common/api/internal/s;

    .line 34
    invoke-interface {v2, p1, v0}, Lcom/google/android/gms/common/api/internal/s;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object p1, v1, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 39
    iget-object p1, p1, Lz1/t;->c:Ljava/lang/Object;

    .line 41
    check-cast p1, Lcom/google/android/gms/common/api/internal/p;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/p;->b:Ljava/lang/Object;

    .line 46
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 57
    check-cast v0, Lcom/google/android/gms/common/api/internal/b1;

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 61
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 63
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/i1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 65
    iget-object v0, v0, Lz1/t;->e:Ljava/lang/Object;

    .line 67
    check-cast v0, Lcom/google/android/gms/common/api/internal/r;

    .line 69
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/r;->c:Ljava/lang/Object;

    .line 71
    check-cast v0, Lcom/google/android/gms/common/api/internal/s;

    .line 73
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/s;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 78
    check-cast v0, Lcom/google/android/gms/common/api/internal/b1;

    .line 80
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/b1;->a:Lz1/t;

    .line 82
    iget-object v0, v0, Lz1/t;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Lcom/google/android/gms/common/api/internal/p;

    .line 86
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 88
    if-eqz v0, :cond_1

    .line 90
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/p0;->f:Ljava/util/HashMap;

    .line 92
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/i1;->d:Ljava/lang/Object;

    .line 94
    check-cast v1, Lcom/google/android/gms/common/api/internal/b1;

    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
