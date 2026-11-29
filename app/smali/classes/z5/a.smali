.class public final Lz5/a;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz5/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lb6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lz5/k;

.field public final d:Lz5/f;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "CastMediaOptions"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lz5/a;->h:Lb6/b;

    .line 11
    new-instance v0, Ly6/r0;

    .line 13
    const/16 v1, 0x1b

    .line 15
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 18
    sput-object v0, Lz5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lz5/f;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz5/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lz5/a;->b:Ljava/lang/String;

    .line 8
    if-nez p3, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "com.google.android.gms.cast.framework.media.IImagePicker"

    .line 14
    invoke-interface {p3, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17
    move-result-object p2

    .line 18
    instance-of v0, p2, Lz5/k;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    move-object p1, p2

    .line 23
    check-cast p1, Lz5/k;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p2, Lz5/k;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p3, p1, v0}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 32
    move-object p1, p2

    .line 33
    :goto_0
    iput-object p1, p0, Lz5/a;->c:Lz5/k;

    .line 35
    iput-object p4, p0, Lz5/a;->d:Lz5/f;

    .line 37
    iput-boolean p5, p0, Lz5/a;->e:Z

    .line 39
    iput-boolean p6, p0, Lz5/a;->f:Z

    .line 41
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz5/a;->c:Lz5/k;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x2

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 25
    invoke-static {v2}, Lt6/b;->L0(Lt6/a;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 34
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    throw v0

    .line 38
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 39
    const-class v2, Lz5/k;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    const-string v3, "getWrappedClientObject"

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v3, v1, v4

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v2, v1, v3

    .line 55
    const-string v2, "Unable to call %s on %s."

    .line 57
    sget-object v3, Lz5/a;->h:Lb6/b;

    .line 59
    invoke-virtual {v3, v0, v2, v1}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lz5/a;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lz5/a;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v1, p0, Lz5/a;->c:Lz5/k;

    .line 21
    if-nez v1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lb8/a;->b:Landroid/os/IBinder;

    .line 27
    :goto_0
    const/4 v2, 0x4

    .line 28
    invoke-static {p1, v2, v1}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v3, p0, Lz5/a;->d:Lz5/f;

    .line 34
    invoke-static {p1, v1, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 37
    const/4 p2, 0x6

    .line 38
    invoke-static {p1, p2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 41
    iget-boolean p2, p0, Lz5/a;->e:Z

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    const/4 p2, 0x7

    .line 47
    invoke-static {p1, p2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 50
    iget-boolean p2, p0, Lz5/a;->f:Z

    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 58
    return-void
.end method
