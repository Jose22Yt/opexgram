.class public final Lw7/kg;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw7/kg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw7/dg;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lw7/dg;-><init>(I)V

    .line 7
    sput-object v0, Lw7/kg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw7/kg;->a:Z

    .line 6
    iput-boolean p2, p0, Lw7/kg;->b:Z

    .line 8
    iput-boolean p3, p0, Lw7/kg;->c:Z

    .line 10
    iput-boolean p4, p0, Lw7/kg;->d:Z

    .line 12
    iput-boolean p5, p0, Lw7/kg;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 12
    iget-boolean v0, p0, Lw7/kg;->a:Z

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 21
    iget-boolean v0, p0, Lw7/kg;->b:Z

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 30
    iget-boolean v0, p0, Lw7/kg;->c:Z

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 38
    iget-boolean v0, p0, Lw7/kg;->d:Z

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 47
    iget-boolean v0, p0, Lw7/kg;->e:Z

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 55
    return-void
.end method
