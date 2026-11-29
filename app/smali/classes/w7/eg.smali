.class public final Lw7/eg;
.super Lb8/a;
.source "SourceFile"


# virtual methods
.method public final V0(Lt6/b;Lw7/bg;)Lw7/jg;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb8/a;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 10
    sget v1, Lw7/t;->a:I

    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, v0, p1}, Lw7/bg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lw7/jg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    const/4 p2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/os/Parcelable;

    .line 44
    :goto_0
    check-cast p2, Lw7/jg;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 49
    return-object p2
.end method
