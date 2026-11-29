.class final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingInput"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->b:J

    .line 8
    return-void
.end method
