.class public final Ll9/c;
.super Lcom/google/android/gms/common/api/internal/w;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/f;


# instance fields
.field public d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:[Ll9/b;


# direct methods
.method public constructor <init>([Ll9/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ll9/c;->e:[Ll9/b;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v0, 0x232c

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/common/api/internal/w;-><init>([Lf6/c;ZI)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/r;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Ll9/c;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ll9/c;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    iget-object v1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v1, "User Action indexing error, please try again."

    .line 31
    :goto_0
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 33
    packed-switch p1, :pswitch_data_0

    .line 36
    :pswitch_0    # 0x4468
    new-instance p1, Lh9/b;

    .line 38
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1    # 0x446a
    new-instance p1, Lj9/b;

    .line 44
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 47
    goto :goto_1

    .line 48
    :pswitch_2    # 0x4469
    new-instance p1, Lj9/a;

    .line 50
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    :pswitch_3    # 0x4467
    new-instance p1, Lj9/a;

    .line 56
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 59
    goto :goto_1

    .line 60
    :pswitch_4    # 0x4466
    new-instance p1, Lj9/a;

    .line 62
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 65
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x4466
        :pswitch_4    # 0x4466
        :pswitch_3    # 0x4467
        :pswitch_0    # 0x4468
        :pswitch_2    # 0x4469
        :pswitch_1    # 0x446a
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 3

    .line 1
    check-cast p1, Lm7/b;

    .line 3
    iput-object p2, p0, Ll9/c;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7/a;

    .line 11
    new-instance p2, Lf7/f;

    .line 13
    invoke-direct {p2, p0}, Lf7/f;-><init>(Ll9/c;)V

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch"

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 25
    sget v1, Lm7/c;->a:I

    .line 27
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 30
    iget-object p2, p0, Ll9/c;->e:[Ll9/b;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p2, v1}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 39
    move-result-object p2

    .line 40
    :try_start_0
    iget-object p1, p1, Lm7/a;->a:Landroid/os/IBinder;

    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-interface {p1, v2, v0, p2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 46
    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 63
    throw p1
.end method
