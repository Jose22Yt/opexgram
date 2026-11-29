.class public final Lv5/f;
.super Lb8/b;
.source "SourceFile"

# interfaces
.implements Lv5/j;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lv5/g;


# direct methods
.method public constructor <init>(Lv5/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv5/f;->b:I

    .line 3
    iput-object p1, p0, Lv5/f;->c:Lv5/g;

    .line 5
    const-string p1, "com.google.android.gms.auth.api.signin.internal.ISignInCallbacks"

    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-direct {p0, p1, p2}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final H0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0    # 0x67
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-static {p2, p1}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 14
    invoke-static {p2}, Le7/g;->b(Landroid/os/Parcel;)V

    .line 17
    invoke-interface {p0, p1}, Lv5/j;->Z(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1    # 0x66
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    invoke-static {p2, p1}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 29
    invoke-static {p2}, Le7/g;->b(Landroid/os/Parcel;)V

    .line 32
    invoke-interface {p0, p1}, Lv5/j;->j0(Lcom/google/android/gms/common/api/Status;)V

    .line 35
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :pswitch_2    # 0x65
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    invoke-static {p2, p1}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 48
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    invoke-static {p2, p1}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 56
    invoke-static {p2}, Le7/g;->b(Landroid/os/Parcel;)V

    .line 59
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 61
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 64
    throw p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2    # 0x65
        :pswitch_1    # 0x66
        :pswitch_0    # 0x67
    .end packed-switch
.end method

.method public Z(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget v0, p0, Lv5/f;->b:I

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
    iget-object v0, p0, Lv5/f;->c:Lv5/g;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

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

.method public j0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget v0, p0, Lv5/f;->b:I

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
    iget-object v0, p0, Lv5/f;->c:Lv5/g;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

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
