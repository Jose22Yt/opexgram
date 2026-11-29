.class public abstract Lec/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/media/AudioAttributes;

.field public static final b:Ljava/util/HashMap;

.field public static c:Ljava/lang/Boolean;

.field public static d:J

.field public static e:J

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lec/b;->a:Landroid/media/AudioAttributes;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    sput-object v0, Lec/b;->b:Ljava/util/HashMap;

    .line 30
    return-void
.end method

.method public static a(Landroid/os/Vibrator;Lec/a;F)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lec/a;->b:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    new-array v1, v0, [I

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p1, Lec/a;->b:[I

    .line 15
    array-length v5, v4

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v3, v5, :cond_7

    .line 19
    aget v4, v4, v3

    .line 21
    invoke-static {p0, v4}, Lec/b;->f(Landroid/os/Vibrator;I)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v5, 0x2

    .line 29
    const/4 v7, -0x1

    .line 30
    if-eq v4, v5, :cond_3

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eq v4, v5, :cond_3

    .line 35
    const/4 v5, 0x6

    .line 36
    if-eq v4, v5, :cond_2

    .line 38
    const/16 v5, 0x8

    .line 40
    if-eq v4, v5, :cond_2

    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v6, 0x7

    .line 45
    :cond_3
    :goto_1
    if-gez v6, :cond_5

    .line 47
    :cond_4
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_5
    invoke-static {p0, v6}, Lec/b;->f(Landroid/os/Vibrator;I)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    move v4, v6

    .line 56
    :goto_2
    if-gez v4, :cond_6

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    aput v4, v1, v3

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_7
    :try_start_0
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 67
    move-result-object v3

    .line 68
    move v4, v2

    .line 69
    :goto_3
    if-ge v4, v0, :cond_8

    .line 71
    iget-object v5, p1, Lec/a;->c:[F

    .line 73
    aget v5, v5, v4

    .line 75
    mul-float/2addr v5, p2

    .line 76
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result v5

    .line 82
    const v7, 0x3d4ccccd    # 0.05f

    .line 85
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v5

    .line 89
    aget v7, v1, v4

    .line 91
    iget-object v8, p1, Lec/a;->d:[I

    .line 93
    aget v8, v8, v4

    .line 95
    invoke-virtual {v3, v7, v5, v8}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    invoke-virtual {v3}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lec/b;->a:Landroid/media/AudioAttributes;

    .line 107
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 110
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    .line 111
    :catchall_0
    :goto_4
    return v2
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lac/q1;->k()Lac/p1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lac/p1;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v3

    .line 15
    sget-wide v5, Lec/b;->f:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    const/4 v3, 0x1

    .line 20
    if-gez v1, :cond_1

    .line 22
    return v3

    .line 23
    :cond_1
    sget-object v1, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lac/o1;

    .line 31
    if-nez v4, :cond_2

    .line 33
    sget-object v4, Lec/a;->n:Lec/a;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v5, v0, Lac/p1;->d:[Lec/a;

    .line 38
    iget v4, v4, Lac/o1;->f:I

    .line 40
    aget-object v4, v5, v4

    .line 42
    :goto_0
    if-nez v4, :cond_3

    .line 44
    :goto_1
    return v2

    .line 45
    :cond_3
    invoke-virtual {v4}, Lec/a;->a()Z

    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 51
    iget v5, v0, Lac/p1;->c:F

    .line 53
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lac/o1;

    .line 59
    if-eqz p1, :cond_4

    .line 61
    iget-object v0, v0, Lac/p1;->e:[Z

    .line 63
    iget p1, p1, Lac/o1;->f:I

    .line 65
    aget-boolean p1, v0, p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    move v2, v3

    .line 70
    :cond_4
    invoke-static {p0, v4, v5, v2}, Lec/b;->d(Landroid/view/View;Lec/a;FZ)V

    .line 73
    :cond_5
    return v3
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lac/q1;->k()Lac/p1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lac/p1;->b:Z

    .line 7
    if-eqz v1, :cond_4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    sget-wide v3, Lec/b;->f:J

    .line 15
    cmp-long v1, v1, v3

    .line 17
    if-gez v1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lac/o1;

    .line 28
    if-nez v2, :cond_1

    .line 30
    sget-object v2, Lec/a;->n:Lec/a;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, v0, Lac/p1;->d:[Lec/a;

    .line 35
    iget v2, v2, Lac/o1;->f:I

    .line 37
    aget-object v2, v3, v2

    .line 39
    :goto_0
    if-eqz v2, :cond_4

    .line 41
    invoke-virtual {v2}, Lec/a;->a()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget v3, v0, Lac/p1;->c:F

    .line 50
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lac/o1;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    iget-object v0, v0, Lac/p1;->e:[Z

    .line 60
    iget p1, p1, Lac/o1;->f:I

    .line 62
    aget-boolean p1, v0, p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_1
    invoke-static {p0, v2, v3, p1}, Lec/b;->d(Landroid/view/View;Lec/a;FZ)V

    .line 72
    :cond_4
    :goto_2
    return-void
.end method

.method public static d(Landroid/view/View;Lec/a;FZ)V
    .locals 11

    .line 1
    if-eqz p1, :cond_10

    .line 3
    iget v0, p1, Lec/a;->l:I

    .line 5
    iget-object v1, p1, Lec/a;->h:[I

    .line 7
    iget-object v2, p1, Lec/a;->f:[J

    .line 9
    invoke-virtual {p1}, Lec/a;->a()Z

    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_10

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v3, p2, v3

    .line 18
    if-gtz v3, :cond_0

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v3

    .line 26
    sget-wide v5, Lec/b;->d:J

    .line 28
    sub-long v5, v3, v5

    .line 30
    if-eqz p3, :cond_1

    .line 32
    const-wide/16 v7, 0x20

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 v7, 0x18

    .line 37
    :goto_0
    cmp-long p3, v5, v7

    .line 39
    if-gez p3, :cond_2

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_2
    sput-wide v3, Lec/b;->d:J

    .line 45
    const/4 p3, 0x2

    .line 46
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getVibrator()Landroid/os/Vibrator;

    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_d

    .line 52
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v5, 0x1e

    .line 64
    if-lt v4, v5, :cond_4

    .line 66
    invoke-static {v3, p1, p2}, Lec/b;->a(Landroid/os/Vibrator;Lec/a;F)Z

    .line 69
    move-result v5

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_4

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_4
    const/16 v5, 0x1a

    .line 76
    const/4 v6, -0x1

    .line 77
    sget-object v7, Lec/b;->a:Landroid/media/AudioAttributes;

    .line 79
    if-lt v4, v5, :cond_a

    .line 81
    :try_start_1
    sget-object v4, Lec/b;->c:Ljava/lang/Boolean;

    .line 83
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_5

    .line 85
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v4

    .line 93
    sput-object v4, Lec/b;->c:Ljava/lang/Boolean;

    .line 95
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 96
    :catchall_0
    :try_start_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    sput-object v4, Lec/b;->c:Ljava/lang/Boolean;

    .line 100
    :cond_5
    :goto_1
    sget-object v4, Lec/b;->c:Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 108
    array-length v4, v2

    .line 109
    if-lez v4, :cond_8

    .line 111
    array-length p1, v1

    .line 112
    new-array v4, p1, [I

    .line 114
    const/4 v5, 0x0

    .line 115
    move v8, v5

    .line 116
    :goto_2
    if-ge v8, p1, :cond_7

    .line 118
    aget v9, v1, v8

    .line 120
    if-gtz v9, :cond_6

    .line 122
    move v9, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    int-to-float v9, v9

    .line 125
    mul-float/2addr v9, p2

    .line 126
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 129
    move-result v9

    .line 130
    const/16 v10, 0xff

    .line 132
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 135
    move-result v9

    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v9

    .line 141
    :goto_3
    aput v9, v4, v8

    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v2, v4, v6}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1, v7}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    const/16 v1, 0x1d

    .line 158
    if-lt p2, v1, :cond_9

    .line 160
    iget p1, p1, Lec/a;->e:I

    .line 162
    if-ltz p1, :cond_9

    .line 164
    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v3, p1, v7}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    array-length p1, v2

    .line 173
    if-lez p1, :cond_a

    .line 175
    invoke-static {v2, v6}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v3, p1, v7}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    array-length p1, v2

    .line 184
    if-lez p1, :cond_b

    .line 186
    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    .line 189
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    .line 190
    :cond_b
    if-eqz p0, :cond_10

    .line 192
    if-gez v0, :cond_c

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    :try_start_4
    invoke-virtual {p0, v0, p3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 198
    goto :goto_5

    .line 199
    :cond_d
    :goto_4
    if-eqz p0, :cond_10

    .line 201
    if-gez v0, :cond_e

    .line 203
    goto :goto_5

    .line 204
    :cond_e
    invoke-virtual {p0, v0, p3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 207
    goto :goto_5

    .line 208
    :catchall_1
    if-eqz p0, :cond_10

    .line 210
    if-gez v0, :cond_f

    .line 212
    goto :goto_5

    .line 213
    :cond_f
    invoke-virtual {p0, v0, p3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 216
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_10
    :goto_5
    return-void
.end method

.method public static e(Landroid/view/View;Lec/a;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Lec/b;->f:J

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lec/a;->a()Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    sput-wide v0, Lec/b;->d:J

    .line 15
    invoke-static {}, Lac/q1;->k()Lac/p1;

    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lac/p1;->c:F

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p1, v0, v1}, Lec/b;->d(Landroid/view/View;Lec/a;FZ)V

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v0, 0xfa

    .line 31
    add-long/2addr p0, v0

    .line 32
    sput-wide p0, Lec/b;->f:J

    .line 34
    return-void
.end method

.method public static f(Landroid/os/Vibrator;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lec/b;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    :try_start_0
    filled-new-array {p1}, [I

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    .line 27
    move-result p0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 29
    :catchall_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return p0
.end method
