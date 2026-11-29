.class public final Lw7/fg;
.super Lb8/a;
.source "SourceFile"

# interfaces
.implements Lw7/hg;


# virtual methods
.method public final V0(Lt6/b;Lw7/kg;)Lw7/eg;
    .locals 3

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
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1}, Lw7/kg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    invoke-virtual {p0, v0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_0

    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter"

    .line 37
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lw7/eg;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    move-object p2, v1

    .line 46
    check-cast p2, Lw7/eg;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lw7/eg;

    .line 51
    const/16 v2, 0xa

    .line 53
    invoke-direct {v1, p2, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 56
    move-object p2, v1

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 60
    return-object p2
.end method
