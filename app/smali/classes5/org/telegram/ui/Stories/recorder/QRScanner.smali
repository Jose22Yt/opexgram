.class public Lorg/telegram/ui/Stories/recorder/QRScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;,
        Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;
    }
.end annotation


# instance fields
.field private cacheBitmap:Landroid/graphics/Bitmap;

.field private cameraView:Lorg/telegram/messenger/camera/CameraView;

.field private final detector:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ln8/n;",
            ">;"
        }
    .end annotation
.end field

.field private lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

.field private final listener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;",
            ">;"
        }
    .end annotation
.end field

.field private final paused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final prefix:Ljava/lang/String;

.field private final process:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->detector:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Lvg/q0;

    .line 21
    invoke-direct {v0, p0, v1}, Lvg/q0;-><init>(Lorg/telegram/ui/Stories/recorder/QRScanner;I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 26
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->listener:Lorg/telegram/messenger/Utilities$Callback;

    .line 28
    sget p2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->prefix:Ljava/lang/String;

    .line 38
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 40
    new-instance v0, Ltg/t0;

    .line 42
    const/16 v1, 0x1b

    .line 44
    invoke-direct {v0, p0, p1, v1}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/QRScanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->lambda$new$3()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/QRScanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->lambda$setPaused$1()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/QRScanner;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/QRScanner;->lambda$new$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/QRScanner;Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/QRScanner;->lambda$new$2(Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V

    return-void
.end method

.method private detect(Landroid/graphics/Bitmap;)Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto/16 :goto_3

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->detector:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ln8/n;

    .line 14
    if-eqz v1, :cond_5

    .line 16
    iget-object v2, v1, Ln8/n;->b:Lcom/google/android/gms/internal/vision/u2;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/h3;->k()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v3

    .line 34
    new-instance v4, Ll5/c;

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, v5}, Ll5/c;-><init>(I)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v5

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    move-result v6

    .line 48
    iput-object p1, v4, Ll5/c;->d:Ljava/lang/Object;

    .line 50
    iget-object p1, v4, Ll5/c;->b:Ljava/lang/Object;

    .line 52
    check-cast p1, La2/k;

    .line 54
    iput v5, p1, La2/k;->a:I

    .line 56
    iput v6, p1, La2/k;->b:I

    .line 58
    invoke-virtual {v1, v4}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x0

    .line 63
    move v4, v1

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 67
    move-result v5

    .line 68
    if-ge v4, v5, :cond_5

    .line 70
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ln8/m;

    .line 76
    iget-object v6, v5, Ln8/m;->b:Ljava/lang/String;

    .line 78
    iget-object v5, v5, Ln8/m;->e:[Landroid/graphics/Point;

    .line 80
    if-nez v6, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->prefix:Ljava/lang/String;

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_3

    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    const-string v8, "https://"

    .line 99
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->prefix:Ljava/lang/String;

    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_3

    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    const-string v8, "http://"

    .line 121
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->prefix:Ljava/lang/String;

    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_3

    .line 139
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    array-length p1, v5

    .line 143
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 145
    :goto_2
    array-length v4, v5

    .line 146
    if-ge v1, v4, :cond_4

    .line 148
    new-instance v4, Landroid/graphics/PointF;

    .line 150
    aget-object v7, v5, v1

    .line 152
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 154
    int-to-float v8, v8

    .line 155
    int-to-float v9, v2

    .line 156
    div-float/2addr v8, v9

    .line 157
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 159
    int-to-float v7, v7

    .line 160
    int-to-float v9, v3

    .line 161
    div-float/2addr v7, v9

    .line 162
    invoke-direct {v4, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 165
    aput-object v4, p1, v1

    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance v1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 172
    invoke-direct {v1, v6, p1, v0}, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;-><init>(Ljava/lang/String;[Landroid/graphics/PointF;Lorg/telegram/ui/Stories/recorder/QRScanner$1;)V

    .line 175
    return-object v1

    .line 176
    :cond_5
    :goto_3
    return-object v0
.end method

.method private lambda$new$0(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->detector:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/vision/y1;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/16 v2, 0x100

    .line 10
    iput v2, v1, Lcom/google/android/gms/internal/vision/y1;->a:I

    .line 12
    new-instance v2, Lcom/google/android/gms/internal/vision/u2;

    .line 14
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/vision/u2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/y1;)V

    .line 17
    new-instance p1, Ln8/n;

    .line 19
    invoke-direct {p1, v2}, Ln8/n;-><init>(Lcom/google/android/gms/internal/vision/u2;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/QRScanner;->attach(Lorg/telegram/messenger/camera/CameraView;)V

    .line 30
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->listener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->detector:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 11
    if-eqz v0, :cond_9

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x2d0

    .line 41
    if-gt v1, v3, :cond_1

    .line 43
    if-le v2, v3, :cond_2

    .line 45
    :cond_1
    int-to-float v1, v1

    .line 46
    const/high16 v3, 0x44340000    # 720.0f

    .line 48
    div-float v4, v3, v1

    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr v3, v2

    .line 52
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 55
    move-result v3

    .line 56
    mul-float/2addr v1, v3

    .line 57
    float-to-int v1, v1

    .line 58
    mul-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    :cond_2
    const/4 v3, 0x1

    .line 61
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v1

    .line 65
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v2

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cacheBitmap:Landroid/graphics/Bitmap;

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    move-result v4

    .line 77
    if-ne v1, v4, :cond_3

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cacheBitmap:Landroid/graphics/Bitmap;

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    move-result v4

    .line 85
    if-eq v2, v4, :cond_4

    .line 87
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cacheBitmap:Landroid/graphics/Bitmap;

    .line 95
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cacheBitmap:Landroid/graphics/Bitmap;

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cacheBitmap:Landroid/graphics/Bitmap;

    .line 102
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->detect(Landroid/graphics/Bitmap;)Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_5

    .line 111
    move v4, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v4, v2

    .line 114
    :goto_0
    if-eqz v0, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v3, v2

    .line 118
    :goto_1
    if-ne v4, v3, :cond_7

    .line 120
    if-eqz v0, :cond_8

    .line 122
    if-eqz v1, :cond_8

    .line 124
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->equals(Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_8

    .line 130
    :cond_7
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 132
    new-instance v1, Ltg/t0;

    .line 134
    const/16 v2, 0x1c

    .line 136
    invoke-direct {v1, p0, v0, v2}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 142
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 150
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 154
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 157
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 159
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 161
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->getTimeout()J

    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 168
    :cond_9
    :goto_2
    return-void
.end method

.method private synthetic lambda$setPaused$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->listener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method


# virtual methods
.method public attach(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->detector:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 27
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->getTimeout()J

    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 4
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public getDetected()Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 3
    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x2ee

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const-wide/16 v0, 0x320

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-wide/16 v0, 0x50

    .line 23
    return-wide v0

    .line 24
    :cond_2
    const-wide/16 v0, 0x190

    .line 26
    return-wide v0
.end method

.method public setPaused(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->lastDetected:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 26
    new-instance p1, Lvg/q0;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v0}, Lvg/q0;-><init>(Lorg/telegram/ui/Stories/recorder/QRScanner;I)V

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 43
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner;->process:Ljava/lang/Runnable;

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/QRScanner;->getTimeout()J

    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 54
    return-void
.end method
