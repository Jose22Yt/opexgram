.class public Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InstantCameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioBufferInfo"
.end annotation


# instance fields
.field public buffer:[Ljava/nio/ByteBuffer;

.field public last:Z

.field public lastWroteBuffer:I

.field public offset:[J

.field public read:[I

.field public results:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 10
    new-array v1, v0, [J

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->offset:[J

    .line 14
    new-array v1, v0, [I

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->read:[I

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 23
    const/16 v3, 0x800

    .line 25
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 33
    aget-object v2, v2, v1

    .line 35
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
