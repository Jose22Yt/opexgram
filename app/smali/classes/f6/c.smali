.class public final Lf6/c;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf6/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc7/j;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lc7/j;-><init>(I)V

    .line 8
    sput-object v0, Lf6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lf6/c;->a:Ljava/lang/String;

    iput p1, p0, Lf6/c;->b:I

    iput-wide p3, p0, Lf6/c;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf6/c;->a:Ljava/lang/String;

    iput-wide p2, p0, Lf6/c;->c:J

    const/4 p1, -0x1

    iput p1, p0, Lf6/c;->b:I

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iget-wide v2, p0, Lf6/c;->c:J

    .line 5
    cmp-long v0, v2, v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lf6/c;->b:I

    .line 11
    int-to-long v0, v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lf6/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lf6/c;

    .line 8
    iget-object v0, p1, Lf6/c;->a:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lf6/c;->a:Ljava/lang/String;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 20
    :cond_0
    if-nez v2, :cond_2

    .line 22
    if-nez v0, :cond_2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lf6/c;->b()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p1}, Lf6/c;->b()J

    .line 31
    move-result-wide v4

    .line 32
    cmp-long p1, v2, v4

    .line 34
    if-nez p1, :cond_2

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf6/c;->b()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lf6/c;->a:Ljava/lang/String;

    .line 15
    aput-object v3, v1, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    invoke-direct {v0, p0}, Lg0/h;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "name"

    .line 8
    iget-object v2, p0, Lf6/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lf6/c;->b()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "version"

    .line 24
    invoke-virtual {v0, v1, v2}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Lg0/h;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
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
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lf6/c;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 18
    iget v0, p0, Lf6/c;->b:I

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    invoke-virtual {p0}, Lf6/c;->b()J

    .line 26
    move-result-wide v0

    .line 27
    const/16 v2, 0x8

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
