.class public final Lb5/b;
.super Lb5/a;
.source "SourceFile"


# instance fields
.field public h:I

.field public l:I

.field public n:J


# virtual methods
.method public final getBox(Ljava/nio/channels/WritableByteChannel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/b;->d()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 8
    const/16 v0, 0x1c

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    iget v1, p0, Lb5/a;->f:I

    .line 20
    invoke-static {v1, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 27
    invoke-static {v1, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    iget v2, p0, Lb5/b;->h:I

    .line 38
    invoke-static {v2, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 41
    iget v2, p0, Lb5/b;->l:I

    .line 43
    invoke-static {v2, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 46
    invoke-static {v1, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 49
    invoke-static {v1, v0}, Lz4/b;->p(ILjava/nio/ByteBuffer;)V

    .line 52
    iget-object v1, p0, Lcom/googlecode/mp4parser/b;->e:Ljava/lang/String;

    .line 54
    const-string v2, "mlpa"

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-wide v1, p0, Lb5/b;->n:J

    .line 64
    long-to-int v1, v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-wide v1, p0, Lb5/b;->n:J

    .line 71
    const/16 v3, 0x10

    .line 73
    shl-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 84
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 87
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/e;->c(Ljava/nio/channels/WritableByteChannel;)V

    .line 90
    return-void
.end method

.method public final getSize()J
    .locals 6

    .line 1
    const/16 v0, 0x1c

    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/e;->b()J

    .line 7
    move-result-wide v2

    .line 8
    add-long/2addr v2, v0

    .line 9
    const-wide/16 v0, 0x8

    .line 11
    add-long/2addr v0, v2

    .line 12
    const-wide v4, 0x100000000L

    .line 17
    cmp-long v0, v0, v4

    .line 19
    if-ltz v0, :cond_0

    .line 21
    const/16 v0, 0x10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 26
    :goto_0
    int-to-long v0, v0

    .line 27
    add-long/2addr v2, v0

    .line 28
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lb5/b;->n:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sampleSize="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lb5/b;->l:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", channelCount="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lb5/b;->h:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", boxes="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x7d

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
