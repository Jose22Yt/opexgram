.class public final Li8/f;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li8/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:[Li8/a;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/b;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lg8/b;-><init>(I)V

    .line 8
    sput-object v0, Li8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(J[Li8/a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li8/f;->a:J

    .line 6
    iput-object p3, p0, Li8/f;->b:[Li8/a;

    .line 8
    iput-boolean p5, p0, Li8/f;->d:Z

    .line 10
    if-eqz p5, :cond_0

    .line 12
    iput p4, p0, Li8/f;->c:I

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Li8/f;->c:I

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
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v1, p0, Li8/f;->a:J

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Li8/f;->b:[Li8/a;

    .line 21
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-static {p1, p2, p2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 28
    iget v1, p0, Li8/f;->c:I

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {p1, v1, p2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 37
    iget-boolean p2, p0, Li8/f;->d:Z

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 45
    return-void
.end method
