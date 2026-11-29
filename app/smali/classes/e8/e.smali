.class public final Le8/e;
.super Lb8/a;
.source "SourceFile"


# virtual methods
.method public final V0()Le8/a;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, v0}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate"

    .line 20
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Le8/a;

    .line 26
    if-eqz v4, :cond_1

    .line 28
    move-object v1, v3

    .line 29
    check-cast v1, Le8/a;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v3, Le8/a;

    .line 34
    const/16 v4, 0x8

    .line 36
    invoke-direct {v3, v1, v2, v4}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 39
    move-object v1, v3

    .line 40
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 43
    return-object v1
.end method

.method public final W0(Lt6/b;)Le8/g;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lp7/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, v0, p1}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "com.google.android.gms.maps.internal.IMapViewDelegate"

    .line 27
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Le8/g;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    move-object v0, v2

    .line 36
    check-cast v0, Le8/g;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Le8/g;

    .line 41
    const/16 v3, 0x8

    .line 43
    invoke-direct {v2, v0, v1, v3}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 46
    move-object v0, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 50
    return-object v0
.end method

.method public final X0()Lp7/e;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, v0}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    move-result-object v1

    .line 14
    sget v2, Lp7/d;->b:I

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate"

    .line 22
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lp7/e;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    move-object v1, v3

    .line 31
    check-cast v1, Lp7/e;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v3, Lp7/c;

    .line 36
    const/16 v4, 0x8

    .line 38
    invoke-direct {v3, v1, v2, v4}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 41
    move-object v1, v3

    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 45
    return-object v1
.end method
