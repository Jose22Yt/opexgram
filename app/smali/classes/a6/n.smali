.class public abstract La6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaSessionUtils"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, La6/n;->a:Lb6/b;

    .line 11
    return-void
.end method

.method public static a(Lz5/p;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p0, v0, v1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lz5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 19
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-class v0, Lz5/p;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    const-string v2, "getNotificationActions"

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v0, v1, v2

    .line 38
    sget-object v0, La6/n;->a:Lb6/b;

    .line 40
    iget-object v2, v0, Lb6/b;->a:Ljava/lang/String;

    .line 42
    const-string v3, "Unable to call %s on %s."

    .line 44
    invoke-virtual {v0, v3, v1}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static b(Lz5/p;)[I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v0, v1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 17
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-class v0, Lz5/p;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    const-string v2, "getCompactViewActionIndices"

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v0, v1, v2

    .line 36
    sget-object v0, La6/n;->a:Lb6/b;

    .line 38
    iget-object v2, v0, Lb6/b;->a:Ljava/lang/String;

    .line 40
    const-string v3, "Unable to call %s on %s."

    .line 42
    invoke-virtual {v0, v3, v1}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
