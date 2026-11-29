.class public final Li8/b;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li8/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/common/data/DataHolder;

.field public c:Landroid/os/ParcelFileDescriptor;

.field public d:J

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/b;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lg8/b;-><init>(I)V

    .line 8
    sput-object v0, Li8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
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
    iget-object v2, p0, Li8/b;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Li8/b;->b:Lcom/google/android/gms/common/data/DataHolder;

    .line 16
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Li8/b;->c:Landroid/os/ParcelFileDescriptor;

    .line 22
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    iget-wide v1, p0, Li8/b;->d:J

    .line 27
    const/16 p2, 0x8

    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-static {p1, v3, p2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    const/4 p2, 0x6

    .line 37
    iget-object v1, p0, Li8/b;->e:[B

    .line 39
    invoke-static {p1, p2, v1}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 42
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Li8/b;->c:Landroid/os/ParcelFileDescriptor;

    .line 48
    return-void
.end method
