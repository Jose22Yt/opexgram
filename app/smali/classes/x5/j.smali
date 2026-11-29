.class public final Lx5/j;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lb6/b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaLiveSeekableRange"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lx5/j;->e:Lb6/b;

    .line 11
    new-instance v0, Lx5/v;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 18
    sput-object v0, Lx5/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    return-void
.end method

.method public constructor <init>(JJZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lx5/j;->a:J

    .line 12
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lx5/j;->b:J

    .line 18
    iput-boolean p5, p0, Lx5/j;->c:Z

    .line 20
    iput-boolean p6, p0, Lx5/j;->d:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx5/j;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/j;

    .line 13
    iget-wide v3, p0, Lx5/j;->a:J

    .line 15
    iget-wide v5, p1, Lx5/j;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lx5/j;->b:J

    .line 23
    iget-wide v5, p1, Lx5/j;->b:J

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-boolean v1, p0, Lx5/j;->c:Z

    .line 31
    iget-boolean v3, p1, Lx5/j;->c:Z

    .line 33
    if-ne v1, v3, :cond_2

    .line 35
    iget-boolean v1, p0, Lx5/j;->d:Z

    .line 37
    iget-boolean p1, p1, Lx5/j;->d:Z

    .line 39
    if-ne v1, p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lx5/j;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lx5/j;->b:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lx5/j;->c:Z

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lx5/j;->d:Z

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 40
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v2, p0, Lx5/j;->a:J

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 22
    iget-wide v0, p0, Lx5/j;->b:J

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {p1, v0, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 31
    iget-boolean v1, p0, Lx5/j;->c:Z

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 40
    iget-boolean v0, p0, Lx5/j;->d:Z

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 48
    return-void
.end method
