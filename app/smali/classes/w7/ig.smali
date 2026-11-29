.class public final Lw7/ig;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw7/ig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw7/dg;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lw7/dg;-><init>(I)V

    .line 7
    sput-object v0, Lw7/ig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>([FLandroid/graphics/Bitmap;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/ig;->a:[F

    .line 6
    iput-object p2, p0, Lw7/ig;->b:Landroid/graphics/Bitmap;

    .line 8
    iput p3, p0, Lw7/ig;->c:I

    .line 10
    iput p4, p0, Lw7/ig;->d:I

    .line 12
    iput p5, p0, Lw7/ig;->e:I

    .line 14
    iput p6, p0, Lw7/ig;->f:I

    .line 16
    iput p7, p0, Lw7/ig;->h:I

    .line 18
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
    iget-object v1, p0, Lw7/ig;->a:[F

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    invoke-static {p1, v2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 20
    invoke-static {p1, v2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    iget-object v2, p0, Lw7/ig;->b:Landroid/graphics/Bitmap;

    .line 26
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    const/4 p2, 0x3

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 34
    iget p2, p0, Lw7/ig;->c:I

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 42
    iget p2, p0, Lw7/ig;->d:I

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    const/4 p2, 0x5

    .line 48
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 51
    iget p2, p0, Lw7/ig;->e:I

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 60
    iget p2, p0, Lw7/ig;->f:I

    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    const/4 p2, 0x7

    .line 66
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 69
    iget p2, p0, Lw7/ig;->h:I

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 77
    return-void
.end method
