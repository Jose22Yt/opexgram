.class public Lorg/telegram/ui/Components/EarListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field private accelerometerSensor:Landroid/hardware/Sensor;

.field private accelerometerVertical:Z

.field private attached:Z

.field private final audioManager:Landroid/media/AudioManager;

.field private final context:Landroid/content/Context;

.field private countLess:I

.field private currentPlayer:Lorg/telegram/ui/Components/VideoPlayer;

.field private gravity:[F

.field private gravityFast:[F

.field private gravitySensor:Landroid/hardware/Sensor;

.field private lastAccelerometerDetected:J

.field private lastProximityValue:F

.field private lastTimestamp:J

.field private linearAcceleration:[F

.field private linearSensor:Landroid/hardware/Sensor;

.field private final powerManager:Landroid/os/PowerManager;

.field private previousAccValue:F

.field private proximityHasDifferentValues:Z

.field private proximitySensor:Landroid/hardware/Sensor;

.field private proximityTouched:Z

.field private proximityWakeLock:Landroid/os/PowerManager$WakeLock;

.field private raised:Z

.field private raisedToBack:I

.field private raisedToTop:I

.field private raisedToTopSign:I

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private timeSinceRaise:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/EarListener;->lastTimestamp:J

    .line 8
    const/high16 v0, -0x3d380000    # -100.0f

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/EarListener;->lastProximityValue:F

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v1, v0, [F

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Components/EarListener;->gravity:[F

    .line 17
    new-array v1, v0, [F

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Components/EarListener;->gravityFast:[F

    .line 21
    new-array v0, v0, [F

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/EarListener;->linearAcceleration:[F

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->context:Landroid/content/Context;

    .line 27
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 29
    const-string v0, "sensor"

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/hardware/SensorManager;

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 39
    const/16 v0, 0x8

    .line 41
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximitySensor:Landroid/hardware/Sensor;

    .line 47
    const/16 v0, 0xa

    .line 49
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 55
    const/16 v0, 0x9

    .line 57
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 65
    if-eqz v1, :cond_0

    .line 67
    if-nez v0, :cond_2

    .line 69
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 71
    if-eqz v0, :cond_1

    .line 73
    const-string v0, "gravity or linear sensor not found"

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 78
    :cond_1
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 88
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 90
    :cond_2
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 92
    const-string v0, "power"

    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/os/PowerManager;

    .line 100
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->powerManager:Landroid/os/PowerManager;

    .line 102
    const/16 v0, 0x20

    .line 104
    const-string v1, "telegram:proximity_lock2"

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 112
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 114
    const-string v0, "audio"

    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/media/AudioManager;

    .line 122
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->audioManager:Landroid/media/AudioManager;

    .line 124
    return-void
.end method

.method private disableWakeLockWhenNotUsed()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    const-string v1, "samsung"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method private isNearToSensor(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximitySensor:Landroid/hardware/Sensor;

    .line 9
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 12
    move-result v0

    .line 13
    cmpl-float p1, p1, v0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method public attach()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EarListener;->attached:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 7
    const/16 v1, 0x7530

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 13
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 22
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 31
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->proximitySensor:Landroid/hardware/Sensor;

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/Components/EarListener;->disableWakeLockWhenNotUsed()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 54
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 57
    :cond_3
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EarListener;->attached:Z

    .line 60
    :cond_4
    return-void
.end method

.method public attachPlayer(Lorg/telegram/ui/Components/VideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EarListener;->currentPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EarListener;->updateRaised()V

    .line 6
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EarListener;->attached:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 11
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 20
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 29
    invoke-virtual {v1, p0, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 32
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->sensorManager:Landroid/hardware/SensorManager;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->proximitySensor:Landroid/hardware/Sensor;

    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 51
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lorg/telegram/ui/Components/EarListener;->attached:Z

    .line 57
    :cond_4
    return-void
.end method

.method public forbidRaiseToListen()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/EarListener;->audioManager:Landroid/media/AudioManager;

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    aget-object v4, v1, v3

    .line 15
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x8

    .line 21
    if-eq v5, v6, :cond_0

    .line 23
    const/4 v6, 0x7

    .line 24
    if-eq v5, v6, :cond_0

    .line 26
    const/16 v6, 0x1a

    .line 28
    if-eq v5, v6, :cond_0

    .line 30
    const/16 v6, 0x1b

    .line 32
    if-eq v5, v6, :cond_0

    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v5, v6, :cond_0

    .line 37
    const/4 v6, 0x3

    .line 38
    if-ne v5, v6, :cond_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 43
    move-result v4

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return v0

    .line 54
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 57
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EarListener;->attached:Z

    .line 7
    if-eqz v2, :cond_27

    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 19
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-ne v2, v3, :cond_4

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "proximity changed to "

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 44
    aget v3, v3, v8

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    const-string v3, " max value = "

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v3, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 56
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 70
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Components/EarListener;->lastProximityValue:F

    .line 72
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 74
    aget v3, v3, v8

    .line 76
    cmpl-float v2, v2, v3

    .line 78
    if-eqz v2, :cond_2

    .line 80
    iput-boolean v7, v0, Lorg/telegram/ui/Components/EarListener;->proximityHasDifferentValues:Z

    .line 82
    :cond_2
    iput v3, v0, Lorg/telegram/ui/Components/EarListener;->lastProximityValue:F

    .line 84
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityHasDifferentValues:Z

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/EarListener;->isNearToSensor(F)Z

    .line 91
    move-result v2

    .line 92
    iput-boolean v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityTouched:Z

    .line 94
    :cond_3
    move-wide/from16 v16, v4

    .line 96
    move/from16 v18, v7

    .line 98
    const/4 v15, 0x2

    .line 99
    goto/16 :goto_1

    .line 101
    :cond_4
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 103
    iget-object v3, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 105
    if-ne v2, v3, :cond_6

    .line 107
    iget-wide v2, v0, Lorg/telegram/ui/Components/EarListener;->lastTimestamp:J

    .line 109
    cmp-long v9, v2, v4

    .line 111
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 113
    if-nez v9, :cond_5

    .line 115
    const-wide v2, 0x3fef5c2900000000L

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 123
    sub-long/2addr v12, v2

    .line 124
    long-to-double v2, v12

    .line 125
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 130
    div-double/2addr v2, v12

    .line 131
    add-double/2addr v2, v10

    .line 132
    div-double v2, v10, v2

    .line 134
    :goto_0
    iget-wide v12, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 136
    iput-wide v12, v0, Lorg/telegram/ui/Components/EarListener;->lastTimestamp:J

    .line 138
    iget-object v9, v0, Lorg/telegram/ui/Components/EarListener;->gravity:[F

    .line 140
    aget v12, v9, v8

    .line 142
    float-to-double v12, v12

    .line 143
    mul-double/2addr v12, v2

    .line 144
    sub-double/2addr v10, v2

    .line 145
    iget-object v14, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 147
    aget v15, v14, v8

    .line 149
    move-wide/from16 v16, v4

    .line 151
    float-to-double v4, v15

    .line 152
    mul-double/2addr v4, v10

    .line 153
    add-double/2addr v4, v12

    .line 154
    double-to-float v4, v4

    .line 155
    aput v4, v9, v8

    .line 157
    aget v5, v9, v7

    .line 159
    float-to-double v12, v5

    .line 160
    mul-double/2addr v12, v2

    .line 161
    aget v5, v14, v7

    .line 163
    move/from16 v18, v7

    .line 165
    const/4 v15, 0x2

    .line 166
    float-to-double v6, v5

    .line 167
    mul-double/2addr v6, v10

    .line 168
    add-double/2addr v6, v12

    .line 169
    double-to-float v5, v6

    .line 170
    aput v5, v9, v18

    .line 172
    aget v6, v9, v15

    .line 174
    float-to-double v6, v6

    .line 175
    mul-double/2addr v2, v6

    .line 176
    aget v6, v14, v15

    .line 178
    float-to-double v6, v6

    .line 179
    mul-double/2addr v10, v6

    .line 180
    add-double/2addr v10, v2

    .line 181
    double-to-float v2, v10

    .line 182
    aput v2, v9, v15

    .line 184
    iget-object v3, v0, Lorg/telegram/ui/Components/EarListener;->gravityFast:[F

    .line 186
    const v6, 0x3f4ccccd    # 0.8f

    .line 189
    mul-float/2addr v4, v6

    .line 190
    aget v7, v14, v8

    .line 192
    const v10, 0x3e4ccccc    # 0.19999999f

    .line 195
    mul-float/2addr v7, v10

    .line 196
    add-float/2addr v7, v4

    .line 197
    aput v7, v3, v8

    .line 199
    mul-float/2addr v5, v6

    .line 200
    aget v4, v14, v18

    .line 202
    mul-float/2addr v4, v10

    .line 203
    add-float/2addr v4, v5

    .line 204
    aput v4, v3, v18

    .line 206
    mul-float/2addr v2, v6

    .line 207
    aget v4, v14, v15

    .line 209
    mul-float/2addr v4, v10

    .line 210
    add-float/2addr v4, v2

    .line 211
    aput v4, v3, v15

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->linearAcceleration:[F

    .line 215
    aget v3, v14, v8

    .line 217
    aget v4, v9, v8

    .line 219
    sub-float/2addr v3, v4

    .line 220
    aput v3, v2, v8

    .line 222
    aget v3, v14, v18

    .line 224
    aget v4, v9, v18

    .line 226
    sub-float/2addr v3, v4

    .line 227
    aput v3, v2, v18

    .line 229
    aget v3, v14, v15

    .line 231
    aget v4, v9, v15

    .line 233
    sub-float/2addr v3, v4

    .line 234
    aput v3, v2, v15

    .line 236
    goto :goto_1

    .line 237
    :cond_6
    move-wide/from16 v16, v4

    .line 239
    move/from16 v18, v7

    .line 241
    const/4 v15, 0x2

    .line 242
    iget-object v3, v0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 244
    if-ne v2, v3, :cond_7

    .line 246
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->linearAcceleration:[F

    .line 248
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 250
    aget v4, v3, v8

    .line 252
    aput v4, v2, v8

    .line 254
    aget v4, v3, v18

    .line 256
    aput v4, v2, v18

    .line 258
    aget v3, v3, v15

    .line 260
    aput v3, v2, v15

    .line 262
    goto :goto_1

    .line 263
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 265
    if-ne v2, v3, :cond_8

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->gravityFast:[F

    .line 269
    iget-object v3, v0, Lorg/telegram/ui/Components/EarListener;->gravity:[F

    .line 271
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 273
    aget v5, v4, v8

    .line 275
    aput v5, v3, v8

    .line 277
    aput v5, v2, v8

    .line 279
    aget v5, v4, v18

    .line 281
    aput v5, v3, v18

    .line 283
    aput v5, v2, v18

    .line 285
    aget v4, v4, v15

    .line 287
    aput v4, v3, v15

    .line 289
    aput v4, v2, v15

    .line 291
    :cond_8
    :goto_1
    iget-object v1, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 293
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 295
    const/4 v3, 0x6

    .line 296
    if-eq v1, v2, :cond_9

    .line 298
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 300
    if-eq v1, v2, :cond_9

    .line 302
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 304
    if-ne v1, v2, :cond_19

    .line 306
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->gravity:[F

    .line 308
    aget v2, v1, v8

    .line 310
    iget-object v4, v0, Lorg/telegram/ui/Components/EarListener;->linearAcceleration:[F

    .line 312
    aget v5, v4, v8

    .line 314
    mul-float/2addr v2, v5

    .line 315
    aget v5, v1, v18

    .line 317
    aget v6, v4, v18

    .line 319
    mul-float/2addr v5, v6

    .line 320
    add-float/2addr v5, v2

    .line 321
    aget v1, v1, v15

    .line 323
    aget v2, v4, v15

    .line 325
    mul-float/2addr v1, v2

    .line 326
    add-float/2addr v1, v5

    .line 327
    iget v2, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 329
    if-eq v2, v3, :cond_17

    .line 331
    const/4 v4, 0x0

    .line 332
    cmpl-float v5, v1, v4

    .line 334
    if-lez v5, :cond_a

    .line 336
    iget v6, v0, Lorg/telegram/ui/Components/EarListener;->previousAccValue:F

    .line 338
    cmpl-float v6, v6, v4

    .line 340
    if-gtz v6, :cond_b

    .line 342
    :cond_a
    cmpg-float v6, v1, v4

    .line 344
    if-gez v6, :cond_17

    .line 346
    iget v6, v0, Lorg/telegram/ui/Components/EarListener;->previousAccValue:F

    .line 348
    cmpg-float v4, v6, v4

    .line 350
    if-gez v4, :cond_17

    .line 352
    :cond_b
    if-lez v5, :cond_d

    .line 354
    const/high16 v4, 0x41700000    # 15.0f

    .line 356
    cmpl-float v4, v1, v4

    .line 358
    if-lez v4, :cond_c

    .line 360
    move/from16 v4, v18

    .line 362
    goto :goto_2

    .line 363
    :cond_c
    move v4, v8

    .line 364
    :goto_2
    move/from16 v5, v18

    .line 366
    goto :goto_4

    .line 367
    :cond_d
    const/high16 v4, -0x3e900000    # -15.0f

    .line 369
    cmpg-float v4, v1, v4

    .line 371
    if-gez v4, :cond_e

    .line 373
    move/from16 v4, v18

    .line 375
    goto :goto_3

    .line 376
    :cond_e
    move v4, v8

    .line 377
    :goto_3
    move v5, v15

    .line 378
    :goto_4
    iget v6, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 380
    const/16 v7, 0xa

    .line 382
    if-eqz v6, :cond_12

    .line 384
    if-eq v6, v5, :cond_12

    .line 386
    iget v5, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 388
    if-ne v5, v3, :cond_f

    .line 390
    if-eqz v4, :cond_f

    .line 392
    if-ge v2, v3, :cond_17

    .line 394
    add-int/lit8 v2, v2, 0x1

    .line 396
    iput v2, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 398
    if-ne v2, v3, :cond_17

    .line 400
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 402
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 404
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    move-result-wide v4

    .line 410
    iput-wide v4, v0, Lorg/telegram/ui/Components/EarListener;->timeSinceRaise:J

    .line 412
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 414
    if-eqz v2, :cond_17

    .line 416
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 418
    if-eqz v2, :cond_17

    .line 420
    const-string v2, "motion detected"

    .line 422
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 425
    goto :goto_5

    .line 426
    :cond_f
    if-nez v4, :cond_10

    .line 428
    iget v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 430
    add-int/lit8 v4, v4, 0x1

    .line 432
    iput v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 434
    :cond_10
    iget v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 436
    if-eq v4, v7, :cond_11

    .line 438
    if-ne v5, v3, :cond_11

    .line 440
    if-eqz v2, :cond_17

    .line 442
    :cond_11
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 444
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 446
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 448
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 450
    goto :goto_5

    .line 451
    :cond_12
    if-eqz v4, :cond_14

    .line 453
    if-nez v2, :cond_14

    .line 455
    if-eqz v6, :cond_13

    .line 457
    if-ne v6, v5, :cond_14

    .line 459
    :cond_13
    iget v2, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 461
    if-ge v2, v3, :cond_17

    .line 463
    iget-boolean v4, v0, Lorg/telegram/ui/Components/EarListener;->proximityTouched:Z

    .line 465
    if-nez v4, :cond_17

    .line 467
    iput v5, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 471
    iput v2, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 473
    if-ne v2, v3, :cond_17

    .line 475
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 477
    goto :goto_5

    .line 478
    :cond_14
    if-nez v4, :cond_15

    .line 480
    iget v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 484
    iput v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 486
    :cond_15
    if-ne v6, v5, :cond_16

    .line 488
    iget v4, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 490
    if-eq v4, v7, :cond_16

    .line 492
    iget v4, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 494
    if-ne v4, v3, :cond_16

    .line 496
    if-eqz v2, :cond_17

    .line 498
    :cond_16
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 500
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 502
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 504
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 506
    :cond_17
    :goto_5
    iput v1, v0, Lorg/telegram/ui/Components/EarListener;->previousAccValue:F

    .line 508
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->gravityFast:[F

    .line 510
    aget v2, v1, v18

    .line 512
    const/high16 v4, 0x40200000    # 2.5f

    .line 514
    cmpl-float v2, v2, v4

    .line 516
    if-lez v2, :cond_18

    .line 518
    aget v1, v1, v15

    .line 520
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 523
    move-result v1

    .line 524
    const/high16 v2, 0x40800000    # 4.0f

    .line 526
    cmpg-float v1, v1, v2

    .line 528
    if-gez v1, :cond_18

    .line 530
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->gravityFast:[F

    .line 532
    aget v1, v1, v8

    .line 534
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 537
    move-result v1

    .line 538
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 540
    cmpl-float v1, v1, v2

    .line 542
    if-lez v1, :cond_18

    .line 544
    move/from16 v1, v18

    .line 546
    goto :goto_6

    .line 547
    :cond_18
    move v1, v8

    .line 548
    :goto_6
    iput-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerVertical:Z

    .line 550
    :cond_19
    iget v1, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 552
    if-eq v1, v3, :cond_1a

    .line 554
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerVertical:Z

    .line 556
    if-eqz v1, :cond_1b

    .line 558
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    move-result-wide v1

    .line 562
    iput-wide v1, v0, Lorg/telegram/ui/Components/EarListener;->lastAccelerometerDetected:J

    .line 564
    :cond_1b
    iget v1, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 566
    if-eq v1, v3, :cond_1c

    .line 568
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerVertical:Z

    .line 570
    if-nez v1, :cond_1c

    .line 572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 575
    move-result-wide v1

    .line 576
    iget-wide v4, v0, Lorg/telegram/ui/Components/EarListener;->lastAccelerometerDetected:J

    .line 578
    sub-long/2addr v1, v4

    .line 579
    const-wide/16 v4, 0x3c

    .line 581
    cmp-long v1, v1, v4

    .line 583
    if-gez v1, :cond_1d

    .line 585
    :cond_1c
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->forbidRaiseToListen()Z

    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_1d

    .line 591
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_1d

    .line 597
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1d

    .line 607
    move/from16 v1, v18

    .line 609
    goto :goto_7

    .line 610
    :cond_1d
    move v1, v8

    .line 611
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 613
    if-eqz v2, :cond_21

    .line 615
    invoke-direct {v0}, Lorg/telegram/ui/Components/EarListener;->disableWakeLockWhenNotUsed()Z

    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_21

    .line 621
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 623
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_1f

    .line 629
    if-nez v1, :cond_1f

    .line 631
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 633
    if-eqz v2, :cond_1e

    .line 635
    const-string v2, "wake lock releasing"

    .line 637
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 640
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 642
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 645
    goto :goto_8

    .line 646
    :cond_1f
    if-nez v2, :cond_21

    .line 648
    if-eqz v1, :cond_21

    .line 650
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 652
    if-eqz v2, :cond_20

    .line 654
    const-string v2, "wake lock acquiring"

    .line 656
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 659
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 661
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 664
    :cond_21
    :goto_8
    iget-boolean v2, v0, Lorg/telegram/ui/Components/EarListener;->proximityTouched:Z

    .line 666
    if-eqz v2, :cond_23

    .line 668
    if-eqz v1, :cond_23

    .line 670
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 672
    if-nez v1, :cond_22

    .line 674
    move/from16 v1, v18

    .line 676
    iput-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 678
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->updateRaised()V

    .line 681
    :cond_22
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 683
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 685
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 687
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 689
    goto :goto_9

    .line 690
    :cond_23
    if-eqz v2, :cond_25

    .line 692
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->accelerometerSensor:Landroid/hardware/Sensor;

    .line 694
    if-eqz v1, :cond_24

    .line 696
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->linearSensor:Landroid/hardware/Sensor;

    .line 698
    if-nez v1, :cond_25

    .line 700
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/Components/EarListener;->gravitySensor:Landroid/hardware/Sensor;

    .line 702
    if-nez v1, :cond_25

    .line 704
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isAnyKindOfCallActive()Z

    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_25

    .line 710
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 712
    if-nez v1, :cond_26

    .line 714
    const/4 v1, 0x1

    .line 715
    iput-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 717
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->updateRaised()V

    .line 720
    goto :goto_9

    .line 721
    :cond_25
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->proximityTouched:Z

    .line 723
    if-nez v1, :cond_26

    .line 725
    iget-boolean v1, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 727
    if-eqz v1, :cond_26

    .line 729
    iput-boolean v8, v0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 731
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EarListener;->updateRaised()V

    .line 734
    :cond_26
    :goto_9
    iget-wide v1, v0, Lorg/telegram/ui/Components/EarListener;->timeSinceRaise:J

    .line 736
    cmp-long v1, v1, v16

    .line 738
    if-eqz v1, :cond_27

    .line 740
    iget v1, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 742
    if-ne v1, v3, :cond_27

    .line 744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 747
    move-result-wide v1

    .line 748
    iget-wide v3, v0, Lorg/telegram/ui/Components/EarListener;->timeSinceRaise:J

    .line 750
    sub-long/2addr v1, v3

    .line 751
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 754
    move-result-wide v1

    .line 755
    const-wide/16 v3, 0x3e8

    .line 757
    cmp-long v1, v1, v3

    .line 759
    if-lez v1, :cond_27

    .line 761
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToBack:I

    .line 763
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTop:I

    .line 765
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->raisedToTopSign:I

    .line 767
    iput v8, v0, Lorg/telegram/ui/Components/EarListener;->countLess:I

    .line 769
    move-wide/from16 v1, v16

    .line 771
    iput-wide v1, v0, Lorg/telegram/ui/Components/EarListener;->timeSinceRaise:J

    .line 773
    :cond_27
    :goto_a
    return-void
.end method

.method public updateRaised()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EarListener;->currentPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/EarListener;->raised:Z

    .line 8
    if-eqz v1, :cond_1

    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x3

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->setStreamType(I)V

    .line 16
    return-void
.end method
