.class Lorg/telegram/ui/bots/BotSensors$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/bots/BotSensors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastTime:J

.field private mDeviceRotationMatrix:[F

.field private mTruncatedRotationVector:[F

.field final synthetic this$0:Lorg/telegram/ui/bots/BotSensors;

.field private values:[F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotSensors;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$800(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$800(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotSensors;->access$802(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$100(Lorg/telegram/ui/bots/BotSensors;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->lastTime:J

    .line 47
    sub-long/2addr v0, v2

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 50
    invoke-static {v2}, Lorg/telegram/ui/bots/BotSensors;->access$900(Lorg/telegram/ui/bots/BotSensors;)J

    .line 53
    move-result-wide v2

    .line 54
    cmp-long v2, v0, v2

    .line 56
    if-gez v2, :cond_2

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 60
    new-instance v2, Lorg/telegram/ui/bots/a;

    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-static {p1, v2}, Lorg/telegram/ui/bots/BotSensors;->access$802(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 69
    move-result-object p1

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 72
    invoke-static {v2}, Lorg/telegram/ui/bots/BotSensors;->access$900(Lorg/telegram/ui/bots/BotSensors;)J

    .line 75
    move-result-wide v2

    .line 76
    sub-long/2addr v2, v0

    .line 77
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 83
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 86
    move-result v0

    .line 87
    const/16 v1, 0xf

    .line 89
    if-ne v0, v1, :cond_3

    .line 91
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 93
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors$4;->values:[F

    .line 95
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors$4;->post()V

    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public post()V
    .locals 6

    .line 1
    const-string v0, "window.Telegram.WebView.receiveEvent(\'device_orientation_changed\', "

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->values:[F

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/bots/BotSensors;->access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->lastTime:J

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->mDeviceRotationMatrix:[F

    .line 27
    if-nez v1, :cond_2

    .line 29
    const/16 v1, 0x9

    .line 31
    new-array v1, v1, [F

    .line 33
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->mDeviceRotationMatrix:[F

    .line 35
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->mTruncatedRotationVector:[F

    .line 37
    const/4 v2, 0x4

    .line 38
    if-nez v1, :cond_3

    .line 40
    new-array v1, v2, [F

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->mTruncatedRotationVector:[F

    .line 44
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->values:[F

    .line 46
    array-length v3, v1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-le v3, v2, :cond_4

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors$4;->mTruncatedRotationVector:[F

    .line 52
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->mDeviceRotationMatrix:[F

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->mTruncatedRotationVector:[F

    .line 59
    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->mDeviceRotationMatrix:[F

    .line 65
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 68
    :goto_0
    const/4 v1, 0x3

    .line 69
    new-array v1, v1, [F

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$4;->mDeviceRotationMatrix:[F

    .line 73
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 76
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 81
    const-string v3, "absolute"

    .line 83
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 86
    const-string v3, "alpha"

    .line 88
    aget v4, v1, v4

    .line 90
    neg-float v4, v4

    .line 91
    float-to-double v4, v4

    .line 92
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 95
    const-string v3, "beta"

    .line 97
    const/4 v4, 0x1

    .line 98
    aget v4, v1, v4

    .line 100
    neg-float v4, v4

    .line 101
    float-to-double v4, v4

    .line 102
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 105
    const-string v3, "gamma"

    .line 107
    const/4 v4, 0x2

    .line 108
    aget v1, v1, v4

    .line 110
    float-to-double v4, v1

    .line 111
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$4;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 116
    invoke-static {v1}, Lorg/telegram/ui/bots/BotSensors;->access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    const-string v0, ");"

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->evaluateJS(Ljava/lang/String;)V

    .line 140
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method
