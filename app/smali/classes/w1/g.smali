.class public final Lw1/g;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final a:La9/n0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lw1/g;->a:La9/n0;

    .line 10
    return-void
.end method

.method public static a(Landroid/os/IBinder;)La9/n0;
    .locals 7

    .line 1
    instance-of v0, p0, Lw1/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lw1/g;

    .line 7
    iget-object p0, p0, Lw1/g;->a:La9/n0;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    move v4, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-eqz v3, :cond_2

    .line 20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 27
    move-result-object v5

    .line 28
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0, v2, v3, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 37
    move-result v6

    .line 38
    if-ne v6, v2, :cond_1

    .line 40
    invoke-virtual {v5}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0, v6}, La9/g0;->c(Ljava/lang/Object;)V

    .line 50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 58
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 61
    move v3, v6

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    throw v0

    .line 70
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 73
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 76
    throw p0

    .line 77
    :cond_2
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    if-nez p3, :cond_1

    .line 12
    return p1

    .line 13
    :cond_1
    iget-object p4, p0, Lw1/g;->a:La9/n0;

    .line 15
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->size()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 22
    move-result p2

    .line 23
    :goto_0
    if-ge p2, v1, :cond_2

    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    .line 28
    move-result v2

    .line 29
    sget v3, Lw1/l;->a:I

    .line 31
    if-ge v2, v3, :cond_2

    .line 33
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 42
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-ge p2, v1, :cond_3

    .line 50
    const/4 p1, 0x2

    .line 51
    :cond_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    return v0
.end method
