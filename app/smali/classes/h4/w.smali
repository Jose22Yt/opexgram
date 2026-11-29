.class public final Lh4/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La9/n0;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(JILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p4}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 7
    move-result-object p4

    .line 8
    iput-object p4, p0, Lh4/w;->a:La9/n0;

    .line 10
    iput p3, p0, Lh4/w;->b:I

    .line 12
    iput-wide p1, p0, Lh4/w;->c:J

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
    instance-of v1, p1, Lh4/w;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh4/w;

    .line 13
    iget-object v1, p0, Lh4/w;->a:La9/n0;

    .line 15
    iget-object v3, p1, Lh4/w;->a:La9/n0;

    .line 17
    invoke-virtual {v1, v3}, La9/n0;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget v1, p0, Lh4/w;->b:I

    .line 25
    iget v3, p1, Lh4/w;->b:I

    .line 27
    if-ne v1, v3, :cond_2

    .line 29
    iget-wide v3, p0, Lh4/w;->c:J

    .line 31
    iget-wide v5, p1, Lh4/w;->c:J

    .line 33
    cmp-long p1, v3, v5

    .line 35
    if-nez p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/w;->a:La9/n0;

    .line 3
    invoke-virtual {v0}, La9/n0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lh4/w;->b:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-wide v1, p0, Lh4/w;->c:J

    .line 16
    invoke-static {v1, v2}, Ls7/z6;->b(J)I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method
