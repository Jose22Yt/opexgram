.class public final Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld2/d;->a:I

    .line 5
    iget v2, v0, Ld2/d;->b:I

    .line 7
    iget v3, v0, Ld2/d;->c:I

    .line 9
    iget v4, v0, Ld2/d;->d:I

    .line 11
    iget v5, v0, Ld2/d;->e:I

    .line 13
    iget v6, v0, Ld2/d;->f:I

    .line 15
    iget v7, v0, Ld2/d;->g:I

    .line 17
    iget v8, v0, Ld2/d;->h:I

    .line 19
    iget v9, v0, Ld2/d;->i:I

    .line 21
    iget v10, v0, Ld2/d;->j:I

    .line 23
    iget-wide v11, v0, Ld2/d;->k:J

    .line 25
    iget v13, v0, Ld2/d;->l:I

    .line 27
    sget-object v14, Lz1/h0;->a:Ljava/lang/String;

    .line 29
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    const-string v14, ",\n decoderReleases="

    .line 33
    const-string v15, "\n queuedInputBuffers="

    .line 35
    const-string v0, "DecoderCounters {\n decoderInits="

    .line 37
    invoke-static {v0, v1, v14, v2, v15}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "\n skippedInputBuffers="

    .line 43
    const-string v2, "\n renderedOutputBuffers="

    .line 45
    invoke-static {v0, v3, v1, v4, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    const-string v1, "\n skippedOutputBuffers="

    .line 50
    const-string v2, "\n droppedBuffers="

    .line 52
    invoke-static {v0, v5, v1, v6, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    const-string v1, "\n droppedInputBuffers="

    .line 57
    const-string v2, "\n maxConsecutiveDroppedBuffers="

    .line 59
    invoke-static {v0, v7, v1, v8, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 62
    const-string v1, "\n droppedToKeyframeEvents="

    .line 64
    const-string v2, "\n totalVideoFrameProcessingOffsetUs="

    .line 66
    invoke-static {v0, v9, v1, v10, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 69
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "\n videoFrameProcessingOffsetCount="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "\n}"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
