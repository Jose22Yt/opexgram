.class public Lorg/telegram/ui/bots/BotSensors;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private absoluteOrientationDesiredRefreshRate:J

.field private final absoluteOrientationListener:Landroid/hardware/SensorEventListener;

.field private absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

.field private accelerometer:Landroid/hardware/Sensor;

.field private accelerometerDesiredRefreshRate:J

.field private final accelerometerListener:Landroid/hardware/SensorEventListener;

.field private accelerometerListenerPostponed:Ljava/lang/Runnable;

.field private gyroscope:Landroid/hardware/Sensor;

.field private gyroscopeDesiredRefreshRate:J

.field private final gyroscopeListener:Landroid/hardware/SensorEventListener;

.field private gyroscopeListenerPostponed:Ljava/lang/Runnable;

.field private orientationAccelerometer:Landroid/hardware/Sensor;

.field private orientationMagnetometer:Landroid/hardware/Sensor;

.field private paused:Z

.field private relativeOrientationDesiredRefreshRate:J

.field private final relativeOrientationListener:Landroid/hardware/SensorEventListener;

.field private relativeOrientationListenerPostponed:Ljava/lang/Runnable;

.field private rotation:Landroid/hardware/Sensor;

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Lorg/telegram/ui/bots/BotSensors$1;

    .line 6
    invoke-direct {p2, p0}, Lorg/telegram/ui/bots/BotSensors$1;-><init>(Lorg/telegram/ui/bots/BotSensors;)V

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 11
    new-instance p2, Lorg/telegram/ui/bots/BotSensors$2;

    .line 13
    invoke-direct {p2, p0}, Lorg/telegram/ui/bots/BotSensors$2;-><init>(Lorg/telegram/ui/bots/BotSensors;)V

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 18
    new-instance p2, Lorg/telegram/ui/bots/BotSensors$3;

    .line 20
    invoke-direct {p2, p0}, Lorg/telegram/ui/bots/BotSensors$3;-><init>(Lorg/telegram/ui/bots/BotSensors;)V

    .line 23
    iput-object p2, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 25
    new-instance p2, Lorg/telegram/ui/bots/BotSensors$4;

    .line 27
    invoke-direct {p2, p0}, Lorg/telegram/ui/bots/BotSensors$4;-><init>(Lorg/telegram/ui/bots/BotSensors;)V

    .line 30
    iput-object p2, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 32
    const-string p2, "sensor"

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/hardware/SensorManager;

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 42
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/bots/BotSensors;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotSensors;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/bots/BotSensors;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerDesiredRefreshRate:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/bots/BotSensors;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeDesiredRefreshRate:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/bots/BotSensors;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationDesiredRefreshRate:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/bots/BotSensors;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationDesiredRefreshRate:J

    .line 3
    return-wide v0
.end method

.method private static getSensorDelay(J)I
    .locals 2

    const-wide/16 v0, 0xa0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-wide/16 v0, 0x3c

    cmp-long p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public attachWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 3
    return-void
.end method

