.class Lorg/telegram/ui/ActionBar/Theme$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 3
    const/4 v0, 0x0

    .line 4
    aget p1, p1, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, p1, v1

    .line 9
    if-gtz v1, :cond_0

    .line 11
    const p1, 0x3dcccccd

    .line 14
    :cond_0
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->mainInterfacePaused:Z

    .line 16
    if-nez v1, :cond_6

    .line 18
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->isScreenOn:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto/16 :goto_1

    .line 24
    :cond_1
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 26
    cmpl-float v1, p1, v1

    .line 28
    if-lez v1, :cond_2

    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->access$2702(F)F

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    float-to-double v1, p1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 40
    move-result-wide v1

    .line 41
    const-wide v3, 0x4023dd5660000000L    # 9.932299613952637

    .line 46
    mul-double/2addr v1, v3

    .line 47
    const-wide v3, 0x403b0f1aa0000000L    # 27.05900001525879

    .line 52
    add-double/2addr v1, v3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 56
    move-result-wide v1

    .line 57
    double-to-float p1, v1

    .line 58
    const/high16 v1, 0x42c80000    # 100.0f

    .line 60
    div-float/2addr p1, v1

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->access$2702(F)F

    .line 64
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2700()F

    .line 67
    move-result p1

    .line 68
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->autoNightBrighnessThreshold:F

    .line 70
    cmpg-float p1, p1, v1

    .line 72
    const/4 v1, 0x1

    .line 73
    if-gtz p1, :cond_4

    .line 75
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->isRecordingOrListeningByProximity()Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 85
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$1900()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->access$1902(Z)Z

    .line 94
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2800()Ljava/lang/Runnable;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 101
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2000()Z

    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->access$2002(Z)Z

    .line 110
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2900()Ljava/lang/Runnable;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$3000()J

    .line 117
    move-result-wide v0

    .line 118
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 121
    return-void

    .line 122
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2000()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->access$2002(Z)Z

    .line 131
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2900()Ljava/lang/Runnable;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 138
    :cond_5
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$1900()Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_6

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->access$1902(Z)Z

    .line 147
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$2800()Ljava/lang/Runnable;

    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$3000()J

    .line 154
    move-result-wide v0

    .line 155
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 158
    :cond_6
    :goto_1
    return-void
.end method
