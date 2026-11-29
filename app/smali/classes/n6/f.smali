.class public final Ln6/f;
.super Lb8/b;
.source "SourceFile"

# interfaces
.implements Ln6/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput p1, p0, Ln6/f;->b:I

    .line 3
    iput-object p2, p0, Ln6/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    const-string p1, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    .line 7
    const/4 p2, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final G0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p1, p3, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 7
    const/4 p3, 0x3

    .line 8
    if-eq p1, p3, :cond_1

    .line 10
    const/4 p3, 0x4

    .line 11
    if-eq p1, p3, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    invoke-static {p2, p1}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 23
    invoke-static {p2}, Lg7/a;->b(Landroid/os/Parcel;)V

    .line 26
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 28
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 31
    throw p1

    .line 32
    :cond_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p1}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 40
    sget-object p1, Lm6/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    invoke-static {p2, p1}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lm6/b;

    .line 48
    invoke-static {p2}, Lg7/a;->b(Landroid/os/Parcel;)V

    .line 51
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 53
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 56
    throw p1

    .line 57
    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    invoke-static {p2, p1}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 65
    sget-object v0, Lm6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    invoke-static {p2, v0}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lm6/c;

    .line 73
    invoke-static {p2}, Lg7/a;->b(Landroid/os/Parcel;)V

    .line 76
    invoke-interface {p0, p1, v0}, Ln6/d;->s(Lcom/google/android/gms/common/api/Status;Lm6/c;)V

    .line 79
    return p3

    .line 80
    :cond_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 82
    invoke-static {p2, p1}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 88
    sget-object v0, Lm6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    invoke-static {p2, v0}, Lg7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lm6/a;

    .line 96
    invoke-static {p2}, Lg7/a;->b(Landroid/os/Parcel;)V

    .line 99
    invoke-interface {p0, p1, v0}, Ln6/d;->x(Lcom/google/android/gms/common/api/Status;Lm6/a;)V

    .line 102
    return p3
.end method

.method public s(Lcom/google/android/gms/common/api/Status;Lm6/c;)V
    .locals 1

    .line 1
    iget v0, p0, Ln6/f;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x1
    iget-object v0, p0, Ln6/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    invoke-static {p1, p2, v0}, Ls7/i5;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public x(Lcom/google/android/gms/common/api/Status;Lm6/a;)V
    .locals 1

    .line 1
    iget v0, p0, Ln6/f;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Ln6/f;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    invoke-static {p1, p2, v0}, Ls7/i5;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
