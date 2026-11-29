.class public final synthetic Landroidx/media3/decoder/ffmpeg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc2/m;


# direct methods
.method public synthetic constructor <init>(Lc2/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/a;->a:I

    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/a;->b:Lc2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc2/k;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/decoder/ffmpeg/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/a;->b:Lc2/m;

    .line 8
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    .line 10
    check-cast p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 12
    invoke-virtual {v0, p1}, Lc2/m;->n(Lc2/k;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/a;->b:Lc2/m;

    .line 18
    check-cast v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;

    .line 20
    check-cast p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 22
    invoke-virtual {v0, p1}, Lc2/m;->n(Lc2/k;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
