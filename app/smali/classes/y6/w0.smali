.class public final Ly6/w0;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/w0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lj7/s0;

.field public final c:Lj7/s0;

.field public final d:Lj7/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly6/r0;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 8
    sput-object v0, Ly6/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    .line 1
    invoke-static {p3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 4
    array-length v0, p3

    .line 5
    invoke-static {v0, p3}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 8
    move-result-object p3

    .line 9
    invoke-static {p4}, Li6/l;->h(Ljava/lang/Object;)V

    .line 12
    array-length v0, p4

    .line 13
    invoke-static {v0, p4}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 16
    move-result-object p4

    .line 17
    invoke-static {p5}, Li6/l;->h(Ljava/lang/Object;)V

    .line 20
    array-length v0, p5

    .line 21
    invoke-static {v0, p5}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 24
    move-result-object p5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, p0, Ly6/w0;->a:J

    .line 30
    iput-object p3, p0, Ly6/w0;->b:Lj7/s0;

    .line 32
    iput-object p4, p0, Ly6/w0;->c:Lj7/s0;

    .line 34
    iput-object p5, p0, Ly6/w0;->d:Lj7/s0;

    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Ly6/w0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ly6/w0;

    .line 8
    iget-wide v0, p0, Ly6/w0;->a:J

    .line 10
    iget-wide v2, p1, Ly6/w0;->a:J

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Ly6/w0;->b:Lj7/s0;

    .line 18
    iget-object v1, p1, Ly6/w0;->b:Lj7/s0;

    .line 20
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Ly6/w0;->c:Lj7/s0;

    .line 28
    iget-object v1, p1, Ly6/w0;->c:Lj7/s0;

    .line 30
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Ly6/w0;->d:Lj7/s0;

    .line 38
    iget-object p1, p1, Ly6/w0;->d:Lj7/s0;

    .line 40
    invoke-static {v0, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Ly6/w0;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v2, p0, Ly6/w0;->b:Lj7/s0;

    .line 16
    aput-object v2, v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v2, p0, Ly6/w0;->c:Lj7/s0;

    .line 21
    aput-object v2, v1, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Ly6/w0;->d:Lj7/s0;

    .line 26
    aput-object v2, v1, v0

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    return v0
.end method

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
    const/16 v1, 0x8

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v0, p0, Ly6/w0;->a:J

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    iget-object v0, p0, Ly6/w0;->b:Lj7/s0;

    .line 20
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 28
    iget-object v0, p0, Ly6/w0;->c:Lj7/s0;

    .line 30
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 38
    iget-object v0, p0, Ly6/w0;->d:Lj7/s0;

    .line 40
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 48
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 51
    return-void
.end method
