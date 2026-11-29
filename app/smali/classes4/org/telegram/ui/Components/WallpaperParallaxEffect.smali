.class public Lorg/telegram/ui/Components/WallpaperParallaxEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;
    }
.end annotation


# instance fields
.field private accelerometer:Landroid/hardware/Sensor;

.field private bufferOffset:I

.field private callback:Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;

.field private enabled:Z

.field private pitchBuffer:[F

.field private rollBuffer:[F

.field private sensorManager:Landroid/hardware/SensorManager;

.field private wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->rollBuffer:[F

    .line 9
    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->pitchBuffer:[F

    .line 13
    const-string v0, "window"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->wm:Landroid/view/WindowManager;

    .line 23
    const-string v0, "sensor"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/SensorManager;

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->sensorManager:Landroid/hardware/SensorManager;

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->accelerometer:Landroid/hardware/Sensor;

    .line 40
    return-void
.end method


# virtual methods
.method public getScale(II)F
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float p1, p1

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 10
    int-to-float v0, v0

    .line 11
    add-float v1, p1, v0

    .line 13
    div-float/2addr v1, p1

    .line 14
    int-to-float p1, p2

    .line 15
    add-float/2addr v0, p1

    .line 16
    div-float/2addr v0, p1

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->wm:Landroid/view/WindowManager;

    .line 5
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p1

    .line 15
    iget-object v2, v2, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    const/4 v3, 0x0

    .line 18
    aget v4, v2, v3

    .line 20
    const v5, 0x411ce80a    # 9.80665f

    .line 23
    div-float/2addr v4, v5

    .line 24
    const/4 v6, 0x1

    .line 25
    aget v7, v2, v6

    .line 27
    div-float/2addr v7, v5

    .line 28
    const/4 v8, 0x2

    .line 29
    aget v2, v2, v8

    .line 31
    div-float/2addr v2, v5

    .line 32
    float-to-double v9, v4

    .line 33
    mul-float v5, v7, v7

    .line 35
    mul-float/2addr v2, v2

    .line 36
    add-float/2addr v5, v2

    .line 37
    float-to-double v11, v5

    .line 38
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    move-result-wide v11

    .line 42
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    move-result-wide v9

    .line 46
    const-wide v11, 0x400921fb54442d18L    # 3.141592653589793

    .line 51
    div-double/2addr v9, v11

    .line 52
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 54
    mul-double/2addr v9, v13

    .line 55
    double-to-float v5, v9

    .line 56
    float-to-double v9, v7

    .line 57
    mul-float/2addr v4, v4

    .line 58
    add-float/2addr v4, v2

    .line 59
    float-to-double v3, v4

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 67
    move-result-wide v2

    .line 68
    div-double/2addr v2, v11

    .line 69
    mul-double/2addr v2, v13

    .line 70
    double-to-float v2, v2

    .line 71
    if-eq v1, v6, :cond_2

    .line 73
    if-eq v1, v8, :cond_1

    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v1, v3, :cond_0

    .line 78
    move v15, v5

    .line 79
    move v5, v2

    .line 80
    move v2, v15

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    neg-float v5, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    neg-float v1, v2

    .line 85
    neg-float v5, v5

    .line 86
    move v2, v5

    .line 87
    move v5, v1

    .line 88
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->rollBuffer:[F

    .line 90
    iget v3, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->bufferOffset:I

    .line 92
    aput v5, v1, v3

    .line 94
    iget-object v4, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->pitchBuffer:[F

    .line 96
    aput v2, v4, v3

    .line 98
    add-int/2addr v3, v6

    .line 99
    array-length v1, v1

    .line 100
    rem-int/2addr v3, v1

    .line 101
    iput v3, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->bufferOffset:I

    .line 103
    const/4 v1, 0x0

    .line 104
    move v2, v1

    .line 105
    move v4, v2

    .line 106
    const/4 v3, 0x0

    .line 107
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->rollBuffer:[F

    .line 109
    array-length v6, v5

    .line 110
    if-ge v3, v6, :cond_3

    .line 112
    aget v5, v5, v3

    .line 114
    add-float/2addr v2, v5

    .line 115
    iget-object v5, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->pitchBuffer:[F

    .line 117
    aget v5, v5, v3

    .line 119
    add-float/2addr v4, v5

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    array-length v3, v5

    .line 124
    int-to-float v3, v3

    .line 125
    div-float/2addr v2, v3

    .line 126
    array-length v3, v5

    .line 127
    int-to-float v3, v3

    .line 128
    div-float/2addr v4, v3

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    cmpl-float v5, v2, v3

    .line 133
    const/high16 v6, -0x40800000

    .line 135
    if-lez v5, :cond_4

    .line 137
    const/high16 v5, 0x40000000    # 2.0f

    .line 139
    :goto_2
    sub-float v2, v5, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    cmpg-float v5, v2, v6

    .line 144
    if-gez v5, :cond_5

    .line 146
    const/high16 v5, -0x40000000

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_3
    const/high16 v5, 0x41800000    # 16.0f

    .line 151
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 154
    move-result v7

    .line 155
    mul-float/2addr v7, v4

    .line 156
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 159
    move-result v7

    .line 160
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 163
    move-result v5

    .line 164
    mul-float/2addr v5, v2

    .line 165
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 168
    move-result v5

    .line 169
    neg-float v4, v4

    .line 170
    const v8, 0x3ee66666    # 0.45f

    .line 173
    div-float/2addr v4, v8

    .line 174
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 177
    move-result v4

    .line 178
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 181
    move-result v4

    .line 182
    neg-float v2, v2

    .line 183
    div-float/2addr v2, v8

    .line 184
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 191
    move-result v2

    .line 192
    mul-float v3, v4, v4

    .line 194
    mul-float v8, v2, v2

    .line 196
    add-float/2addr v8, v3

    .line 197
    float-to-double v8, v8

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 201
    move-result-wide v8

    .line 202
    double-to-float v3, v8

    .line 203
    div-float/2addr v4, v3

    .line 204
    div-float/2addr v2, v3

    .line 205
    mul-float v3, v4, v6

    .line 207
    mul-float v8, v2, v1

    .line 209
    sub-float/2addr v3, v8

    .line 210
    float-to-double v8, v3

    .line 211
    mul-float/2addr v4, v1

    .line 212
    mul-float/2addr v2, v6

    .line 213
    add-float/2addr v2, v4

    .line 214
    float-to-double v2, v2

    .line 215
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 218
    move-result-wide v2

    .line 219
    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 224
    div-double/2addr v2, v8

    .line 225
    double-to-float v2, v2

    .line 226
    cmpg-float v1, v2, v1

    .line 228
    if-gez v1, :cond_6

    .line 230
    const/high16 v1, 0x43b40000    # 360.0f

    .line 232
    add-float/2addr v2, v1

    .line 233
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->callback:Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;

    .line 235
    if-eqz v1, :cond_7

    .line 237
    invoke-interface {v1, v7, v5, v2}, Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;->onOffsetsChanged(IIF)V

    .line 240
    :cond_7
    return-void
.end method

.method public setCallback(Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->callback:Lorg/telegram/ui/Components/WallpaperParallaxEffect$Callback;

    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->enabled:Z

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->enabled:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->accelerometer:Landroid/hardware/Sensor;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->sensorManager:Landroid/hardware/SensorManager;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperParallaxEffect;->sensorManager:Landroid/hardware/SensorManager;

    .line 23
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 26
    :cond_2
    :goto_0
    return-void
.end method
