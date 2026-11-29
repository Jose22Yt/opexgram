.class public final Lu7/j1;
.super Lb8/a;
.source "SourceFile"

# interfaces
.implements Lu7/l3;


# virtual methods
.method public final V0(Lt6/b;Lu7/n6;)Lu7/m0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lu7/y;->a:I

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Lu7/n6;->writeToParcel(Landroid/os/Parcel;I)V

    .line 18
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    const/4 p2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "com.google.android.gms.vision.label.internal.client.INativeImageLabeler"

    .line 32
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v1, Lu7/m0;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    move-object p2, v1

    .line 41
    check-cast p2, Lu7/m0;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lu7/m0;

    .line 46
    const/16 v2, 0x9

    .line 48
    invoke-direct {v1, p2, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 51
    move-object p2, v1

    .line 52
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 55
    return-object p2
.end method
