.class public final Lx7/e;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lx7/b;
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput p1, p0, Lx7/e;->a:I

    .line 3
    iput-object p2, p0, Lx7/e;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 8
    const-string p1, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseCallbacks"

    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method private final F0(Lcom/google/android/gms/common/api/Status;Lh8/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G0(Lcom/google/android/gms/common/api/Status;Lh8/d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g0(Lcom/google/android/gms/common/api/Status;Lh8/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lx7/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x0
    const-string/jumbo v0, "status"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lx7/e;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    invoke-static {p1, p2, v0}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    :cond_1
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 23
    if-eq p1, v1, :cond_4

    .line 25
    const/4 p4, 0x2

    .line 26
    if-eq p1, p4, :cond_2

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    invoke-static {p2, p1}, Lx7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 38
    sget-object p4, Lh8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    invoke-static {p2, p4}, Lx7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lh8/b;

    .line 46
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 49
    move-result p2

    .line 50
    if-gtz p2, :cond_3

    .line 52
    invoke-interface {p0, p1, p4}, Lx7/b;->g0(Lcom/google/android/gms/common/api/Status;Lh8/b;)V

    .line 55
    return v1

    .line 56
    :cond_3
    new-instance p1, Landroid/os/BadParcelableException;

    .line 58
    invoke-static {p2, p3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    invoke-static {p2, p1}, Lx7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 74
    sget-object p4, Lh8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    invoke-static {p2, p4}, Lx7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lh8/d;

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 85
    move-result p2

    .line 86
    if-gtz p2, :cond_5

    .line 88
    invoke-interface {p0, p1, p4}, Lx7/b;->q(Lcom/google/android/gms/common/api/Status;Lh8/d;)V

    .line 91
    return v1

    .line 92
    :cond_5
    new-instance p1, Landroid/os/BadParcelableException;

    .line 94
    invoke-static {p2, p3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method

.method public final q(Lcom/google/android/gms/common/api/Status;Lh8/d;)V
    .locals 1

    .line 1
    iget v0, p0, Lx7/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string/jumbo v0, "status"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lx7/e;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    invoke-static {p1, p2, v0}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    :pswitch_0    # 0x0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
