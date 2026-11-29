.class public final Lb2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:[B

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource"

    .line 3
    invoke-static {v0}, Lw1/l0;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p5, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ltz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 18
    cmp-long v2, p5, v0

    .line 20
    if-ltz v2, :cond_1

    .line 22
    move v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 28
    cmp-long v0, p7, v0

    .line 30
    if-gtz v0, :cond_2

    .line 32
    const-wide/16 v0, -0x1

    .line 34
    cmp-long v0, p7, v0

    .line 36
    if-nez v0, :cond_3

    .line 38
    :cond_2
    move v3, v4

    .line 39
    :cond_3
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, Lb2/q;->a:Landroid/net/Uri;

    .line 47
    iput p2, p0, Lb2/q;->b:I

    .line 49
    if-eqz p3, :cond_4

    .line 51
    array-length p1, p3

    .line 52
    if-eqz p1, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/4 p3, 0x0

    .line 56
    :goto_2
    iput-object p3, p0, Lb2/q;->c:[B

    .line 58
    new-instance p1, Ljava/util/HashMap;

    .line 60
    invoke-direct {p1, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lb2/q;->d:Ljava/util/Map;

    .line 69
    iput-wide p5, p0, Lb2/q;->e:J

    .line 71
    iput-wide p7, p0, Lb2/q;->f:J

    .line 73
    iput-object p9, p0, Lb2/q;->g:Ljava/lang/String;

    .line 75
    iput p10, p0, Lb2/q;->h:I

    .line 77
    return-void
.end method


# virtual methods
.method public final a()Lb2/p;
    .locals 3

    .line 1
    new-instance v0, Lb2/p;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lb2/q;->a:Landroid/net/Uri;

    .line 8
    iput-object v1, v0, Lb2/p;->e:Ljava/lang/Object;

    .line 10
    iget v1, p0, Lb2/q;->b:I

    .line 12
    iput v1, v0, Lb2/p;->a:I

    .line 14
    iget-object v1, p0, Lb2/q;->c:[B

    .line 16
    iput-object v1, v0, Lb2/p;->f:Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lb2/q;->d:Ljava/util/Map;

    .line 20
    iput-object v1, v0, Lb2/p;->g:Ljava/lang/Object;

    .line 22
    iget-wide v1, p0, Lb2/q;->e:J

    .line 24
    iput-wide v1, v0, Lb2/p;->b:J

    .line 26
    iget-wide v1, p0, Lb2/q;->f:J

    .line 28
    iput-wide v1, v0, Lb2/p;->d:J

    .line 30
    iget-object v1, p0, Lb2/q;->g:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lb2/p;->h:Ljava/lang/Object;

    .line 34
    iget v1, p0, Lb2/q;->h:I

    .line 36
    iput v1, v0, Lb2/p;->c:I

    .line 38
    return-object v0
.end method

.method public final b(J)Lb2/q;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lb2/q;->f:J

    .line 5
    const-wide/16 v3, -0x1

    .line 7
    cmp-long v5, v1, v3

    .line 9
    if-nez v5, :cond_0

    .line 11
    :goto_0
    move-wide v12, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sub-long v3, v1, p1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const-wide/16 v3, 0x0

    .line 18
    cmp-long v3, p1, v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    cmp-long v1, v1, v12

    .line 24
    if-nez v1, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v5, Lb2/q;

    .line 29
    iget-wide v1, v0, Lb2/q;->e:J

    .line 31
    add-long v10, v1, p1

    .line 33
    iget-object v14, v0, Lb2/q;->g:Ljava/lang/String;

    .line 35
    iget v15, v0, Lb2/q;->h:I

    .line 37
    iget-object v6, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 39
    iget v7, v0, Lb2/q;->b:I

    .line 41
    iget-object v8, v0, Lb2/q;->c:[B

    .line 43
    iget-object v9, v0, Lb2/q;->d:Ljava/util/Map;

    .line 45
    invoke-direct/range {v5 .. v15}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 48
    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DataSpec["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, Lb2/q;->b:I

    .line 11
    if-eq v2, v1, :cond_2

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v2, v1, :cond_1

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v2, v1, :cond_0

    .line 19
    const-string v1, "HEAD"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    throw v0

    .line 28
    :cond_1
    const-string v1, "POST"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v1, "GET"

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " "

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lb2/q;->a:Landroid/net/Uri;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", "

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-wide v2, p0, Lb2/q;->e:J

    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-wide v2, p0, Lb2/q;->f:J

    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v2, p0, Lb2/q;->g:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget v1, p0, Lb2/q;->h:I

    .line 77
    const-string v2, "]"

    .line 79
    invoke-static {v1, v2, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
