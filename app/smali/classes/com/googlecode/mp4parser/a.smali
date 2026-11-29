.class public abstract Lcom/googlecode/mp4parser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/b;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static LOG:Lrb/c;


# instance fields
.field private content:Ljava/nio/ByteBuffer;

.field contentStartPosition:J

.field dataSource:Lcom/googlecode/mp4parser/f;

.field private deadBytes:Ljava/nio/ByteBuffer;

.field isParsed:Z

.field isRead:Z

.field memMapSize:J

.field offset:J

.field private parent:La5/f;

.field protected type:Ljava/lang/String;

.field private userType:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/googlecode/mp4parser/a;

    .line 3
    invoke-static {v0}, Lrb/c;->a(Ljava/lang/Class;)Lrb/c;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/googlecode/mp4parser/a;->LOG:Lrb/c;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/googlecode/mp4parser/a;->memMapSize:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 11
    iput-object p1, p0, Lcom/googlecode/mp4parser/a;->type:Ljava/lang/String;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 16
    iput-boolean p1, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 18
    return-void
.end method


# virtual methods
.method public abstract _parseDetails(Ljava/nio/ByteBuffer;)V
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getSize()J

    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lz4/c;->d(Ljava/lang/String;)[B

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x1

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lz4/c;->d(Ljava/lang/String;)[B

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getSize()J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51
    :goto_0
    const-string/jumbo v0, "uuid"

    .line 54
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getUserType()[B

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 10

    .line 1
    const-string/jumbo v0, "uuid"

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/16 v0, 0x18

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 19
    :goto_0
    iget-boolean v1, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 21
    const/4 v2, 0x1

    .line 22
    const-wide v3, 0x100000000L

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_5

    .line 30
    iget-boolean v1, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 32
    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getContentSize()J

    .line 37
    move-result-wide v6

    .line 38
    iget-object v1, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v5

    .line 48
    :goto_1
    int-to-long v8, v1

    .line 49
    add-long/2addr v6, v8

    .line 50
    int-to-long v0, v0

    .line 51
    add-long/2addr v6, v0

    .line 52
    cmp-long v0, v6, v3

    .line 54
    if-gez v0, :cond_2

    .line 56
    return v2

    .line 57
    :cond_2
    return v5

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/googlecode/mp4parser/a;->content:Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    int-to-long v0, v1

    .line 66
    cmp-long v0, v0, v3

    .line 68
    if-gez v0, :cond_4

    .line 70
    return v2

    .line 71
    :cond_4
    return v5

    .line 72
    :cond_5
    iget-wide v6, p0, Lcom/googlecode/mp4parser/a;->memMapSize:J

    .line 74
    int-to-long v0, v0

    .line 75
    add-long/2addr v6, v0

    .line 76
    cmp-long v0, v6, v3

    .line 78
    if-gez v0, :cond_6

    .line 80
    return v2

    .line 81
    :cond_6
    return v5
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/googlecode/mp4parser/a;->LOG:Lrb/c;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "mem mapping "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lrb/c;->b(Ljava/lang/String;)V

    .line 31
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 32
    :try_start_2
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    throw v1

    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getBox(Ljava/nio/channels/WritableByteChannel;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 3
    const-string/jumbo v1, "uuid"

    .line 6
    const/16 v2, 0x8

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x10

    .line 11
    if-eqz v0, :cond_5

    .line 13
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getSize()J

    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Lt7/a6;->a(J)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/googlecode/mp4parser/a;->a(Ljava/nio/ByteBuffer;)V

    .line 32
    invoke-virtual {p0, v0}, Lcom/googlecode/mp4parser/a;->getContent(Ljava/nio/ByteBuffer;)V

    .line 35
    iget-object v1, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 47
    move-result v1

    .line 48
    if-gtz v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 63
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->b()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v4

    .line 75
    :goto_2
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v4, v3

    .line 87
    :goto_3
    add-int/2addr v2, v4

    .line 88
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/googlecode/mp4parser/a;->a(Ljava/nio/ByteBuffer;)V

    .line 95
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 101
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 104
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->content:Ljava/nio/ByteBuffer;

    .line 106
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 112
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 115
    return-void

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->b()Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v2, v4

    .line 124
    :goto_4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 134
    move v3, v4

    .line 135
    :cond_7
    add-int/2addr v2, v3

    .line 136
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lcom/googlecode/mp4parser/a;->a(Ljava/nio/ByteBuffer;)V

    .line 143
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 149
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 152
    const/4 p1, 0x0

    .line 153
    throw p1
.end method

.method public abstract getContent(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract getContentSize()J
.end method

.method public getOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/googlecode/mp4parser/a;->offset:J

    .line 3
    return-wide v0
.end method

.method public getParent()La5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->parent:La5/f;

    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {p0, v0}, Lrb/e;->a(La5/b;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getContentSize()J

    .line 13
    move-result-wide v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->content:Ljava/nio/ByteBuffer;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    int-to-long v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-wide v2, p0, Lcom/googlecode/mp4parser/a;->memMapSize:J

    .line 29
    :goto_1
    const-wide v4, 0xfffffff8L

    .line 34
    cmp-long v0, v2, v4

    .line 36
    const/16 v4, 0x8

    .line 38
    if-ltz v0, :cond_3

    .line 40
    move v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v1

    .line 43
    :goto_2
    add-int/2addr v0, v4

    .line 44
    const-string/jumbo v4, "uuid"

    .line 47
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 57
    const/16 v4, 0x10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v1

    .line 61
    :goto_3
    add-int/2addr v0, v4

    .line 62
    int-to-long v4, v0

    .line 63
    add-long/2addr v2, v4

    .line 64
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 66
    if-nez v0, :cond_5

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 72
    move-result v1

    .line 73
    :goto_4
    int-to-long v0, v1

    .line 74
    add-long/2addr v2, v0

    .line 75
    return-wide v2
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->type:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getUserType()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->userType:[B

    .line 3
    return-object v0
.end method

.method public isParsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 3
    return v0
.end method

.method public parse(Lcom/googlecode/mp4parser/f;Ljava/nio/ByteBuffer;JLz4/a;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/googlecode/mp4parser/f;->position()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/googlecode/mp4parser/a;->contentStartPosition:J

    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    move-result p2

    .line 11
    int-to-long v2, p2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/googlecode/mp4parser/a;->offset:J

    .line 15
    iput-wide p3, p0, Lcom/googlecode/mp4parser/a;->memMapSize:J

    .line 17
    invoke-interface {p1}, Lcom/googlecode/mp4parser/f;->position()J

    .line 20
    invoke-interface {p1}, Lcom/googlecode/mp4parser/f;->position()V

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/googlecode/mp4parser/a;->isRead:Z

    .line 26
    iput-boolean p1, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 28
    return-void
.end method

.method public final declared-synchronized parseDetails()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->c()V

    .line 5
    sget-object v0, Lcom/googlecode/mp4parser/a;->LOG:Lrb/c;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string/jumbo v2, "parsing details of "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->getType()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lrb/c;->b(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/googlecode/mp4parser/a;->content:Ljava/nio/ByteBuffer;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 36
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    invoke-virtual {p0, v0}, Lcom/googlecode/mp4parser/a;->_parseDetails(Ljava/nio/ByteBuffer;)V

    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_0

    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/googlecode/mp4parser/a;->content:Ljava/nio/ByteBuffer;

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setDeadBytes(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/googlecode/mp4parser/a;->deadBytes:Ljava/nio/ByteBuffer;

    .line 3
    return-void
.end method

.method public setParent(La5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/googlecode/mp4parser/a;->parent:La5/f;

    .line 3
    return-void
.end method
