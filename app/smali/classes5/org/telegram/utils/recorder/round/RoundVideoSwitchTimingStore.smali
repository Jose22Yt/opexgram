.class abstract Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KEYS:[Ljava/lang/String;

.field private static final counts:[I

.field private static loaded:Z

.field private static final nextIndices:[I

.field private static final samples:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "round_video_switch_back_to_front_ms"

    .line 3
    const-string v1, "round_video_switch_front_to_back_ms"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->KEYS:[Ljava/lang/String;

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [I

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x8

    .line 17
    aput v3, v1, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 22
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [[I

    .line 30
    sput-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->samples:[[I

    .line 32
    new-array v1, v0, [I

    .line 34
    sput-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 36
    new-array v0, v0, [I

    .line 38
    sput-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->nextIndices:[I

    .line 40
    return-void
.end method

.method private static average(I)I
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 3
    aget v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/16 p0, 0x2a8

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x276

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->samples:[[I

    .line 21
    aget-object v3, v3, p0

    .line 23
    aget v3, v3, v1

    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    int-to-float p0, v2

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p0, v0

    .line 32
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private static clamp(III)I
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static direction(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)I
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 5
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string p1, "Camera switch direction must change"

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method private static ensureLoaded()V
    .locals 10

    .line 1
    sget-boolean v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->loaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->loaded:Z

    .line 9
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->preferences()Landroid/content/SharedPreferences;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->KEYS:[Ljava/lang/String;

    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_4

    .line 20
    aget-object v3, v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v4, ","

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    array-length v4, v3

    .line 43
    add-int/lit8 v4, v4, -0x8

    .line 45
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result v4

    .line 49
    :goto_1
    array-length v5, v3

    .line 50
    if-ge v4, v5, :cond_2

    .line 52
    :try_start_0
    aget-object v5, v3, v4

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    move-result v5

    .line 58
    const/16 v6, 0xc8

    .line 60
    const/16 v7, 0x7d0

    .line 62
    invoke-static {v5, v6, v7}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->clamp(III)I

    .line 65
    move-result v5

    .line 66
    sget-object v6, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->samples:[[I

    .line 68
    aget-object v6, v6, v2

    .line 70
    sget-object v7, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 72
    aget v8, v7, v2

    .line 74
    add-int/lit8 v9, v8, 0x1

    .line 76
    aput v9, v7, v2

    .line 78
    aput v5, v6, v8

    .line 80
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->nextIndices:[I

    .line 85
    sget-object v4, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 87
    aget v4, v4, v2

    .line 89
    rem-int/lit8 v4, v4, 0x8

    .line 91
    aput v4, v3, v2

    .line 93
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_3
    return-void
.end method

.method public static declared-synchronized getAverageMs(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)I
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->ensureLoaded()V

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->direction(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->average(I)I

    .line 14
    move-result p0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static persist(I)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 3
    aget v0, v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    sget-object v3, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->nextIndices:[I

    .line 12
    aget v3, v3, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    mul-int/lit8 v5, v0, 0x5

    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    :goto_1
    if-ge v1, v0, :cond_2

    .line 25
    if-lez v1, :cond_1

    .line 27
    const/16 v5, 0x2c

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    :cond_1
    sget-object v5, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->samples:[[I

    .line 34
    aget-object v5, v5, p0

    .line 36
    add-int v6, v3, v1

    .line 38
    rem-int/2addr v6, v2

    .line 39
    aget v5, v5, v6

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->preferences()Landroid/content/SharedPreferences;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->KEYS:[Ljava/lang/String;

    .line 57
    aget-object p0, v1, p0

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    return-void
.end method

.method private static preferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "mainconfig"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static declared-synchronized recordAndGetAverageMs(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;I)I
    .locals 3

    .line 1
    const-class v0, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->ensureLoaded()V

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->direction(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)I

    .line 10
    move-result p0

    .line 11
    const/16 p1, 0xc8

    .line 13
    const/16 v1, 0x7d0

    .line 15
    invoke-static {p2, p1, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->clamp(III)I

    .line 18
    move-result p1

    .line 19
    sget-object p2, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->samples:[[I

    .line 21
    aget-object p2, p2, p0

    .line 23
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->nextIndices:[I

    .line 25
    aget v2, v1, p0

    .line 27
    aput p1, p2, v2

    .line 29
    aget p1, v1, p0

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 33
    const/16 p2, 0x8

    .line 35
    rem-int/2addr p1, p2

    .line 36
    aput p1, v1, p0

    .line 38
    sget-object p1, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->counts:[I

    .line 40
    aget v1, p1, p0

    .line 42
    if-ge v1, p2, :cond_0

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    aput v1, p1, p0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->persist(I)V

    .line 54
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSwitchTimingStore;->average(I)I

    .line 57
    move-result p0

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 59
    return p0

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 61
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
