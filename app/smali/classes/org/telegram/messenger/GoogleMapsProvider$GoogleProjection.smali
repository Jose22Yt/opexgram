.class public final Lorg/telegram/messenger/GoogleMapsProvider$GoogleProjection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/IMapsProvider$IProjection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/GoogleMapsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoogleProjection"
.end annotation


# instance fields
.field private projection:Ld8/g;


# direct methods
.method private constructor <init>(Ld8/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/messenger/GoogleMapsProvider$GoogleProjection;->projection:Ld8/g;

    return-void
.end method

.method public synthetic constructor <init>(Ld8/g;Lorg/telegram/messenger/GoogleMapsProvider$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/GoogleMapsProvider$GoogleProjection;-><init>(Ld8/g;)V

    return-void
.end method


# virtual methods
.method public toScreenLocation(Lorg/telegram/messenger/IMapsProvider$LatLng;)Landroid/graphics/Point;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/GoogleMapsProvider$GoogleProjection;->projection:Ld8/g;

    .line 3
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    iget-wide v2, p1, Lorg/telegram/messenger/IMapsProvider$LatLng;->latitude:D

    .line 7
    iget-wide v4, p1, Lorg/telegram/messenger/IMapsProvider$LatLng;->longitude:D

    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    :try_start_0
    iget-object p1, v0, Ld8/g;->a:Le8/b;

    .line 17
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lp7/b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v0, v1}, Lb8/a;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 40
    invoke-static {v0}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/graphics/Point;

    .line 46
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance v0, Landroidx/car/app/j;

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    throw v0
.end method
