.class public final Lf8/g;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf8/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:La9/m1;

.field public e:F

.field public f:F

.field public h:Z

.field public l:Z

.field public n:Z

.field public p:F

.field public r:F

.field public s:F

.field public t:F

.field public v:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc7/j;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lc7/j;-><init>(I)V

    .line 8
    sput-object v0, Lf8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lf8/g;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 p2, 0x3

    .line 14
    iget-object v1, p0, Lf8/g;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object p2, p0, Lf8/g;->c:Ljava/lang/String;

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, p2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    iget-object p2, p0, Lf8/g;->d:La9/m1;

    .line 27
    if-nez p2, :cond_0

    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p2, La9/m1;->b:Ljava/lang/Object;

    .line 33
    check-cast p2, Lt6/a;

    .line 35
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 38
    move-result-object p2

    .line 39
    :goto_0
    const/4 v2, 0x5

    .line 40
    invoke-static {p1, v2, p2}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 43
    iget p2, p0, Lf8/g;->e:F

    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 52
    iget p2, p0, Lf8/g;->f:F

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 61
    iget-boolean p2, p0, Lf8/g;->h:Z

    .line 63
    const/16 v2, 0x8

    .line 65
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    iget-boolean p2, p0, Lf8/g;->l:Z

    .line 73
    const/16 v2, 0x9

    .line 75
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    iget-boolean p2, p0, Lf8/g;->n:Z

    .line 83
    const/16 v2, 0xa

    .line 85
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    iget p2, p0, Lf8/g;->p:F

    .line 93
    const/16 v2, 0xb

    .line 95
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 101
    iget p2, p0, Lf8/g;->r:F

    .line 103
    const/16 v2, 0xc

    .line 105
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 111
    iget p2, p0, Lf8/g;->s:F

    .line 113
    const/16 v2, 0xd

    .line 115
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 121
    iget p2, p0, Lf8/g;->t:F

    .line 123
    const/16 v2, 0xe

    .line 125
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 131
    iget p2, p0, Lf8/g;->v:F

    .line 133
    const/16 v2, 0xf

    .line 135
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 141
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 144
    return-void
.end method
