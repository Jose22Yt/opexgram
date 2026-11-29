.class public abstract Lcom/googlecode/mp4parser/b;
.super Lcom/googlecode/mp4parser/e;
.source "SourceFile"

# interfaces
.implements La5/b;


# instance fields
.field public d:Lcom/googlecode/mp4parser/e;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 14
    iput-object p1, p0, Lcom/googlecode/mp4parser/b;->e:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final d()Ljava/nio/ByteBuffer;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/b;->getSize()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/16 v1, 0x8

    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x6

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x3

    .line 22
    iget-object v10, p0, Lcom/googlecode/mp4parser/b;->e:Ljava/lang/String;

    .line 24
    if-ltz v0, :cond_0

    .line 26
    const/16 v0, 0x10

    .line 28
    new-array v0, v0, [B

    .line 30
    aput-byte v8, v0, v9

    .line 32
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 35
    move-result-object v11

    .line 36
    aget-byte v7, v11, v7

    .line 38
    aput-byte v7, v0, v6

    .line 40
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 43
    move-result-object v6

    .line 44
    aget-byte v6, v6, v8

    .line 46
    aput-byte v6, v0, v5

    .line 48
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 51
    move-result-object v5

    .line 52
    aget-byte v4, v5, v4

    .line 54
    aput-byte v4, v0, v3

    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 59
    move-result-object v3

    .line 60
    aget-byte v3, v3, v9

    .line 62
    aput-byte v3, v0, v2

    .line 64
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/b;->getSize()J

    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-array v0, v1, [B

    .line 81
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 84
    move-result-object v1

    .line 85
    aget-byte v1, v1, v7

    .line 87
    aput-byte v1, v0, v6

    .line 89
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 92
    move-result-object v1

    .line 93
    aget-byte v1, v1, v8

    .line 95
    aput-byte v1, v0, v5

    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 100
    move-result-object v1

    .line 101
    aget-byte v1, v1, v4

    .line 103
    aput-byte v1, v0, v3

    .line 105
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 108
    move-result-object v1

    .line 109
    aget-byte v1, v1, v9

    .line 111
    aput-byte v1, v0, v2

    .line 113
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/b;->getSize()J

    .line 120
    move-result-wide v1

    .line 121
    long-to-int v1, v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 125
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 128
    return-object v0
.end method

.method public getBox(Ljava/nio/channels/WritableByteChannel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/b;->d()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 8
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/e;->c(Ljava/nio/channels/WritableByteChannel;)V

    .line 11
    return-void
.end method

.method public final getParent()La5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/b;->d:Lcom/googlecode/mp4parser/e;

    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/e;->b()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x8

    .line 7
    add-long/2addr v2, v0

    .line 8
    const-wide v4, 0x100000000L

    .line 13
    cmp-long v2, v2, v4

    .line 15
    if-ltz v2, :cond_0

    .line 17
    const/16 v2, 0x10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x8

    .line 22
    :goto_0
    int-to-long v2, v2

    .line 23
    add-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/b;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final setParent(La5/f;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/googlecode/mp4parser/e;

    .line 3
    iput-object p1, p0, Lcom/googlecode/mp4parser/b;->d:Lcom/googlecode/mp4parser/e;

    .line 5
    return-void
.end method
