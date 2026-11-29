.class public final Lf7/f;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput p1, p0, Lf7/f;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    iput-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    const-string p1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_0    # 0x1
    iput-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 6
    const-string p1, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Ll9/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf7/f;->a:I

    .line 7
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 8
    const-string v0, "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearchCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lf7/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lf7/f;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget v0, p0, Lf7/f;->a:I

    .line 3
    const-string v1, "Parcel data not fully consumed, unread size: "

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0xffffff

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-le p1, v4, :cond_0

    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 22
    :goto_0
    move v3, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 31
    :cond_1
    if-eq p1, v5, :cond_4

    .line 33
    const/4 p3, 0x2

    .line 34
    if-eq p1, p3, :cond_3

    .line 36
    const/4 p3, 0x4

    .line 37
    if-eq p1, p3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object p1, Lm7/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 42
    invoke-static {p2, p1}, Lm7/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lm7/i;

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    invoke-static {p2, p1}, Lm7/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 57
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    invoke-static {p2, p1}, Lm7/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    invoke-static {p2, p1}, Lm7/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 74
    iget-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    .line 76
    check-cast p2, Ll9/c;

    .line 78
    invoke-virtual {p2, p1}, Ll9/c;->a(Lcom/google/android/gms/common/api/r;)V

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    return v3

    .line 83
    :pswitch_0    # 0x1
    if-le p1, v4, :cond_5

    .line 85
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_6

    .line 91
    :goto_2
    move v3, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 100
    :cond_6
    if-ne p1, v5, :cond_a

    .line 102
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    sget p3, Lj7/j;->a:I

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_7

    .line 112
    move-object p1, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/os/Parcelable;

    .line 120
    :goto_3
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 122
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 127
    move-result p4

    .line 128
    if-nez p4, :cond_8

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 134
    move-result-object p3

    .line 135
    move-object v2, p3

    .line 136
    check-cast v2, Landroid/os/Parcelable;

    .line 138
    :goto_4
    check-cast v2, Landroid/app/PendingIntent;

    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 143
    move-result p2

    .line 144
    if-gtz p2, :cond_9

    .line 146
    iget-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    .line 148
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 150
    invoke-static {p1, v2, p2}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    new-instance p1, Landroid/os/BadParcelableException;

    .line 156
    invoke-static {p2, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_a
    :goto_5
    return v3

    .line 165
    :pswitch_1    # 0x0
    if-le p1, v4, :cond_b

    .line 167
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_c

    .line 173
    :goto_6
    move v3, v5

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 182
    :cond_c
    if-ne p1, v5, :cond_f

    .line 184
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 186
    sget p3, Lf7/c;->a:I

    .line 188
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_d

    .line 194
    move-object p1, v2

    .line 195
    goto :goto_7

    .line 196
    :cond_d
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/os/Parcelable;

    .line 202
    :goto_7
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 204
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 207
    move-result p2

    .line 208
    if-gtz p2, :cond_e

    .line 210
    iget-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    .line 212
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 214
    invoke-static {p1, v2, p2}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 217
    goto :goto_6

    .line 218
    :cond_e
    new-instance p1, Landroid/os/BadParcelableException;

    .line 220
    invoke-static {p2, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 227
    throw p1

    .line 228
    :cond_f
    :goto_8
    return v3

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
