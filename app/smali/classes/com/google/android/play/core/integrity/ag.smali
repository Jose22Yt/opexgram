.class final Lcom/google/android/play/core/integrity/ag;
.super Lw8/h0;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/play/core/integrity/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/aj;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/os/Bundle;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/play/core/integrity/ag;->a:Landroid/os/Bundle;

    .line 3
    iput-object p4, p0, Lcom/google/android/play/core/integrity/ag;->b:Landroid/app/Activity;

    .line 5
    iput-object p5, p0, Lcom/google/android/play/core/integrity/ag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    iput p6, p0, Lcom/google/android/play/core/integrity/ag;->d:I

    .line 9
    iput-object p1, p0, Lcom/google/android/play/core/integrity/ag;->e:Lcom/google/android/play/core/integrity/aj;

    .line 11
    invoke-direct {p0, p2}, Lw8/h0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/play/core/integrity/ag;->e:Lcom/google/android/play/core/integrity/aj;

    .line 5
    iget-object v3, v2, Lcom/google/android/play/core/integrity/aj;->a:Lw8/d;

    .line 7
    iget-object v3, v3, Lw8/d;->n:Landroid/os/IInterface;

    .line 9
    check-cast v3, Lw8/b0;

    .line 11
    iget-object v4, p0, Lcom/google/android/play/core/integrity/ag;->a:Landroid/os/Bundle;

    .line 13
    invoke-static {v2}, Lcom/google/android/play/core/integrity/aj;->e(Lcom/google/android/play/core/integrity/aj;)Lcom/google/android/play/core/integrity/at;

    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lcom/google/android/play/core/integrity/ag;->b:Landroid/app/Activity;

    .line 19
    iget-object v7, p0, Lcom/google/android/play/core/integrity/ag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    iget-object v2, v2, Lcom/google/android/play/core/integrity/aj;->a:Lw8/d;

    .line 23
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/android/play/core/integrity/at;->a(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw8/d;)Lcom/google/android/play/core/integrity/as;

    .line 26
    move-result-object v2

    .line 27
    check-cast v3, Lw8/z;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v3, Lb8/a;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 41
    sget v6, Lw8/s;->a:I

    .line 43
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-virtual {v3, v5, v2}, Lb8/a;->G0(Landroid/os/Parcel;I)V

    .line 56
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 57
    :catch_0
    move-exception v2

    .line 58
    iget-object v3, p0, Lcom/google/android/play/core/integrity/ag;->e:Lcom/google/android/play/core/integrity/aj;

    .line 60
    iget v4, p0, Lcom/google/android/play/core/integrity/ag;->d:I

    .line 62
    invoke-static {v3}, Lcom/google/android/play/core/integrity/aj;->f(Lcom/google/android/play/core/integrity/aj;)Lw8/g0;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v4

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    aput-object v4, v1, v0

    .line 74
    const-string/jumbo v0, "requestAndShowDialog(%s)"

    .line 77
    invoke-virtual {v3, v2, v0, v1}, Lw8/g0;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lcom/google/android/play/core/integrity/ag;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 82
    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 84
    const/16 v3, -0x64

    .line 86
    invoke-direct {v1, v3, v2}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 92
    return-void
.end method
