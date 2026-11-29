.class public abstract Lcom/google/android/gms/internal/cast/d;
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
    const-string v1, "CastDynamiteModule"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/d;->a:Lb6/b;

    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Ly5/b;Lcom/google/android/gms/internal/cast/q;Ljava/util/HashMap;)Ly5/m;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lt6/b;

    .line 11
    invoke-direct {v1, p0}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 24
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p0, p1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    move-result-object p2

    .line 39
    sget p3, Ly5/l;->b:I

    .line 41
    if-nez p2, :cond_0

    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.ICastContext"

    .line 47
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Ly5/m;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    move-object p1, v0

    .line 56
    check-cast p1, Ly5/m;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ly5/k;

    .line 61
    invoke-direct {v0, p2, p3, p1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 64
    move-object p1, v0

    .line 65
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 68
    return-object p1
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule"

    .line 3
    :try_start_0
    sget-object v1, Lu6/e;->b:Lpa/a;

    .line 5
    const-string v2, "com.google.android.gms.cast.framework.dynamite"

    .line 7
    invoke-static {p0, v1, v2}, Lu6/e;->c(Landroid/content/Context;Lu6/d;Ljava/lang/String;)Lu6/e;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, "com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl"

    .line 13
    invoke-virtual {p0, v1}, Lu6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/f;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/cast/f;

    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/cast/f;

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 38
    :try_end_0
    .catch Lu6/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance v0, Ly5/d;

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw v0
.end method
