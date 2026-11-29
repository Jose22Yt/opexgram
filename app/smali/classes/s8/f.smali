.class public final Ls8/f;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls8/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/i;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 7
    sput-object v0, Ls8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-wide v0, p0, Ls8/f;->a:J

    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    iget-wide v0, p0, Ls8/f;->b:J

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 30
    return-void
.end method
