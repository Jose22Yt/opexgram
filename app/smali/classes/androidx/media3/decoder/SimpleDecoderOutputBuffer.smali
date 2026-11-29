.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Lc2/k;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/decoder/ffmpeg/a;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/ffmpeg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Landroidx/media3/decoder/ffmpeg/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc2/k;->clear()V

    .line 4
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->a:Landroidx/media3/decoder/ffmpeg/a;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/media3/decoder/ffmpeg/a;->d(Lc2/k;)V

    .line 6
    return-void
.end method
