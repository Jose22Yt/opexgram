.class public final Lh4/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/u;


# instance fields
.field public final a:Lh4/l;

.field public final b:I


# direct methods
.method public constructor <init>(Lh4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/h1;->a:Lh4/l;

    .line 6
    iput p2, p0, Lh4/h1;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 3
    check-cast v0, Lh4/k;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const-string v2, "androidx.media3.session.IMediaController"

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    iget-object p1, v0, Lh4/k;->a:Landroid/os/IBinder;

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v3, 0xbc3

    .line 26
    invoke-interface {p1, v3, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 37
    throw p1
.end method

.method public final b(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 3
    check-cast v0, Lh4/k;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const-string v2, "androidx.media3.session.IMediaController"

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p1, v0, Lh4/k;->a:Landroid/os/IBinder;

    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x1

    .line 30
    const/16 v0, 0xbca

    .line 32
    invoke-interface {p1, v0, v1, p2, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 43
    throw p1
.end method

.method public final c(ILh4/o;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lh4/o;->d:Ljava/lang/String;

    .line 8
    iget v2, p2, Lh4/o;->a:I

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    sget-object v1, Lh4/o;->e:Ljava/lang/String;

    .line 15
    iget-wide v2, p2, Lh4/o;->b:J

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    iget-object p2, p2, Lh4/o;->c:Lh4/u1;

    .line 22
    sget-object v1, Lh4/o;->g:Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Lh4/u1;->a()Landroid/os/Bundle;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    sget-object p2, Lh4/o;->f:Ljava/lang/String;

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    iget-object p2, p0, Lh4/h1;->a:Lh4/l;

    .line 39
    check-cast p2, Lh4/k;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 47
    move-result-object v1

    .line 48
    :try_start_0
    const-string v2, "androidx.media3.session.IMediaController"

    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    invoke-static {v1, v0}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 59
    iget-object p1, p2, Lh4/k;->a:Landroid/os/IBinder;

    .line 61
    const/4 p2, 0x0

    .line 62
    const/4 v0, 0x1

    .line 63
    const/16 v2, 0xbbb

    .line 65
    invoke-interface {p1, v2, v1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 76
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 3
    invoke-static {v0}, Ls7/h8;->a(Lh4/l;)V

    .line 6
    return-void
.end method

.method public final e(ILh4/o1;Lw1/w0;ZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lh4/h1;->b:I

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 13
    if-nez p4, :cond_2

    .line 15
    const/16 v3, 0x11

    .line 17
    invoke-virtual {p3, v3}, Lw1/w0;->a(I)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v3, v1

    .line 27
    :goto_2
    if-nez p5, :cond_3

    .line 29
    const/16 v4, 0x1e

    .line 31
    invoke-virtual {p3, v4}, Lw1/w0;->a(I)Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :cond_4
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "androidx.media3.session.IMediaController"

    .line 42
    iget-object v7, p0, Lh4/h1;->a:Lh4/l;

    .line 44
    if-lt v2, v4, :cond_5

    .line 46
    invoke-virtual {p2, p3, p4, p5}, Lh4/o1;->e(Lw1/w0;ZZ)Lh4/o1;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v2}, Lh4/o1;->f(I)Landroid/os/Bundle;

    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lh4/n1;

    .line 56
    new-instance p3, Landroid/os/Bundle;

    .line 58
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 61
    sget-object p4, Lh4/n1;->a:Ljava/lang/String;

    .line 63
    invoke-virtual {p3, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    sget-object p4, Lh4/n1;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {p3, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    check-cast v7, Lh4/k;

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    move-result-object p4

    .line 80
    :try_start_0
    invoke-virtual {p4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    invoke-static {p4, p2}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 89
    invoke-static {p4, p3}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 92
    iget-object p1, v7, Lh4/k;->a:Landroid/os/IBinder;

    .line 94
    const/16 p2, 0xbc5

    .line 96
    invoke-interface {p1, p2, p4, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 99
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 107
    throw p1

    .line 108
    :cond_5
    invoke-virtual {p2, p3, p4, v1}, Lh4/o1;->e(Lw1/w0;ZZ)Lh4/o1;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, v2}, Lh4/o1;->f(I)Landroid/os/Bundle;

    .line 115
    move-result-object p2

    .line 116
    check-cast v7, Lh4/k;

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 124
    move-result-object p3

    .line 125
    :try_start_1
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    invoke-static {p3, p2}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 134
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    iget-object p1, v7, Lh4/k;->a:Landroid/os/IBinder;

    .line 139
    const/16 p2, 0xbbf

    .line 141
    invoke-interface {p1, p2, p3, v5, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 144
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    .line 152
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lh4/h1;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lh4/h1;

    .line 18
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 20
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lh4/h1;->a:Lh4/l;

    .line 26
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final f(ILh4/s1;)V
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p2}, Lh4/s1;->a()Landroid/os/Bundle;

    .line 6
    move-result-object p2

    .line 7
    iget-object v1, p0, Lh4/h1;->a:Lh4/l;

    .line 9
    check-cast v1, Lh4/k;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    const-string v3, "androidx.media3.session.IMediaController"

    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    invoke-static {v2, p2}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 29
    invoke-static {v2, v0}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 32
    iget-object p1, v1, Lh4/k;->a:Landroid/os/IBinder;

    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v0, 0x1

    .line 36
    const/16 v1, 0xbbd

    .line 38
    invoke-interface {p1, v1, v2, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 49
    throw p1
.end method

.method public final h(ILw1/w0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lw1/w0;->b()Landroid/os/Bundle;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 7
    check-cast v0, Lh4/k;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    const-string v2, "androidx.media3.session.IMediaController"

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    invoke-static {v1, p2}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 27
    iget-object p1, v0, Lh4/k;->a:Landroid/os/IBinder;

    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    const/16 v2, 0xbc1

    .line 33
    invoke-interface {p1, v2, v1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    throw p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/h1;->a:Lh4/l;

    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final i(ILh4/v1;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3, p4}, Lh4/v1;->a(ZZ)Lh4/v1;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p5}, Lh4/v1;->b(I)Landroid/os/Bundle;

    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lh4/h1;->a:Lh4/l;

    .line 11
    check-cast p3, Lh4/k;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 19
    move-result-object p4

    .line 20
    :try_start_0
    const-string p5, "androidx.media3.session.IMediaController"

    .line 22
    invoke-virtual {p4, p5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-static {p4, p2}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    iget-object p1, p3, Lh4/k;->a:Landroid/os/IBinder;

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    const/16 p5, 0xbc0

    .line 37
    invoke-interface {p1, p5, p4, p2, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 48
    throw p1
.end method

.method public final j(ILh4/w1;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    sget-object v1, Lh4/w1;->e:Ljava/lang/String;

    .line 8
    iget v2, p2, Lh4/w1;->a:I

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    sget-object v1, Lh4/w1;->f:Ljava/lang/String;

    .line 15
    iget-object v2, p2, Lh4/w1;->b:Landroid/os/Bundle;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    sget-object v1, Lh4/w1;->g:Ljava/lang/String;

    .line 22
    iget-wide v2, p2, Lh4/w1;->c:J

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 27
    iget-object p2, p2, Lh4/w1;->d:Lh4/u1;

    .line 29
    if-eqz p2, :cond_0

    .line 31
    sget-object v1, Lh4/w1;->h:Ljava/lang/String;

    .line 33
    invoke-virtual {p2}, Lh4/u1;->a()Landroid/os/Bundle;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    :cond_0
    iget-object p2, p0, Lh4/h1;->a:Lh4/l;

    .line 42
    check-cast p2, Lh4/k;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    const-string v2, "androidx.media3.session.IMediaController"

    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    invoke-static {v1, v0}, Ls7/e8;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 62
    iget-object p1, p2, Lh4/k;->a:Landroid/os/IBinder;

    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 v0, 0x1

    .line 66
    const/16 v2, 0xbba

    .line 68
    invoke-interface {p1, v2, v1, p2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 79
    throw p1
.end method
