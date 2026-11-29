.class final Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSample"
.end annotation


# instance fields
.field final data:Ljava/nio/ByteBuffer;

.field final info:Landroid/media/MediaCodec$BufferInfo;

.field final video:Z


# direct methods
.method public constructor <init>(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->video:Z

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->data:Ljava/nio/ByteBuffer;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer$PendingSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    return-void
.end method
