.class Lorg/telegram/ui/bots/BotSensors$3;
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
.field private geomagnetic:[F

.field private gravity:[F

.field private lastTime:J

.field final synthetic this$0:Lorg/telegram/ui/bots/BotSensors;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotSensors;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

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
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$600(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$600(Lorg/telegram/ui/bots/BotSensors;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/bots/BotSensors;->access$602(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/bots/BotSensors;->access$100(Lorg/telegram/ui/bots/BotSensors;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_5

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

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
    iget-wide v2, p0, Lorg/telegram/ui/bots/BotSensors$3;->lastTime:J

    .line 47
    sub-long/2addr v0, v2

    .line 48
    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 50
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 59
    iput-object v2, p0, Lorg/telegram/ui/bots/BotSensors$3;->gravity:[F

    .line 61
    :cond_2
    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 63
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v2, v3, :cond_3

    .line 70
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/bots/BotSensors$3;->geomagnetic:[F

    .line 74
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/bots/BotSensors;->access$700(Lorg/telegram/ui/bots/BotSensors;)J

    .line 79
    move-result-wide v2

    .line 80
    cmp-long p1, v0, v2

    .line 82
    if-gez p1, :cond_4

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 86
    new-instance v2, Lorg/telegram/ui/bots/a;

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-static {p1, v2}, Lorg/telegram/ui/bots/BotSensors;->access$602(Lorg/telegram/ui/bots/BotSensors;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    move-result-object p1

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 98
    invoke-static {v2}, Lorg/telegram/ui/bots/BotSensors;->access$700(Lorg/telegram/ui/bots/BotSensors;)J

    .line 101
    move-result-wide v2

    .line 102
    sub-long/2addr v2, v0

    .line 103
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotSensors$3;->post()V

    .line 110
    :cond_5
    :goto_0
    return-void
.end method

.method public post()V
    .locals 7

    .line 1
    const-string v0, "window.Telegram.WebView.receiveEvent(\'device_orientation_changed\', "

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$3;->gravity:[F

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$3;->geomagnetic:[F

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/bots/BotSensors;->access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, p0, Lorg/telegram/ui/bots/BotSensors$3;->lastTime:J

    .line 27
    const/16 v1, 0x9

    .line 29
    new-array v2, v1, [F

    .line 31
    new-array v1, v1, [F

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/bots/BotSensors$3;->gravity:[F

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/bots/BotSensors$3;->geomagnetic:[F

    .line 37
    invoke-static {v2, v1, v3, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    const/4 v1, 0x3

    .line 44
    new-array v1, v1, [F

    .line 46
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 49
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 54
    const-string v3, "absolute"

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    const-string v3, "alpha"

    .line 62
    const/4 v5, 0x0

    .line 63
    aget v5, v1, v5

    .line 65
    neg-float v5, v5

    .line 66
    float-to-double v5, v5

    .line 67
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    const-string v3, "beta"

    .line 72
    aget v4, v1, v4

    .line 74
    neg-float v4, v4

    .line 75
    float-to-double v4, v4

    .line 76
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 79
    const-string v3, "gamma"

    .line 81
    const/4 v4, 0x2

    .line 82
    aget v1, v1, v4

    .line 84
    float-to-double v4, v1

    .line 85
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/bots/BotSensors$3;->this$0:Lorg/telegram/ui/bots/BotSensors;

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/bots/BotSensors;->access$200(Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v0, ");"

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->evaluateJS(Ljava/lang/String;)V

    .line 114
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
