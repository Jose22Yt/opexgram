.class public final Lcom/google/android/gms/internal/cast/f;
.super Lb8/a;
.source "SourceFile"


# virtual methods
.method public final V0(Ly5/b;Lt6/a;La6/b;)Ly5/p;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 11
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    move-result-object p2

    .line 23
    sget p3, Ly5/o;->b:I

    .line 25
    if-nez p2, :cond_0

    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.ICastSession"

    .line 31
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ly5/p;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    move-object p2, v0

    .line 40
    check-cast p2, Ly5/p;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ly5/n;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p2, p3, v1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 49
    move-object p2, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 53
    return-object p2
.end method

.method public final W0(Lt6/b;Lt6/a;Lt6/a;)Ly5/t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 11
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    move-result-object p2

    .line 23
    sget p3, Ly5/s;->b:I

    .line 25
    if-nez p2, :cond_0

    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.IReconnectionService"

    .line 31
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ly5/t;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    move-object p2, v0

    .line 40
    check-cast p2, Ly5/t;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ly5/r;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p2, p3, v1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 49
    move-object p2, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 53
    return-object p2
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;La6/b;)Ly5/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 22
    move-result-object p2

    .line 23
    sget p3, Ly5/v;->b:I

    .line 25
    if-nez p2, :cond_0

    .line 27
    const/4 p2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.ISession"

    .line 31
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ly5/w;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    move-object p2, v0

    .line 40
    check-cast p2, Ly5/w;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ly5/u;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p2, p3, v1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 49
    move-object p2, v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 53
    return-object p2
.end method

.method public final Y0(Lt6/b;La6/b;II)La6/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    const-wide/32 p1, 0x200000

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    const/4 p1, 0x5

    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    const/16 p1, 0x14d

    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    const/16 p1, 0x2710

    .line 38
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 49
    move-result-object p2

    .line 50
    sget p3, La6/e;->b:I

    .line 52
    if-nez p2, :cond_0

    .line 54
    const/4 p2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask"

    .line 58
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 61
    move-result-object p4

    .line 62
    instance-of v0, p4, La6/f;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    move-object p2, p4

    .line 67
    check-cast p2, La6/f;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p4, La6/d;

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p4, p2, p3, v0}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 76
    move-object p2, p4

    .line 77
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 80
    return-object p2
.end method

.method public final Z0(Lt6/b;Lt6/b;La6/b;II)La6/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 11
    invoke-static {v0, p3}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    const-wide/32 p1, 0x200000

    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    const/16 p1, 0x14d

    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    const/16 p1, 0x2710

    .line 41
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    const/4 p1, 0x7

    .line 45
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 52
    move-result-object p2

    .line 53
    sget p3, La6/e;->b:I

    .line 55
    if-nez p2, :cond_0

    .line 57
    const/4 p2, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask"

    .line 61
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 64
    move-result-object p4

    .line 65
    instance-of p5, p4, La6/f;

    .line 67
    if-eqz p5, :cond_1

    .line 69
    move-object p2, p4

    .line 70
    check-cast p2, La6/f;

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p4, La6/d;

    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-direct {p4, p2, p3, p5}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 79
    move-object p2, p4

    .line 80
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 83
    return-object p2
.end method
