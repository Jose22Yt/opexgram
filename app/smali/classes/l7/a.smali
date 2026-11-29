.class public abstract Ll7/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const v0, 0xffffff

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    :cond_1
    move-object p4, p0

    .line 22
    check-cast p4, Lz6/e;

    .line 24
    if-eq p1, v1, :cond_7

    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq p1, v0, :cond_5

    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_4

    .line 33
    const/4 v0, 0x4

    .line 34
    if-eq p1, v0, :cond_3

    .line 36
    const/4 v0, 0x5

    .line 37
    if-eq p1, v0, :cond_2

    .line 39
    return v2

    .line 40
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 51
    move-result p2

    .line 52
    invoke-interface {p4, p1, v0, p2}, Lz6/f;->getStringFlagValue(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    return v1

    .line 63
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 74
    move-result p2

    .line 75
    invoke-interface {p4, p1, v2, v3, p2}, Lz6/f;->getLongFlagValue(Ljava/lang/String;JI)J

    .line 78
    move-result-wide p1

    .line 79
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 82
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 85
    return v1

    .line 86
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 93
    move-result v0

    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 97
    move-result p2

    .line 98
    invoke-interface {p4, p1, v0, p2}, Lz6/f;->getIntFlagValue(Ljava/lang/String;II)I

    .line 101
    move-result p1

    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 105
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    return v1

    .line 109
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    sget v0, Ll7/b;->a:I

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 121
    move v2, v1

    .line 122
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result p2

    .line 126
    invoke-interface {p4, p1, v2, p2}, Lz6/f;->getBooleanFlagValue(Ljava/lang/String;ZI)Z

    .line 129
    move-result p1

    .line 130
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 133
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    return v1

    .line 137
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p4, p1}, Lz6/f;->init(Lt6/a;)V

    .line 148
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 151
    return v1
.end method
