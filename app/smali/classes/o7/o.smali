.class public final Lo7/o;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo7/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lo7/n;

.field public final c:Lc8/p;

.field public final d:Lc8/m;

.field public final e:Landroid/app/PendingIntent;

.field public final f:Lo7/y;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/m;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo7/m;-><init>(I)V

    .line 7
    sput-object v0, Lo7/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILo7/n;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo7/o;->a:I

    .line 6
    iput-object p2, p0, Lo7/o;->b:Lo7/n;

    .line 8
    const/4 p1, 0x7

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget v0, Lc8/o;->b:I

    .line 14
    const-string v0, "com.google.android.gms.location.ILocationListener"

    .line 16
    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lc8/p;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    check-cast v1, Lc8/p;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lc8/n;

    .line 29
    invoke-direct {v1, p3, v0, p1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, p2

    .line 34
    :goto_0
    iput-object v1, p0, Lo7/o;->c:Lc8/p;

    .line 36
    iput-object p5, p0, Lo7/o;->e:Landroid/app/PendingIntent;

    .line 38
    if-eqz p4, :cond_3

    .line 40
    sget p3, Lo7/i;->c:I

    .line 42
    const-string p3, "com.google.android.gms.location.ILocationCallback"

    .line 44
    invoke-interface {p4, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    move-result-object p5

    .line 48
    instance-of v0, p5, Lc8/m;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    check-cast p5, Lc8/m;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p5, Lc8/l;

    .line 57
    invoke-direct {p5, p4, p3, p1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p5, p2

    .line 62
    :goto_1
    iput-object p5, p0, Lo7/o;->d:Lc8/m;

    .line 64
    if-eqz p6, :cond_5

    .line 66
    const-string p2, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 68
    invoke-interface {p6, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 71
    move-result-object p3

    .line 72
    instance-of p4, p3, Lo7/y;

    .line 74
    if-eqz p4, :cond_4

    .line 76
    move-object p2, p3

    .line 77
    check-cast p2, Lo7/y;

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p3, Lo7/w;

    .line 82
    invoke-direct {p3, p6, p2, p1}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 85
    move-object p2, p3

    .line 86
    :cond_5
    :goto_2
    iput-object p2, p0, Lo7/o;->f:Lo7/y;

    .line 88
    iput-object p7, p0, Lo7/o;->h:Ljava/lang/String;

    .line 90
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lo7/o;->a:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lo7/o;->b:Lo7/n;

    .line 20
    invoke-static {p1, v1, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v3, p0, Lo7/o;->c:Lc8/p;

    .line 26
    if-nez v3, :cond_0

    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33
    move-result-object v3

    .line 34
    :goto_0
    const/4 v4, 0x3

    .line 35
    invoke-static {p1, v4, v3}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 38
    iget-object v3, p0, Lo7/o;->e:Landroid/app/PendingIntent;

    .line 40
    invoke-static {p1, v2, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 43
    iget-object p2, p0, Lo7/o;->d:Lc8/m;

    .line 45
    if-nez p2, :cond_1

    .line 47
    move-object p2, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 52
    move-result-object p2

    .line 53
    :goto_1
    const/4 v2, 0x5

    .line 54
    invoke-static {p1, v2, p2}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 57
    iget-object p2, p0, Lo7/o;->f:Lo7/y;

    .line 59
    if-nez p2, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 65
    move-result-object v1

    .line 66
    :goto_2
    const/4 p2, 0x6

    .line 67
    invoke-static {p1, p2, v1}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 70
    const/16 p2, 0x8

    .line 72
    iget-object v1, p0, Lo7/o;->h:Ljava/lang/String;

    .line 74
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 77
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 80
    return-void
.end method
