.class public final Lx2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lu7/d7;

.field public final l:Lw1/p0;


# direct methods
.method public constructor <init>(IIIIIIIJLu7/d7;Lw1/p0;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lx2/u;->a:I

    .line 19
    iput p2, p0, Lx2/u;->b:I

    .line 20
    iput p3, p0, Lx2/u;->c:I

    .line 21
    iput p4, p0, Lx2/u;->d:I

    .line 22
    iput p5, p0, Lx2/u;->e:I

    .line 23
    invoke-static {p5}, Lx2/u;->d(I)I

    move-result p1

    iput p1, p0, Lx2/u;->f:I

    .line 24
    iput p6, p0, Lx2/u;->g:I

    .line 25
    iput p7, p0, Lx2/u;->h:I

    .line 26
    invoke-static {p7}, Lx2/u;->a(I)I

    move-result p1

    iput p1, p0, Lx2/u;->i:I

    .line 27
    iput-wide p8, p0, Lx2/u;->j:J

    .line 28
    iput-object p10, p0, Lx2/u;->k:Lu7/d7;

    .line 29
    iput-object p11, p0, Lx2/u;->l:Lw1/p0;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lv3/f;

    .line 3
    array-length v1, p2

    invoke-direct {v0, v1, p2}, Lv3/f;-><init>(I[B)V

    mul-int/lit8 p1, p1, 0x8

    .line 4
    invoke-virtual {v0, p1}, Lv3/f;->n(I)V

    const/16 p1, 0x10

    .line 5
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p2

    iput p2, p0, Lx2/u;->a:I

    .line 6
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p1

    iput p1, p0, Lx2/u;->b:I

    const/16 p1, 0x18

    .line 7
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p2

    iput p2, p0, Lx2/u;->c:I

    .line 8
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p1

    iput p1, p0, Lx2/u;->d:I

    const/16 p1, 0x14

    .line 9
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p1

    iput p1, p0, Lx2/u;->e:I

    .line 10
    invoke-static {p1}, Lx2/u;->d(I)I

    move-result p1

    iput p1, p0, Lx2/u;->f:I

    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx2/u;->g:I

    const/4 p1, 0x5

    .line 12
    invoke-virtual {v0, p1}, Lv3/f;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx2/u;->h:I

    .line 13
    invoke-static {p1}, Lx2/u;->a(I)I

    move-result p1

    iput p1, p0, Lx2/u;->i:I

    const/16 p1, 0x24

    .line 14
    invoke-virtual {v0, p1}, Lv3/f;->j(I)J

    move-result-wide p1

    iput-wide p1, p0, Lx2/u;->j:J

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lx2/u;->k:Lu7/d7;

    .line 16
    iput-object p1, p0, Lx2/u;->l:Lw1/p0;

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eq p0, v0, :cond_5

    .line 5
    const/16 v0, 0xc

    .line 7
    if-eq p0, v0, :cond_4

    .line 9
    const/16 v0, 0x10

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/16 v0, 0x14

    .line 15
    if-eq p0, v0, :cond_2

    .line 17
    const/16 v0, 0x18

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x20

    .line 23
    if-eq p0, v0, :cond_0

    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0    # 0x2ee00
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1    # 0x2b110
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2    # 0x17700
    const/16 p0, 0xb

    .line 12
    return p0

    .line 13
    :sswitch_3    # 0x15888
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4    # 0xbb80
    const/16 p0, 0xa

    .line 17
    return p0

    .line 18
    :sswitch_5    # 0xac44
    const/16 p0, 0x9

    .line 20
    return p0

    .line 21
    :sswitch_6    # 0x7d00
    const/16 p0, 0x8

    .line 23
    return p0

    .line 24
    :sswitch_7    # 0x5dc0
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8    # 0x5622
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9    # 0x3e80
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a    # 0x1f40
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0

    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lx2/u;->j:J

    .line 5
    cmp-long v0, v2, v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-wide v0, -0x7fffffffffffffffL

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget v0, p0, Lx2/u;->e:I

    .line 21
    int-to-long v0, v0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final c([BLw1/p0;)Lw1/u;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 4
    aput-byte v1, p1, v0

    .line 6
    iget v0, p0, Lx2/u;->d:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lx2/u;->l:Lw1/p0;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1, p2}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 20
    move-result-object p2

    .line 21
    :goto_1
    new-instance v1, Lw1/t;

    .line 23
    invoke-direct {v1}, Lw1/t;-><init>()V

    .line 26
    const-string v2, "audio/flac"

    .line 28
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lw1/t;->r:Ljava/lang/String;

    .line 34
    iput v0, v1, Lw1/t;->s:I

    .line 36
    iget v0, p0, Lx2/u;->g:I

    .line 38
    iput v0, v1, Lw1/t;->J:I

    .line 40
    iget v0, p0, Lx2/u;->e:I

    .line 42
    iput v0, v1, Lw1/t;->K:I

    .line 44
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 46
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 48
    iget v2, p0, Lx2/u;->h:I

    .line 50
    invoke-static {v2, v0}, Lz1/h0;->D(ILjava/nio/ByteOrder;)I

    .line 53
    move-result v0

    .line 54
    iput v0, v1, Lw1/t;->L:I

    .line 56
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v1, Lw1/t;->u:Ljava/util/List;

    .line 62
    iput-object p2, v1, Lw1/t;->k:Lw1/p0;

    .line 64
    new-instance p1, Lw1/u;

    .line 66
    invoke-direct {p1, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 69
    return-object p1
.end method