.method public detachWebView(Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors;->pause()V

    .line 11
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 11
    if-eqz v0, :cond_9

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 32
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 40
    invoke-virtual {v2, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 43
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 52
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 54
    if-eqz v0, :cond_5

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 63
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 65
    if-eqz v0, :cond_6

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 71
    invoke-virtual {v2, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 74
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 76
    if-eqz v0, :cond_7

    .line 78
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 81
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 83
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 85
    if-eqz v0, :cond_8

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 91
    invoke-virtual {v2, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 94
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 96
    if-eqz v0, :cond_9

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 101
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 103
    :cond_9
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 11
    if-eqz v0, :cond_5

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 19
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerDesiredRefreshRate:J

    .line 21
    invoke-static {v3, v4}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 36
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeDesiredRefreshRate:J

    .line 38
    invoke-static {v3, v4}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 53
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationDesiredRefreshRate:J

    .line 55
    invoke-static {v3, v4}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 62
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 64
    if-eqz v0, :cond_4

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 70
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationDesiredRefreshRate:J

    .line 72
    invoke-static {v3, v4}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 79
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 81
    if-eqz v0, :cond_5

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 87
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationDesiredRefreshRate:J

    .line 89
    invoke-static {v3, v4}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method public startAccelerometer(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 12
    return v3

    .line 13
    :cond_1
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 19
    if-nez v0, :cond_2

    .line 21
    return v1

    .line 22
    :cond_2
    iput-wide p1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerDesiredRefreshRate:J

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 26
    if-nez v1, :cond_3

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 32
    invoke-static {p1, p2}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, v2, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 39
    :cond_3
    return v3
.end method

.method public startGyroscope(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 12
    return v3

    .line 13
    :cond_1
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 20
    if-nez v0, :cond_2

    .line 22
    return v1

    .line 23
    :cond_2
    iput-wide p1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeDesiredRefreshRate:J

    .line 25
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 27
    if-nez v1, :cond_3

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 33
    invoke-static {p1, p2}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, v2, v0, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 40
    :cond_3
    return v3
.end method

.method public startOrientation(ZJ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_7

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 13
    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 24
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 26
    if-nez p1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 36
    invoke-virtual {v3, v4, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 39
    :cond_2
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 41
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 43
    if-eqz p1, :cond_4

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 47
    if-eqz p1, :cond_4

    .line 49
    return v0

    .line 50
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 52
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 69
    if-eqz v2, :cond_6

    .line 71
    if-nez p1, :cond_5

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iput-wide p2, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationDesiredRefreshRate:J

    .line 76
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 78
    if-nez p1, :cond_f

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 84
    invoke-static {p2, p3}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 97
    invoke-static {p2, p3}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, v1, v2, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_0
    return v1

    .line 106
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 108
    if-nez p1, :cond_8

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 112
    if-eqz p1, :cond_c

    .line 114
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 116
    if-eqz p1, :cond_9

    .line 118
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 121
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 123
    :cond_9
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 125
    if-nez p1, :cond_b

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 129
    if-eqz p1, :cond_a

    .line 131
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 135
    invoke-virtual {v3, v4, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 138
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 140
    if-eqz p1, :cond_b

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 144
    iget-object v4, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 146
    invoke-virtual {v3, v4, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 149
    :cond_b
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 151
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 153
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 155
    if-eqz p1, :cond_d

    .line 157
    return v0

    .line 158
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 160
    const/16 v2, 0xf

    .line 162
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 168
    if-nez p1, :cond_e

    .line 170
    return v1

    .line 171
    :cond_e
    iput-wide p2, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationDesiredRefreshRate:J

    .line 173
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 175
    if-nez v1, :cond_f

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 179
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 181
    invoke-static {p2, p3}, Lorg/telegram/ui/bots/BotSensors;->getSensorDelay(J)I

    .line 184
    move-result p2

    .line 185
    invoke-virtual {v1, v2, p1, p2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 188
    :cond_f
    :goto_1
    return v0
.end method

.method public stopAccelerometer()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 15
    if-nez v3, :cond_2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListener:Landroid/hardware/SensorEventListener;

    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometerListenerPostponed:Ljava/lang/Runnable;

    .line 32
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->accelerometer:Landroid/hardware/Sensor;

    .line 34
    return v2
.end method

.method public stopAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors;->stopOrientation()Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors;->stopGyroscope()Z

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors;->stopAccelerometer()Z

    .line 10
    return-void
.end method

.method public stopGyroscope()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 15
    if-nez v3, :cond_2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListener:Landroid/hardware/SensorEventListener;

    .line 19
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscopeListenerPostponed:Ljava/lang/Runnable;

    .line 32
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->gyroscope:Landroid/hardware/Sensor;

    .line 34
    return v2
.end method

.method public stopOrientation()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 14
    if-nez v3, :cond_1

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 18
    if-nez v3, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotSensors;->paused:Z

    .line 23
    if-nez v3, :cond_4

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 32
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListener:Landroid/hardware/SensorEventListener;

    .line 40
    invoke-virtual {v1, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 43
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 45
    if-eqz v0, :cond_4

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->sensorManager:Landroid/hardware/SensorManager;

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListener:Landroid/hardware/SensorEventListener;

    .line 51
    invoke-virtual {v1, v3, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 54
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 62
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->absoluteOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 64
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 66
    if-eqz v0, :cond_6

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->relativeOrientationListenerPostponed:Ljava/lang/Runnable;

    .line 73
    :cond_6
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationAccelerometer:Landroid/hardware/Sensor;

    .line 75
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->orientationMagnetometer:Landroid/hardware/Sensor;

    .line 77
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors;->rotation:Landroid/hardware/Sensor;

    .line 79
    return v2
.end method
