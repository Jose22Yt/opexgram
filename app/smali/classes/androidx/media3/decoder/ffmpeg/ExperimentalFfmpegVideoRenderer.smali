.class public final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;
.super Lv2/a;
.source "SourceFile"


# static fields
.field public static final l0:I


# instance fields
.field public final h0:I

.field public final i0:I

.field public final j0:I

.field public k0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x500

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-static {v0, v1}, Lz1/h0;->g(II)I

    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x2d0

    .line 11
    invoke-static {v2, v1}, Lz1/h0;->g(II)I

    .line 14
    move-result v1

    .line 15
    mul-int/2addr v1, v0

    .line 16
    mul-int/lit16 v1, v1, 0x1800

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 20
    sput v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:I

    .line 22
    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lv2/e0;I)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    invoke-direct/range {p0 .. p5}, Lv2/a;-><init>(JLandroid/os/Handler;Lv2/e0;I)V

    .line 12
    move-object p1, p0

    .line 13
    iput v0, p1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:I

    .line 15
    const/4 p2, 0x4

    .line 16
    iput p2, p1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:I

    .line 18
    iput p2, p1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    sget-object v1, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {v2, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->d(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p1, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    iget p1, p1, Lw1/u;->T:I

    .line 31
    if-eqz p1, :cond_2

    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p1, v2, v2, v2}, Ld2/o0;->b(IIII)I

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    const/16 p1, 0x8c

    .line 41
    return p1
.end method

.method public final E(Lw1/u;)Lc2/f;
    .locals 7

    .line 1
    const-string v0, "createFfmpegVideoDecoder"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    iget v0, p1, Lw1/u;->t:I

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    :goto_0
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->l0:I

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->j0:I

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v5

    .line 23
    new-instance v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 25
    iget v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->h0:I

    .line 27
    iget v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->i0:I

    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;-><init>(IIIILw1/u;)V

    .line 33
    iput-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    return-object v1
.end method

.method public final M(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    new-instance p2, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 16
    const-string v0, "Failed to render output buffer to surface: decoder is not initialized."

    .line 18
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    throw p2

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 25
    throw p2
.end method

.method public final N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;->k0:Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->q:I

    .line 7
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExperimentalFfmpegVideoRenderer"

    .line 3
    return-object v0
.end method
