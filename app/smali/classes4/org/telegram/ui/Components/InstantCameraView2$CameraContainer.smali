.class final Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;
.super Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InstantCameraView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CameraContainer"
.end annotation


# instance fields
.field private imageProgress:F

.field private imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private messageTransition:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    return-void
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->messageTransition:Z

    .line 3
    return p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageProgress:F

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    cmpg-float v2, v0, v1

    .line 15
    if-gez v2, :cond_1

    .line 17
    const v2, 0x3d83126f    # 0.064f

    .line 20
    add-float/2addr v0, v2

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageProgress:F

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1500(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3500(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/FrameLayout;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3900(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/view/TextureView;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    int-to-float v0, v0

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$1500(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3500(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/FrameLayout;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v1

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 89
    invoke-static {v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3900(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/view/TextureView;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v2

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 104
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 110
    invoke-static {v1}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3900(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/view/TextureView;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    cmpl-float v0, v0, v1

    .line 121
    if-eqz v0, :cond_2

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3900(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/view/TextureView;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 136
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 139
    move-result v1

    .line 140
    div-float/2addr v0, v1

    .line 141
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 144
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 149
    move-result v0

    .line 150
    neg-float v0, v0

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 153
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 156
    move-result v1

    .line 157
    neg-float v1, v1

    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 163
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 166
    move-result v0

    .line 167
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageProgress:F

    .line 171
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 179
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 181
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 187
    return-void
.end method

.method public setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageProgress:F

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
