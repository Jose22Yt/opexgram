.class Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "preview surface available: view="

    .line 9
    const-string v1, "x"

    .line 11
    invoke-static {p2, p3, v0, v1}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 20
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 23
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "preview surface destroyed: active="

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 16
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 32
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    const-string v1, "Preview SurfaceTexture was destroyed"

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Ljava/lang/Exception;)V

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "preview surface size changed: view="

    .line 9
    const-string v1, "x"

    .line 11
    invoke-static {p2, p3, v0, v1}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 20
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    .line 23
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$502(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Z)Z

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 17
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "camera switch first preview frame: path="

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 30
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    const-string v2, "DUAL_ACTIVE"

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 41
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const-string v2, "WARM_DEVICE"

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v2, "SEQUENTIAL"

    .line 52
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, ", totalElapsedMs="

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 62
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$900(J)J

    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 82
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;->onCameraSwitchFirstFrame()V

    .line 89
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 96
    move-result-wide v2

    .line 97
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 99
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 102
    move-result-wide v4

    .line 103
    const-wide/16 v6, 0x0

    .line 105
    cmp-long p1, v4, v6

    .line 107
    if-nez p1, :cond_4

    .line 109
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 111
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1102(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 114
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 116
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$000(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 119
    move-result-object p1

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    const-string v5, "preview frame delivery started: thread="

    .line 124
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v5, ", view="

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 145
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string v5, "x"

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 163
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    const-string v5, ", buffer="

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 181
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1300(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/util/Size;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string v5, ", attached="

    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 195
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 202
    move-result v5

    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    const-string v5, ", shown="

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 213
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 220
    move-result v5

    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    const-string v5, ", alpha="

    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 231
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 238
    move-result v5

    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    const-string v5, ", hardwareAccelerated="

    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 249
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 256
    move-result v5

    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    const-string v5, ", displayRefreshRate="

    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 267
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 274
    move-result-object v5

    .line 275
    if-nez v5, :cond_3

    .line 277
    const-string v5, "unknown"

    .line 279
    goto :goto_1

    .line 280
    :cond_3
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 282
    invoke-static {v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)Landroid/view/TextureView;

    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    .line 293
    move-result v5

    .line 294
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v5

    .line 298
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p1, v4}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 308
    :cond_4
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 310
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 313
    move-result-wide v4

    .line 314
    cmp-long p1, v4, v6

    .line 316
    if-eqz p1, :cond_5

    .line 318
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 320
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1400(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 323
    move-result-wide v4

    .line 324
    sub-long v4, v0, v4

    .line 326
    invoke-static {p1, v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1500(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)V

    .line 329
    :cond_5
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 331
    invoke-static {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1402(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 334
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 336
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long p1, v2, v4

    .line 342
    if-lez p1, :cond_7

    .line 344
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 346
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1700(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 349
    move-result-wide v4

    .line 350
    cmp-long p1, v4, v6

    .line 352
    if-nez p1, :cond_6

    .line 354
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 356
    invoke-static {p1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1702(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 359
    :cond_6
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 361
    invoke-static {p1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1802(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 364
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 366
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1908(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 369
    goto :goto_2

    .line 370
    :cond_7
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 372
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1600(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 375
    move-result-wide v4

    .line 376
    cmp-long p1, v4, v6

    .line 378
    if-eqz p1, :cond_8

    .line 380
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 382
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2008(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 385
    :cond_8
    :goto_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 387
    invoke-static {p1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1602(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;J)J

    .line 390
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 392
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2108(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 395
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 397
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$1100(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)J

    .line 400
    move-result-wide v2

    .line 401
    sub-long v2, v0, v2

    .line 403
    const-wide v4, 0x12a05f200L

    .line 408
    cmp-long p1, v2, v4

    .line 410
    if-ltz p1, :cond_9

    .line 412
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    .line 414
    invoke-static {p1, v0, v1, v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->access$2200(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;JJ)V

    .line 417
    :cond_9
    return-void
.end method
