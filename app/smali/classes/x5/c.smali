.class public final Lx5/c;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lb6/b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "AdBreakStatus"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lx5/c;->f:Lb6/b;

    .line 11
    new-instance v0, Lx5/v;

    .line 13
    const/16 v1, 0x9

    .line 15
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 18
    sput-object v0, Lx5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx5/c;->a:J

    .line 6
    iput-wide p3, p0, Lx5/c;->b:J

    .line 8
    iput-object p5, p0, Lx5/c;->c:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lx5/c;->d:Ljava/lang/String;

    .line 12
    iput-wide p7, p0, Lx5/c;->e:J

    .line 14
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
    instance-of v1, p1, Lx5/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/c;

    .line 13
    iget-wide v3, p0, Lx5/c;->a:J

    .line 15
    iget-wide v5, p1, Lx5/c;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lx5/c;->b:J

    .line 23
    iget-wide v5, p1, Lx5/c;->b:J

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-object v1, p0, Lx5/c;->c:Ljava/lang/String;

    .line 31
    iget-object v3, p1, Lx5/c;->c:Ljava/lang/String;

    .line 33
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, p0, Lx5/c;->d:Ljava/lang/String;

    .line 41
    iget-object v3, p1, Lx5/c;->d:Ljava/lang/String;

    .line 43
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-wide v3, p0, Lx5/c;->e:J

    .line 51
    iget-wide v5, p1, Lx5/c;->e:J

    .line 53
    cmp-long p1, v3, v5

    .line 55
    if-nez p1, :cond_2

    .line 57
    return v0

    .line 58
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lx5/c;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lx5/c;->b:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lx5/c;->e:J

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v1, p0, Lx5/c;->c:Ljava/lang/String;

    .line 31
    aput-object v1, v3, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v1, p0, Lx5/c;->d:Ljava/lang/String;

    .line 36
    aput-object v1, v3, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v2, v3, v0

    .line 41
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 44
    move-result v0

    .line 45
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
    iget-wide v2, p0, Lx5/c;->a:J

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 22
    iget-wide v2, p0, Lx5/c;->b:J

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    const/4 v0, 0x4

    .line 28
    iget-object v2, p0, Lx5/c;->c:Ljava/lang/String;

    .line 30
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 33
    const/4 v0, 0x5

    .line 34
    iget-object v2, p0, Lx5/c;->d:Ljava/lang/String;

    .line 36
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 43
    iget-wide v0, p0, Lx5/c;->e:J

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 48
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 51
    return-void
.end method
