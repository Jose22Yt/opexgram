.class final Lorg/telegram/ui/Wallet/WalletCardMotion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static instance:Lorg/telegram/ui/Wallet/WalletCardMotion;


# instance fields
.field private basePitch:F

.field private baseRoll:F

.field private calibrated:Z

.field private final cleanup:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private listening:Z

.field private final manager:Landroid/hardware/SensorManager;

.field private final matrix:[F

.field private final orientation:[F

.field private final remapped:[F

.field private rotation:I

.field private final sensor:Landroid/hardware/Sensor;

.field private final viewers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final windows:Landroid/view/WindowManager;

.field x:F

.field y:F


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->handler:Landroid/os/Handler;

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 22
    const/16 v0, 0x9

    .line 24
    new-array v1, v0, [F

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->matrix:[F

    .line 28
    new-array v0, v0, [F

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->remapped:[F

    .line 32
    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [F

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->rotation:I

    .line 40
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;

    .line 42
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletCardMotion$1;-><init>(Lorg/telegram/ui/Wallet/WalletCardMotion;)V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->cleanup:Ljava/lang/Runnable;

    .line 47
    const-string v0, "sensor"

    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/SensorManager;

    .line 55
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->manager:Landroid/hardware/SensorManager;

    .line 57
    const-string v1, "window"

    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/WindowManager;

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->windows:Landroid/view/WindowManager;

    .line 67
    if-nez v0, :cond_0

    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 p1, 0xf

    .line 73
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 76
    move-result-object p1

    .line 77
    :goto_0
    if-nez p1, :cond_1

    .line 79
    if-eqz v0, :cond_1

    .line 81
    const/16 p1, 0xb

    .line 83
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 86
    move-result-object p1

    .line 87
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->sensor:Landroid/hardware/Sensor;

    .line 89
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletCardMotion;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletCardMotion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->stop()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletCardMotion;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->handler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private static clamp(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static get(Landroid/content/Context;)Lorg/telegram/ui/Wallet/WalletCardMotion;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCardMotion;->instance:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/WalletCardMotion;-><init>(Landroid/content/Context;)V

    .line 14
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCardMotion;->instance:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 16
    :cond_0
    sget-object p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->instance:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 18
    return-object p0
.end method

.method private stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->listening:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->manager:Landroid/hardware/SensorManager;

    .line 7
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->calibrated:Z

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->listening:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->handler:Landroid/os/Handler;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->cleanup:Ljava/lang/Runnable;

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 25
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 27
    return-void
.end method


# virtual methods
.method public detach(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 8
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->stop()V

    .line 17
    :cond_0
    return-void
.end method

.method public drawn(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->sensor:Landroid/hardware/Sensor;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->listening:Z

    .line 39
    if-nez p1, :cond_1

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->calibrated:Z

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->manager:Landroid/hardware/SensorManager;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->sensor:Landroid/hardware/Sensor;

    .line 48
    const/4 v1, 0x1

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->handler:Landroid/os/Handler;

    .line 51
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->listening:Z

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->handler:Landroid/os/Handler;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->cleanup:Ljava/lang/Runnable;

    .line 63
    const-wide/16 v1, 0xfa

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->matrix:[F

    .line 3
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->windows:Landroid/view/WindowManager;

    .line 10
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->rotation:I

    .line 20
    if-eq v0, p1, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->calibrated:Z

    .line 25
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->rotation:I

    .line 27
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->rotation:I

    .line 29
    const/16 v0, 0x81

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p1, v2, :cond_1

    .line 35
    move v3, v0

    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x82

    .line 40
    if-ne p1, v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x3

    .line 44
    if-ne p1, v0, :cond_3

    .line 46
    move v0, v3

    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v3, v1

    .line 50
    move v0, v2

    .line 51
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->matrix:[F

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->remapped:[F

    .line 55
    invoke-static {p1, v0, v3, v4}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->remapped:[F

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 62
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 67
    aget p1, p1, v2

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 77
    aget p1, p1, v1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->calibrated:Z

    .line 88
    if-nez p1, :cond_5

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 92
    aget v0, p1, v2

    .line 94
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->basePitch:F

    .line 96
    aget p1, p1, v1

    .line 98
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->baseRoll:F

    .line 100
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->calibrated:Z

    .line 102
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 104
    aget p1, p1, v1

    .line 106
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->baseRoll:F

    .line 108
    sub-float/2addr p1, v0

    .line 109
    float-to-double v0, p1

    .line 110
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 115
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 118
    move-result-wide v0

    .line 119
    double-to-float p1, v0

    .line 120
    const v0, 0x3ee66666    # 0.45f

    .line 123
    div-float/2addr p1, v0

    .line 124
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCardMotion;->clamp(F)F

    .line 127
    move-result p1

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->orientation:[F

    .line 130
    aget v1, v1, v2

    .line 132
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->basePitch:F

    .line 134
    sub-float/2addr v1, v2

    .line 135
    float-to-double v1, v1

    .line 136
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 139
    move-result-wide v1

    .line 140
    double-to-float v1, v1

    .line 141
    div-float/2addr v1, v0

    .line 142
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCardMotion;->clamp(F)F

    .line 145
    move-result v0

    .line 146
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 148
    const v2, 0x3df5c28f    # 0.12f

    .line 151
    invoke-static {p1, v1, v2, v1}, Ld2/o0;->y(FFFF)F

    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->x:F

    .line 157
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 159
    invoke-static {v0, p1, v2, p1}, Ld2/o0;->y(FFFF)F

    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->y:F

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion;->viewers:Ljava/util/WeakHashMap;

    .line 167
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p1

    .line 175
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/view/View;

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    :goto_2
    return-void
.end method
