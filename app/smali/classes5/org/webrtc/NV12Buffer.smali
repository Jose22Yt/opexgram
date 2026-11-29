.class public Lorg/webrtc/NV12Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoFrame$Buffer;


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final height:I

.field private final refCountDelegate:Lorg/webrtc/RefCountDelegate;

.field private final sliceHeight:I

.field private final stride:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 6
    iput p2, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 8
    iput p3, p0, Lorg/webrtc/NV12Buffer;->stride:I

    .line 10
    iput p4, p0, Lorg/webrtc/NV12Buffer;->sliceHeight:I

    .line 12
    iput-object p5, p0, Lorg/webrtc/NV12Buffer;->buffer:Ljava/nio/ByteBuffer;

    .line 14
    new-instance p1, Lorg/webrtc/RefCountDelegate;

    .line 16
    invoke-direct {p1, p6}, Lorg/webrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    .line 19
    iput-object p1, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 21
    return-void
.end method

.method private static native nativeCropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V
.end method


# virtual methods
.method public cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p5 .. p6}, Lorg/webrtc/JavaI420Buffer;->allocate(II)Lorg/webrtc/JavaI420Buffer;

    .line 6
    move-result-object v1

    .line 7
    iget-object v8, v0, Lorg/webrtc/NV12Buffer;->buffer:Ljava/nio/ByteBuffer;

    .line 9
    iget v9, v0, Lorg/webrtc/NV12Buffer;->width:I

    .line 11
    iget v10, v0, Lorg/webrtc/NV12Buffer;->height:I

    .line 13
    iget v11, v0, Lorg/webrtc/NV12Buffer;->stride:I

    .line 15
    iget v12, v0, Lorg/webrtc/NV12Buffer;->sliceHeight:I

    .line 17
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v13

    .line 21
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideY()I

    .line 24
    move-result v14

    .line 25
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v15

    .line 29
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideU()I

    .line 32
    move-result v16

    .line 33
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v17

    .line 37
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideV()I

    .line 40
    move-result v18

    .line 41
    move/from16 v2, p1

    .line 43
    move/from16 v3, p2

    .line 45
    move/from16 v4, p3

    .line 47
    move/from16 v5, p4

    .line 49
    move/from16 v6, p5

    .line 51
    move/from16 v7, p6

    .line 53
    invoke-static/range {v2 .. v18}, Lorg/webrtc/NV12Buffer;->nativeCropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V

    .line 56
    return-object v1
.end method

.method public final synthetic getBufferType()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/webrtc/a0;->a(Lorg/webrtc/VideoFrame$Buffer;)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 3
    invoke-virtual {v0}, Lorg/webrtc/RefCountDelegate;->release()V

    .line 6
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 3
    invoke-virtual {v0}, Lorg/webrtc/RefCountDelegate;->retain()V

    .line 6
    return-void
.end method

.method public toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 7

    .line 1
    iget v3, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 3
    iget v4, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v5, v3

    .line 8
    move v6, v4

    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/webrtc/NV12Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 16
    return-object v1
.end method
