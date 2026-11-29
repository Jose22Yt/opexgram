.class public abstract Lb6/g;
.super Lb8/b;
.source "SourceFile"

# interfaces
.implements Lb6/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return v0

    .line 7
    :pswitch_0    # 0xf
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 14
    invoke-interface {p0, p1}, Lb6/h;->w0(I)V

    .line 17
    return p3

    .line 18
    :pswitch_1    # 0xe
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 25
    invoke-interface {p0, p1}, Lb6/h;->g(I)V

    .line 28
    return p3

    .line 29
    :pswitch_2    # 0xd
    sget-object p1, Lb6/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lb6/d;

    .line 37
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 40
    invoke-interface {p0, p1}, Lb6/h;->l0(Lb6/d;)V

    .line 43
    return p3

    .line 44
    :pswitch_3    # 0xc
    sget-object p1, Lb6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lb6/c;

    .line 52
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 55
    invoke-interface {p0, p1}, Lb6/h;->m0(Lb6/c;)V

    .line 58
    return p3

    .line 59
    :pswitch_4    # 0xb
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 65
    move-result-wide v0

    .line 66
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 69
    invoke-interface {p0, v0, v1}, Lb6/h;->Y(J)V

    .line 72
    return p3

    .line 73
    :pswitch_5    # 0xa
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result p1

    .line 84
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 87
    invoke-interface {p0, p1, v0, v1}, Lb6/h;->zzm(IJ)V

    .line 90
    return p3

    .line 91
    :pswitch_6    # 0x9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 94
    move-result p1

    .line 95
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 98
    invoke-interface {p0, p1}, Lb6/h;->zzd(I)V

    .line 101
    return p3

    .line 102
    :pswitch_7    # 0x8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 105
    move-result p1

    .line 106
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 109
    invoke-interface {p0, p1}, Lb6/h;->zzg(I)V

    .line 112
    return p3

    .line 113
    :pswitch_8    # 0x7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    move-result p1

    .line 117
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 120
    invoke-interface {p0, p1}, Lb6/h;->d(I)V

    .line 123
    return p3

    .line 124
    :pswitch_9    # 0x6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 131
    move-result-object v0

    .line 132
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 135
    invoke-interface {p0, p1, v0}, Lb6/h;->B0(Ljava/lang/String;[B)V

    .line 138
    return p3

    .line 139
    :pswitch_a    # 0x5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 150
    invoke-interface {p0, p1, v0}, Lb6/h;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    return p3

    .line 154
    :pswitch_b    # 0x4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    .line 160
    sget p1, Lcom/google/android/gms/internal/cast/u;->a:I

    .line 162
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 165
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 168
    invoke-interface {p0}, Lb6/h;->zzn()V

    .line 171
    return p3

    .line 172
    :pswitch_c    # 0x3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 175
    move-result p1

    .line 176
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 179
    invoke-interface {p0, p1}, Lb6/h;->X(I)V

    .line 182
    return p3

    .line 183
    :pswitch_d    # 0x2
    sget-object p1, Lx5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lx5/d;

    .line 191
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_0

    .line 205
    move v0, p3

    .line 206
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 209
    invoke-interface {p0, p1, v1, v2, v0}, Lb6/h;->y0(Lx5/d;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    return p3

    .line 213
    :pswitch_e    # 0x1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    move-result p1

    .line 217
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    .line 220
    invoke-interface {p0, p1}, Lb6/h;->P(I)V

    .line 223
    return p3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
