.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Ld2/b;
.source "SourceFile"

# interfaces
.implements Ld2/a1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld2/b;",
        "Ld2/a1;"
    }
.end annotation


# instance fields
.field public final C:Li4/s;

.field public final D:Lf2/z;

.field public final E:Lc2/i;

.field public F:Ld2/d;

.field public G:Lw1/u;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

.field public L:Lc2/i;

.field public M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field public N:Li2/g;

.field public O:Li2/g;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public final X:[J

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:J

.field public e0:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lf2/u;Lf2/z;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ld2/b;-><init>(I)V

    .line 5
    new-instance v1, Li4/s;

    .line 7
    invoke-direct {v1, p1, p2}, Li4/s;-><init>(Landroid/os/Handler;Lf2/u;)V

    .line 10
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 12
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 14
    new-instance p1, Lc2/i;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p2}, Lc2/i;-><init>(II)V

    .line 20
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->E:Lc2/i;

    .line 22
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 24
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 26
    const-wide p1, -0x7fffffffffffffffL

    .line 31
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(J)V

    .line 34
    const/16 p3, 0xa

    .line 36
    new-array p3, p3, [J

    .line 38
    iput-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:[J

    .line 40
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 42
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 44
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 46
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 7

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget v1, p1, Lw1/u;->L:I

    .line 5
    iget v2, p1, Lw1/u;->K:I

    .line 7
    invoke-static {v0}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {v3, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v4, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 33
    move v6, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-static {v5, v2, v1}, Lz1/h0;->E(III)Lw1/u;

    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 47
    move-object v6, v4

    .line 48
    check-cast v6, Lf2/t0;

    .line 50
    invoke-virtual {v6, v0}, Lf2/t0;->j(Lw1/u;)I

    .line 53
    move-result v0

    .line 54
    const/4 v6, 0x4

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v6, v2, v1}, Lz1/h0;->E(III)Lw1/u;

    .line 61
    move-result-object v0

    .line 62
    check-cast v4, Lf2/t0;

    .line 64
    invoke-virtual {v4, v0}, Lf2/t0;->j(Lw1/u;)I

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    :goto_0
    iget p1, p1, Lw1/u;->T:I

    .line 72
    if-eqz p1, :cond_4

    .line 74
    move v6, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v6, 0x1

    .line 77
    :cond_4
    :goto_1
    if-gt v6, v5, :cond_5

    .line 79
    invoke-static {v6, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :cond_5
    or-int/lit16 p1, v6, 0xa8

    .line 86
    return p1
.end method

.method public final D()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public final E(Lw1/u;)Lc2/f;
    .locals 8

    .line 1
    const-string v0, "createFfmpegAudioDecoder"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget v0, p1, Lw1/u;->t:I

    .line 8
    iget v1, p1, Lw1/u;->L:I

    .line 10
    iget v2, p1, Lw1/u;->K:I

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1680

    .line 18
    :goto_0
    new-instance v3, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v4, v2, v1}, Lz1/h0;->E(III)Lw1/u;

    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 27
    move-object v7, v6

    .line 28
    check-cast v7, Lf2/t0;

    .line 30
    invoke-virtual {v7, v5}, Lf2/t0;->j(Lw1/u;)I

    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 37
    const/4 v5, 0x4

    .line 38
    invoke-static {v5, v2, v1}, Lz1/h0;->E(III)Lw1/u;

    .line 41
    move-result-object v1

    .line 42
    check-cast v6, Lf2/t0;

    .line 44
    invoke-virtual {v6, v1}, Lf2/t0;->j(Lw1/u;)I

    .line 47
    move-result v1

    .line 48
    if-eq v1, v4, :cond_1

    .line 50
    const/4 v7, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "audio/ac3"

    .line 54
    iget-object v2, p1, Lw1/u;->s:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    xor-int/2addr v7, v1

    .line 61
    :cond_2
    :goto_1
    invoke-direct {v3, v0, p1, v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(ILw1/u;Z)V

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    return-object v3
.end method

.method public final F()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 9
    invoke-virtual {v0}, Lc2/m;->k()Lc2/k;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 17
    if-nez v0, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    iget v3, v0, Lc2/k;->skippedOutputBufferCount:I

    .line 22
    if-lez v3, :cond_1

    .line 24
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 26
    iget v5, v4, Ld2/d;->f:I

    .line 28
    add-int/2addr v5, v3

    .line 29
    iput v5, v4, Ld2/d;->f:I

    .line 31
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 33
    check-cast v3, Lf2/t0;

    .line 35
    iput-boolean v1, v3, Lf2/t0;->G:Z

    .line 37
    :cond_1
    invoke-virtual {v0}, Lc2/a;->isFirstSample()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:[J

    .line 45
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 47
    check-cast v3, Lf2/t0;

    .line 49
    iput-boolean v1, v3, Lf2/t0;->G:Z

    .line 51
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 53
    if-eqz v3, :cond_2

    .line 55
    aget-wide v3, v0, v2

    .line 57
    invoke-virtual {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(J)V

    .line 60
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 62
    sub-int/2addr v3, v1

    .line 63
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 65
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    :cond_2
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 70
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 77
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 79
    const/4 v4, 0x2

    .line 80
    if-ne v0, v4, :cond_3

    .line 82
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J()V

    .line 85
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H()V

    .line 88
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 90
    return v2

    .line 91
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 93
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 96
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 98
    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 100
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 102
    check-cast v0, Lf2/t0;

    .line 104
    invoke-virtual {v0}, Lf2/t0;->t()V

    .line 107
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 109
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 111
    :try_end_0
    .catch Lf2/y; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iget-object v1, v0, Lf2/y;->c:Lw1/u;

    .line 115
    iget-boolean v2, v0, Lf2/y;->b:Z

    .line 117
    const/16 v3, 0x138a

    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 122
    move-result-object v0

    .line 123
    throw v0

    .line 124
    :cond_4
    const-wide v4, -0x7fffffffffffffffL

    .line 129
    iput-wide v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 131
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 133
    if-eqz v0, :cond_5

    .line 135
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v4, Lw1/t;

    .line 142
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 145
    const-string v5, "audio/raw"

    .line 147
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v4, Lw1/t;->r:Ljava/lang/String;

    .line 153
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 155
    iput v5, v4, Lw1/t;->J:I

    .line 157
    iget v5, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:I

    .line 159
    iput v5, v4, Lw1/t;->K:I

    .line 161
    iget v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->q:I

    .line 163
    iput v0, v4, Lw1/t;->L:I

    .line 165
    new-instance v0, Lw1/u;

    .line 167
    invoke-direct {v0, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 170
    invoke-virtual {v0}, Lw1/u;->a()Lw1/t;

    .line 173
    move-result-object v0

    .line 174
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H:I

    .line 176
    iput v4, v0, Lw1/t;->M:I

    .line 178
    iget v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->I:I

    .line 180
    iput v4, v0, Lw1/t;->N:I

    .line 182
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 184
    iget-object v5, v4, Lw1/u;->l:Lw1/p0;

    .line 186
    iput-object v5, v0, Lw1/t;->k:Lw1/p0;

    .line 188
    iget-object v5, v4, Lw1/u;->a:Ljava/lang/String;

    .line 190
    iput-object v5, v0, Lw1/t;->a:Ljava/lang/String;

    .line 192
    iget-object v5, v4, Lw1/u;->b:Ljava/lang/String;

    .line 194
    iput-object v5, v0, Lw1/t;->b:Ljava/lang/String;

    .line 196
    iget-object v4, v4, Lw1/u;->c:La9/n0;

    .line 198
    invoke-static {v4}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 201
    move-result-object v4

    .line 202
    iput-object v4, v0, Lw1/t;->c:La9/n0;

    .line 204
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 206
    iget-object v5, v4, Lw1/u;->d:Ljava/lang/String;

    .line 208
    iput-object v5, v0, Lw1/t;->d:Ljava/lang/String;

    .line 210
    iget v5, v4, Lw1/u;->e:I

    .line 212
    iput v5, v0, Lw1/t;->e:I

    .line 214
    iget v4, v4, Lw1/u;->f:I

    .line 216
    iput v4, v0, Lw1/t;->f:I

    .line 218
    new-instance v4, Lw1/u;

    .line 220
    invoke-direct {v4, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 223
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 225
    check-cast v0, Lf2/t0;

    .line 227
    invoke-virtual {v0, v4, v3}, Lf2/t0;->c(Lw1/u;[I)V

    .line 230
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 232
    :cond_5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 234
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 236
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 238
    iget-wide v6, v4, Lc2/k;->timeUs:J

    .line 240
    check-cast v0, Lf2/t0;

    .line 242
    invoke-virtual {v0, v6, v7, v1, v5}, Lf2/t0;->m(JILjava/nio/ByteBuffer;)Z

    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 248
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 250
    iget v2, v0, Ld2/d;->e:I

    .line 252
    add-int/2addr v2, v1

    .line 253
    iput v2, v0, Ld2/d;->e:I

    .line 255
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 257
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 260
    iput-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 262
    return v1

    .line 263
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 265
    iget-wide v0, v0, Lc2/k;->timeUs:J

    .line 267
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 269
    return v2
.end method

.method public final G()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 6
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_a

    .line 11
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lc2/m;->d()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lc2/i;

    .line 27
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v0, v4, :cond_2

    .line 39
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-virtual {v0, v4}, Lc2/a;->setFlags(I)V

    .line 45
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 47
    iget-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0, v4}, Lc2/m;->m(Lc2/i;)V

    .line 55
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 57
    iput v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 59
    return v1

    .line 60
    :cond_2
    iget-object v0, p0, Ld2/b;->c:Li4/s;

    .line 62
    invoke-virtual {v0}, Li4/s;->i()V

    .line 65
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 67
    invoke-virtual {p0, v0, v3, v1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 70
    move-result v3

    .line 71
    const/4 v5, -0x5

    .line 72
    if-eq v3, v5, :cond_9

    .line 74
    const/4 v0, -0x4

    .line 75
    if-eq v3, v0, :cond_4

    .line 77
    const/4 v0, -0x3

    .line 78
    if-ne v3, v0, :cond_3

    .line 80
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 86
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 88
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 90
    return v1

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    throw v0

    .line 97
    :cond_4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 99
    invoke-virtual {v0}, Lc2/a;->isEndOfStream()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 105
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 107
    iget-wide v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 109
    iput-wide v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 111
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 113
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0, v3}, Lc2/m;->m(Lc2/i;)V

    .line 121
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 123
    return v1

    .line 124
    :cond_5
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J:Z

    .line 126
    if-nez v0, :cond_6

    .line 128
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J:Z

    .line 130
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 132
    const/high16 v1, 0x8000000

    .line 134
    invoke-virtual {v0, v1}, Lc2/a;->addFlag(I)V

    .line 137
    :cond_6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 139
    iget-wide v0, v0, Lc2/i;->e:J

    .line 141
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 143
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 149
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 151
    invoke-virtual {v0}, Lc2/a;->isLastSample()Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 157
    :cond_7
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 159
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 161
    :cond_8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 163
    invoke-virtual {v0}, Lc2/i;->f()V

    .line 166
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 168
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 170
    iput-object v1, v0, Lc2/i;->a:Lw1/u;

    .line 172
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v1, v0}, Lc2/m;->m(Lc2/i;)V

    .line 180
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Z

    .line 182
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 184
    iget v1, v0, Ld2/d;->c:I

    .line 186
    add-int/2addr v1, v4

    .line 187
    iput v1, v0, Ld2/d;->c:I

    .line 189
    iput-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 191
    return v4

    .line 192
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->I(Li4/s;)V

    .line 195
    return v4

    .line 196
    :cond_a
    :goto_0
    return v1
.end method

.method public final H()V
    .locals 11

    .line 1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Li2/g;

    .line 10
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 12
    invoke-static {v2, v0}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Li2/g;->h()Lc2/b;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 27
    invoke-interface {v0}, Li2/g;->g()Li2/f;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xfa1

    .line 38
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v2

    .line 42
    const-string v0, "createAudioDecoder"

    .line 44
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 49
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->E(Lw1/u;)Lc2/f;

    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 56
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 58
    iget-wide v4, p0, Ld2/b;->s:J

    .line 60
    check-cast v0, Lc2/m;

    .line 62
    invoke-virtual {v0, v4, v5}, Lc2/m;->a(J)V

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    move-wide v5, v2

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    move-result-wide v3

    .line 73
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 75
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    sub-long v5, v3, v5

    .line 81
    iget-object v0, v1, Li4/s;->b:Ljava/lang/Object;

    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Landroid/os/Handler;

    .line 86
    if-eqz v10, :cond_3

    .line 88
    new-instance v0, Lac/i0;

    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-direct/range {v0 .. v7}, Lac/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    .line 94
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    :cond_3
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 99
    iget v2, v0, Ld2/d;->a:I

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    iput v2, v0, Ld2/d;->a:I

    .line 105
    :try_end_0
    .catch Lc2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :goto_2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 112
    invoke-virtual {p0, v0, v1, v8, v9}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :goto_3
    const-string v2, "DecoderAudioRenderer"

    .line 119
    const-string v3, "Audio codec error"

    .line 121
    invoke-static {v2, v3, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    iget-object v2, v1, Li4/s;->b:Ljava/lang/Object;

    .line 126
    check-cast v2, Landroid/os/Handler;

    .line 128
    if-eqz v2, :cond_4

    .line 130
    new-instance v3, Lf2/q;

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v3, v1, v0, v4}, Lf2/q;-><init>(Li4/s;Ljava/lang/Exception;I)V

    .line 136
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    :cond_4
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 141
    invoke-virtual {p0, v0, v1, v8, v9}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 144
    move-result-object v0

    .line 145
    throw v0
.end method

.method public final I(Li4/s;)V
    .locals 8

    .line 1
    iget-object v0, p1, Li4/s;->c:Ljava/lang/Object;

    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lw1/u;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Li2/g;

    .line 13
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Li2/g;

    .line 15
    invoke-static {v0, p1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 18
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Li2/g;

    .line 20
    iget-object v3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 22
    iput-object v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 24
    iget v0, v4, Lw1/u;->N:I

    .line 26
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H:I

    .line 28
    iget v0, v4, Lw1/u;->O:I

    .line 30
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->I:I

    .line 32
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 34
    iget-object v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 36
    if-nez v0, :cond_0

    .line 38
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H()V

    .line 41
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 43
    iget-object v0, v7, Li4/s;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Landroid/os/Handler;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    new-instance v1, Lac/h0;

    .line 51
    const/16 v2, 0x15

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v7, v2, p1, v3}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 63
    if-eq p1, v1, :cond_1

    .line 65
    new-instance v1, Ld2/e;

    .line 67
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x80

    .line 74
    invoke-direct/range {v1 .. v6}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    new-instance v1, Ld2/e;

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct/range {v1 .. v6}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 89
    :goto_0
    iget p1, v1, Ld2/e;->d:I

    .line 91
    if-nez p1, :cond_3

    .line 93
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Z

    .line 95
    const/4 v0, 0x1

    .line 96
    if-eqz p1, :cond_2

    .line 98
    iput v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J()V

    .line 104
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H()V

    .line 107
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 109
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 111
    iget-object v0, v7, Li4/s;->b:Ljava/lang/Object;

    .line 113
    check-cast v0, Landroid/os/Handler;

    .line 115
    if-eqz v0, :cond_4

    .line 117
    new-instance v2, Lac/h0;

    .line 119
    const/16 v3, 0x15

    .line 121
    invoke-direct {v2, v7, v3, p1, v1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    :cond_4
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 4
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 9
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Z

    .line 11
    const-wide v1, -0x7fffffffffffffffL

    .line 16
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->c0:J

    .line 18
    iput-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 26
    iget v3, v2, Ld2/d;->b:I

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    iput v3, v2, Ld2/d;->b:I

    .line 32
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->release()V

    .line 35
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 37
    invoke-virtual {v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 43
    iget-object v3, v2, Li4/s;->b:Ljava/lang/Object;

    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 47
    if-eqz v3, :cond_0

    .line 49
    new-instance v4, Ld1/b;

    .line 51
    const/16 v5, 0x11

    .line 53
    invoke-direct {v4, v2, v1, v5}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    :cond_0
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 61
    :cond_1
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 63
    invoke-static {v1, v0}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 66
    iput-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Li2/g;

    .line 68
    return-void
.end method

.method public final K(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:J

    .line 3
    const-wide v0, -0x7fffffffffffffffL

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a()Z

    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 6
    check-cast v0, Lf2/t0;

    .line 8
    invoke-virtual {v0}, Lf2/t0;->h()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    cmp-long v2, v0, v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:J

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:J

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:Z

    .line 34
    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 7
    check-cast v0, Lf2/t0;

    .line 9
    invoke-virtual {v0}, Lf2/t0;->p()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, v0, Lf2/t0;->N:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Lf2/t0;->n()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0}, Lf2/t0;->n()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 3
    const/16 p2, 0x138a

    .line 5
    if-eqz p1, :cond_0

    .line 7
    :try_start_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 9
    check-cast p1, Lf2/t0;

    .line 11
    invoke-virtual {p1}, Lf2/t0;->t()V

    .line 14
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 16
    iput-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 18
    :try_end_0
    .catch Lf2/y; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p3, p1, Lf2/y;->c:Lw1/u;

    .line 22
    iget-boolean p4, p1, Lf2/y;->b:Z

    .line 24
    invoke-virtual {p0, p1, p3, p4, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 34
    iget-object p1, p0, Ld2/b;->c:Li4/s;

    .line 36
    invoke-virtual {p1}, Li4/s;->i()V

    .line 39
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->E:Lc2/i;

    .line 41
    invoke-virtual {p4}, Lc2/i;->clear()V

    .line 44
    iget-object p4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->E:Lc2/i;

    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, p1, p4, v0}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 50
    move-result p4

    .line 51
    const/4 v0, -0x5

    .line 52
    if-ne p4, v0, :cond_1

    .line 54
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->I(Li4/s;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, -0x4

    .line 59
    if-ne p4, p1, :cond_6

    .line 61
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->E:Lc2/i;

    .line 63
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 73
    :try_start_1
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 75
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 77
    check-cast p1, Lf2/t0;

    .line 79
    invoke-virtual {p1}, Lf2/t0;->t()V

    .line 82
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->d0:J

    .line 84
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 86
    :try_end_1
    .catch Lf2/y; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 87
    :catch_1
    move-exception p1

    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p0, p1, p4, p3, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H()V

    .line 97
    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 99
    if-eqz p1, :cond_6

    .line 101
    const/16 p1, 0x1389

    .line 103
    :try_start_2
    const-string p4, "drainAndFeed"

    .line 105
    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 108
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F()Z

    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_3

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G()Z

    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    :try_end_2
    .catch Lc2/g; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lf2/v; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lf2/w; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lf2/y; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 127
    monitor-enter p1

    .line 128
    monitor-exit p1

    .line 129
    return-void

    .line 130
    :catch_2
    move-exception p1

    .line 131
    goto :goto_3

    .line 132
    :catch_3
    move-exception p2

    .line 133
    goto :goto_4

    .line 134
    :catch_4
    move-exception p2

    .line 135
    goto :goto_5

    .line 136
    :catch_5
    move-exception p1

    .line 137
    goto :goto_6

    .line 138
    :goto_3
    iget-object p3, p1, Lf2/y;->c:Lw1/u;

    .line 140
    iget-boolean p4, p1, Lf2/y;->b:Z

    .line 142
    invoke-virtual {p0, p1, p3, p4, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :goto_4
    iget-object p3, p2, Lf2/w;->b:Lw1/u;

    .line 149
    iget-boolean p4, p2, Lf2/w;->a:Z

    .line 151
    invoke-virtual {p0, p2, p3, p4, p1}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :goto_5
    iget-object p4, p2, Lf2/v;->a:Lw1/u;

    .line 158
    invoke-virtual {p0, p2, p4, p3, p1}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 161
    move-result-object p1

    .line 162
    throw p1

    .line 163
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 165
    const-string p4, "Audio codec error"

    .line 167
    invoke-static {p2, p4, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 172
    iget-object p4, p2, Li4/s;->b:Ljava/lang/Object;

    .line 174
    check-cast p4, Landroid/os/Handler;

    .line 176
    if-eqz p4, :cond_5

    .line 178
    new-instance v0, Lf2/q;

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v0, p2, p1, v1}, Lf2/q;-><init>(Li4/s;Ljava/lang/Exception;I)V

    .line 184
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    :cond_5
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 189
    const/16 p4, 0xfa3

    .line 191
    invoke-virtual {p0, p1, p2, p3, p4}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 194
    move-result-object p1

    .line 195
    throw p1

    .line 196
    :cond_6
    return-void
.end method

.method public final d(Lw1/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0, p1}, Lf2/t0;->C(Lw1/u0;)V

    .line 8
    return-void
.end method

.method public final e(JJ)J
    .locals 7

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast p3, Lf2/t0;

    .line 5
    invoke-virtual {p3}, Lf2/t0;->n()Z

    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL

    .line 14
    if-eqz p4, :cond_0

    .line 16
    iget-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 18
    cmp-long p4, v2, v0

    .line 20
    if-eqz p4, :cond_0

    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 27
    const-wide/16 v3, 0x2710

    .line 29
    if-nez v2, :cond_2

    .line 31
    if-nez p4, :cond_1

    .line 33
    iget-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 35
    if-eqz p1, :cond_5

    .line 37
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 40
    return-wide p1

    .line 41
    :cond_2
    invoke-virtual {p3}, Lf2/t0;->g()J

    .line 44
    move-result-wide v5

    .line 45
    iget-boolean p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:Z

    .line 47
    if-eqz p3, :cond_5

    .line 49
    if-eqz p4, :cond_5

    .line 51
    cmp-long p3, v5, v0

    .line 53
    if-nez p3, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-wide p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 58
    sub-long/2addr p3, p1

    .line 59
    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 62
    move-result-wide p1

    .line 63
    long-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g()Lw1/u0;

    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->g()Lw1/u0;

    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Lw1/u0;->a:F

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    :goto_1
    div-float/2addr p1, p2

    .line 80
    const/high16 p2, 0x40000000    # 2.0f

    .line 82
    div-float/2addr p1, p2

    .line 83
    float-to-long p1, p1

    .line 84
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 87
    move-result-wide p1

    .line 88
    return-wide p1

    .line 89
    :cond_5
    :goto_2
    return-wide v3
.end method

.method public final g()Lw1/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    iget-object v0, v0, Lf2/t0;->z:Lw1/u0;

    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FfmpegAudioRenderer"

    .line 3
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget v0, p0, Ld2/b;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L()V

    .line 9
    :cond_0
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:J

    .line 11
    return-wide v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Z

    .line 6
    return v0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 4
    if-eq p1, v0, :cond_d

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_a

    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_9

    .line 12
    const/16 v0, 0xc

    .line 14
    if-eq p1, v0, :cond_8

    .line 16
    const/16 v0, 0x9

    .line 18
    if-eq p1, v0, :cond_5

    .line 20
    const/16 v0, 0xa

    .line 22
    if-eq p1, v0, :cond_4

    .line 24
    const/16 v0, 0x13

    .line 26
    if-eq p1, v0, :cond_1

    .line 28
    const/16 v0, 0x14

    .line 30
    if-eq p1, v0, :cond_0

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    check-cast p2, Lf2/p;

    .line 39
    check-cast v1, Lf2/t0;

    .line 41
    invoke-virtual {v1, p2}, Lf2/t0;->y(Lf2/p;)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p1

    .line 54
    check-cast v1, Lf2/t0;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const/4 p2, -0x1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    if-eq p1, p2, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p1, p2

    .line 66
    :goto_0
    iget p2, v1, Lf2/t0;->W:I

    .line 68
    if-ne p2, p1, :cond_3

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_3
    iput p1, v1, Lf2/t0;->W:I

    .line 74
    invoke-virtual {v1}, Lf2/t0;->v()V

    .line 77
    return-void

    .line 78
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result p1

    .line 84
    check-cast v1, Lf2/t0;

    .line 86
    invoke-virtual {v1, p1}, Lf2/t0;->z(I)V

    .line 89
    return-void

    .line 90
    :cond_5
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p1

    .line 96
    check-cast v1, Lf2/t0;

    .line 98
    iput-boolean p1, v1, Lf2/t0;->A:Z

    .line 100
    invoke-virtual {v1}, Lf2/t0;->D()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 106
    sget-object p1, Lw1/u0;->d:Lw1/u0;

    .line 108
    :goto_1
    move-object v3, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object p1, v1, Lf2/t0;->z:Lw1/u0;

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    new-instance v2, Lf2/r0;

    .line 115
    const-wide v4, -0x7fffffffffffffffL

    .line 120
    const-wide v6, -0x7fffffffffffffffL

    .line 125
    invoke-direct/range {v2 .. v7}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 128
    invoke-virtual {v1}, Lf2/t0;->p()Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 134
    iput-object v2, v1, Lf2/t0;->x:Lf2/r0;

    .line 136
    return-void

    .line 137
    :cond_7
    iput-object v2, v1, Lf2/t0;->y:Lf2/r0;

    .line 139
    return-void

    .line 140
    :cond_8
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 142
    check-cast v1, Lf2/t0;

    .line 144
    iput-object p2, v1, Lf2/t0;->V:Landroid/media/AudioDeviceInfo;

    .line 146
    iget-object p1, v1, Lf2/t0;->v:Lf2/h0;

    .line 148
    if-eqz p1, :cond_e

    .line 150
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 152
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 155
    return-void

    .line 156
    :cond_9
    check-cast p2, Lw1/f;

    .line 158
    check-cast v1, Lf2/t0;

    .line 160
    invoke-virtual {v1, p2}, Lf2/t0;->A(Lw1/f;)V

    .line 163
    return-void

    .line 164
    :cond_a
    check-cast p2, Lw1/e;

    .line 166
    check-cast v1, Lf2/t0;

    .line 168
    iget-object p1, v1, Lf2/t0;->w:Lw1/e;

    .line 170
    invoke-virtual {p1, p2}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_b

    .line 176
    goto :goto_3

    .line 177
    :cond_b
    iput-object p2, v1, Lf2/t0;->w:Lw1/e;

    .line 179
    iget-boolean p1, v1, Lf2/t0;->X:Z

    .line 181
    if-eqz p1, :cond_c

    .line 183
    goto :goto_3

    .line 184
    :cond_c
    invoke-virtual {v1}, Lf2/t0;->v()V

    .line 187
    return-void

    .line 188
    :cond_d
    check-cast p2, Ljava/lang/Float;

    .line 190
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 193
    move-result p1

    .line 194
    check-cast v1, Lf2/t0;

    .line 196
    iget p2, v1, Lf2/t0;->J:F

    .line 198
    cmpl-float p2, p2, p1

    .line 200
    if-eqz p2, :cond_e

    .line 202
    iput p1, v1, Lf2/t0;->J:F

    .line 204
    invoke-virtual {v1}, Lf2/t0;->p()Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_e

    .line 210
    iget-object p1, v1, Lf2/t0;->v:Lf2/h0;

    .line 212
    iget p2, v1, Lf2/t0;->J:F

    .line 214
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 216
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 219
    :cond_e
    :goto_3
    return-void
.end method

.method public final m()Ld2/a1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->G:Lw1/u;

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->R:Z

    .line 9
    const-wide v2, -0x7fffffffffffffffL

    .line 14
    invoke-virtual {p0, v2, v3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(J)V

    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Z

    .line 20
    iput-boolean v4, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:Z

    .line 22
    iput-wide v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Li2/g;

    .line 26
    invoke-static {v2, v1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 29
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->O:Li2/g;

    .line 31
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J()V

    .line 34
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 36
    check-cast v1, Lf2/t0;

    .line 38
    invoke-virtual {v1}, Lf2/t0;->w()V

    .line 41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 43
    invoke-virtual {v0, v1}, Li4/s;->n(Ld2/d;)V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 50
    invoke-virtual {v0, v2}, Li4/s;->n(Ld2/d;)V

    .line 53
    throw v1
.end method

.method public final q(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Ld2/d;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->F:Ld2/d;

    .line 8
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 10
    iget-object v0, p2, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lf2/r;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lf2/r;-><init>(Li4/s;Ld2/d;I)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    iget-object p1, p0, Ld2/b;->d:Ld2/v1;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean p1, p1, Ld2/v1;->b:Z

    .line 32
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Lf2/t0;

    .line 39
    iget-boolean v0, p1, Lf2/t0;->R:Z

    .line 41
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 44
    iget-boolean v0, p1, Lf2/t0;->X:Z

    .line 46
    if-nez v0, :cond_2

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Lf2/t0;->X:Z

    .line 51
    invoke-virtual {p1}, Lf2/t0;->v()V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, p2

    .line 56
    check-cast p1, Lf2/t0;

    .line 58
    iget-boolean v0, p1, Lf2/t0;->X:Z

    .line 60
    if-eqz v0, :cond_2

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p1, Lf2/t0;->X:Z

    .line 65
    invoke-virtual {p1}, Lf2/t0;->v()V

    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Ld2/b;->f:Le2/l;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast p2, Lf2/t0;

    .line 75
    iput-object p1, p2, Lf2/t0;->o:Le2/l;

    .line 77
    iget-object p1, p0, Ld2/b;->h:Lz1/d0;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v0, p2, Lf2/t0;->t:Lf2/p;

    .line 84
    check-cast v0, Lf2/j0;

    .line 86
    iput-object p1, v0, Lf2/j0;->g:Lz1/d0;

    .line 88
    new-instance p1, Lv5/i;

    .line 90
    const/16 v0, 0xb

    .line 92
    invoke-direct {p1, p0, v0}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 95
    iput-object p1, p2, Lf2/t0;->p:Lf2/x;

    .line 97
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast p3, Lf2/t0;

    .line 5
    invoke-virtual {p3}, Lf2/t0;->f()V

    .line 8
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->S:J

    .line 10
    const-wide p1, -0x7fffffffffffffffL

    .line 15
    iput-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Z

    .line 20
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:Z

    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:Z

    .line 25
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->U:Z

    .line 27
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->V:Z

    .line 29
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 31
    if-eqz p2, :cond_2

    .line 33
    iget p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->P:I

    .line 35
    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J()V

    .line 40
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->H()V

    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L:Lc2/i;

    .line 47
    iget-object p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 49
    if-eqz p3, :cond_1

    .line 51
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->release()V

    .line 54
    iput-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->M:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 56
    :cond_1
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p2}, Lc2/m;->flush()V

    .line 64
    iget-wide p3, p0, Ld2/b;->s:J

    .line 66
    invoke-virtual {p2, p3, p4}, Lc2/m;->a(J)V

    .line 69
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Q:Z

    .line 71
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0}, Lf2/t0;->r()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 11
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->L()V

    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->D:Lf2/z;

    .line 6
    check-cast v0, Lf2/t0;

    .line 8
    invoke-virtual {v0}, Lf2/t0;->q()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 14
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:Z

    .line 16
    return-void
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->J:Z

    .line 4
    iget-wide p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->W:J

    .line 6
    const-wide v0, -0x7fffffffffffffffL

    .line 11
    cmp-long p1, p1, v0

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0, p4, p5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K(J)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 21
    iget-object p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->X:[J

    .line 23
    array-length p3, p2

    .line 24
    if-ne p1, p3, :cond_1

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    const-string p3, "Too many stream changes, so dropping offset: "

    .line 30
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 35
    add-int/lit8 p3, p3, -0x1

    .line 37
    aget-wide v0, p2, p3

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p3, "DecoderAudioRenderer"

    .line 48
    invoke-static {p3, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 54
    iput p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 56
    :goto_0
    iget p1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Y:I

    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 60
    aput-wide p4, p2, p1

    .line 62
    return-void
.end method
