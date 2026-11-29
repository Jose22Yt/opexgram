.class public final Lf8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp7/a;


# direct methods
.method public constructor <init>(Lp7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lf8/f;->a:Lp7/a;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(La9/m1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/f;->a:Lp7/a;

    .line 3
    :try_start_0
    iget-object p1, p1, La9/m1;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Lt6/a;

    .line 7
    check-cast v0, Lp7/i;

    .line 9
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lp7/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 16
    const/16 p1, 0x12

    .line 18
    invoke-virtual {v0, v1, p1}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 21
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Landroidx/car/app/j;

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lf8/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lf8/f;->a:Lp7/a;

    .line 9
    check-cast p1, Lf8/f;

    .line 11
    iget-object p1, p1, Lf8/f;->a:Lp7/a;

    .line 13
    check-cast v0, Lp7/i;

    .line 15
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, p1}, Lp7/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 22
    const/16 p1, 0x10

    .line 24
    invoke-virtual {v0, v2, p1}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 38
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Landroidx/car/app/j;

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lf8/f;->a:Lp7/a;

    .line 3
    check-cast v0, Lp7/i;

    .line 5
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x11

    .line 11
    invoke-virtual {v0, v1, v2}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 22
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Landroidx/car/app/j;

    .line 26
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    throw v1
.end method
