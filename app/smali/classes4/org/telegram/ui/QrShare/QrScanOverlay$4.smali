.class Lorg/telegram/ui/QrShare/QrScanOverlay$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrScanOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrScanOverlay$4;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->lambda$run$0(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    return-void
.end method

.method private synthetic lambda$run$0(Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$1000(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;)V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$200(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lorg/telegram/messenger/camera/CameraView;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$300(Lorg/telegram/ui/QrShare/QrScanOverlay;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v2

    .line 31
    if-lez v1, :cond_5

    .line 33
    if-lez v2, :cond_5

    .line 35
    const/16 v3, 0x2d0

    .line 37
    if-gt v1, v3, :cond_1

    .line 39
    if-le v2, v3, :cond_2

    .line 41
    :cond_1
    int-to-float v1, v1

    .line 42
    const/high16 v3, 0x44340000    # 720.0f

    .line 44
    div-float v4, v3, v1

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v3, v2

    .line 48
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    move-result v3

    .line 52
    mul-float/2addr v1, v3

    .line 53
    float-to-int v1, v1

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v1

    .line 59
    mul-float/2addr v2, v3

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v2

    .line 65
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 67
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;

    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 75
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    move-result v3

    .line 83
    if-ne v3, v1, :cond_3

    .line 85
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    move-result v3

    .line 95
    if-eq v3, v2, :cond_4

    .line 97
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 99
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 101
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$402(Lorg/telegram/ui/QrShare/QrScanOverlay;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 108
    :cond_4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 110
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$400(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/graphics/Bitmap;

    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 125
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$500(Lorg/telegram/ui/QrShare/QrScanOverlay;)Ln8/n;

    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 131
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$600(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lhb/a;

    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 137
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$700(Lorg/telegram/ui/QrShare/QrScanOverlay;)Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$800(Landroid/graphics/Bitmap;Ln8/n;Lhb/a;Lorg/telegram/messenger/Utilities$CallbackReturn;)Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 147
    new-instance v1, Lorg/telegram/ui/QrShare/b;

    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/QrShare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 156
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 161
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 163
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$300(Lorg/telegram/ui/QrShare/QrScanOverlay;)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$4;->this$0:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 171
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$900(Lorg/telegram/ui/QrShare/QrScanOverlay;)Landroid/os/Handler;

    .line 174
    move-result-object v0

    .line 175
    const-wide/16 v1, 0x96

    .line 177
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    :cond_6
    :goto_0
    return-void
.end method
