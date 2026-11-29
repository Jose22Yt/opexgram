.class public final Lx5/o;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:I

.field public c:Z

.field public d:D

.field public e:D

.field public f:D

.field public h:[J

.field public l:Ljava/lang/String;

.field public n:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/v;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 8
    sput-object v0, Lx5/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    iput p2, p0, Lx5/o;->b:I

    iput-boolean p3, p0, Lx5/o;->c:Z

    iput-wide p4, p0, Lx5/o;->d:D

    iput-wide p6, p0, Lx5/o;->e:D

    iput-wide p8, p0, Lx5/o;->f:D

    iput-object p10, p0, Lx5/o;->h:[J

    iput-object p11, p0, Lx5/o;->l:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p11, :cond_0

    .line 3
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lx5/o;->l:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx5/o;->n:Lorg/json/JSONObject;

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-object p1, p0, Lx5/o;->n:Lorg/json/JSONObject;

    iput-object p1, p0, Lx5/o;->l:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, Lx5/o;->n:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/high16 v4, 0x7ff8000000000000L

    const-wide/high16 v6, 0x7ff0000000000000L

    const-wide/16 v8, 0x0

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v11}, Lx5/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lx5/o;->b(Lorg/json/JSONObject;)Z

    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    const-string v0, "media"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lcom/google/android/gms/cast/MediaInfo;

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 20
    iput-object v1, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    const-string v1, "itemId"

    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    move-result v1

    .line 37
    iget v4, p0, Lx5/o;->b:I

    .line 39
    if-eq v4, v1, :cond_1

    .line 41
    iput v1, p0, Lx5/o;->b:I

    .line 43
    move v0, v3

    .line 44
    :cond_1
    const-string v1, "autoplay"

    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 55
    move-result v1

    .line 56
    iget-boolean v4, p0, Lx5/o;->c:Z

    .line 58
    if-eq v4, v1, :cond_2

    .line 60
    iput-boolean v1, p0, Lx5/o;->c:Z

    .line 62
    move v0, v3

    .line 63
    :cond_2
    const-string/jumbo v1, "startTime"

    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    move-result v1

    .line 74
    iget-wide v6, p0, Lx5/o;->d:D

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    move-result v6

    .line 80
    const-wide v7, 0x3e7ad7f29abcaf48L

    .line 85
    if-eq v1, v6, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 94
    iget-wide v9, p0, Lx5/o;->d:D

    .line 96
    sub-double v9, v4, v9

    .line 98
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 101
    move-result-wide v9

    .line 102
    cmpl-double v1, v9, v7

    .line 104
    if-lez v1, :cond_4

    .line 106
    :goto_1
    iput-wide v4, p0, Lx5/o;->d:D

    .line 108
    move v0, v3

    .line 109
    :cond_4
    const-string/jumbo v1, "playbackDuration"

    .line 112
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 121
    move-result-wide v4

    .line 122
    iget-wide v9, p0, Lx5/o;->e:D

    .line 124
    sub-double v9, v4, v9

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 129
    move-result-wide v9

    .line 130
    cmpl-double v1, v9, v7

    .line 132
    if-lez v1, :cond_5

    .line 134
    iput-wide v4, p0, Lx5/o;->e:D

    .line 136
    move v0, v3

    .line 137
    :cond_5
    const-string/jumbo v1, "preloadTime"

    .line 140
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 149
    move-result-wide v4

    .line 150
    iget-wide v9, p0, Lx5/o;->f:D

    .line 152
    sub-double v9, v4, v9

    .line 154
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 157
    move-result-wide v9

    .line 158
    cmpl-double v1, v9, v7

    .line 160
    if-lez v1, :cond_6

    .line 162
    iput-wide v4, p0, Lx5/o;->f:D

    .line 164
    move v0, v3

    .line 165
    :cond_6
    const-string v1, "activeTrackIds"

    .line 167
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_b

    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 180
    move-result v4

    .line 181
    new-array v5, v4, [J

    .line 183
    move v6, v2

    .line 184
    :goto_2
    if-ge v6, v4, :cond_7

    .line 186
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getLong(I)J

    .line 189
    move-result-wide v7

    .line 190
    aput-wide v7, v5, v6

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object v1, p0, Lx5/o;->h:[J

    .line 197
    if-nez v1, :cond_8

    .line 199
    :goto_3
    move v2, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    array-length v1, v1

    .line 202
    if-eq v1, v4, :cond_9

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    move v1, v2

    .line 206
    :goto_4
    if-ge v1, v4, :cond_c

    .line 208
    iget-object v6, p0, Lx5/o;->h:[J

    .line 210
    aget-wide v7, v6, v1

    .line 212
    aget-wide v9, v5, v1

    .line 214
    cmp-long v6, v7, v9

    .line 216
    if-eqz v6, :cond_a

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    const/4 v5, 0x0

    .line 223
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 225
    iput-object v5, p0, Lx5/o;->h:[J

    .line 227
    move v0, v3

    .line 228
    :cond_d
    const-string v1, "customData"

    .line 230
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_e

    .line 236
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lx5/o;->n:Lorg/json/JSONObject;

    .line 242
    return v3

    .line 243
    :cond_e
    return v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v2, "media"

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaInfo;->b()Lorg/json/JSONObject;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    :cond_0
    iget v1, p0, Lx5/o;->b:I

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v2, "itemId"

    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    :cond_1
    const-string v1, "autoplay"

    .line 30
    iget-boolean v2, p0, Lx5/o;->c:Z

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    iget-wide v1, p0, Lx5/o;->d:D

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    const-string/jumbo v1, "startTime"

    .line 46
    iget-wide v2, p0, Lx5/o;->d:D

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 51
    :cond_2
    iget-wide v1, p0, Lx5/o;->e:D

    .line 53
    const-wide/high16 v3, 0x7ff0000000000000L    # Infinity

    .line 55
    cmpl-double v3, v1, v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    const-string/jumbo v3, "playbackDuration"

    .line 62
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 65
    :cond_3
    const-string/jumbo v1, "preloadTime"

    .line 68
    iget-wide v2, p0, Lx5/o;->f:D

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 73
    iget-object v1, p0, Lx5/o;->h:[J

    .line 75
    if-eqz v1, :cond_5

    .line 77
    new-instance v1, Lorg/json/JSONArray;

    .line 79
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 82
    iget-object v2, p0, Lx5/o;->h:[J

    .line 84
    array-length v3, v2

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_0
    if-ge v4, v3, :cond_4

    .line 88
    aget-wide v5, v2, v4

    .line 90
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v2, "activeTrackIds"

    .line 98
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :cond_5
    iget-object v1, p0, Lx5/o;->n:Lorg/json/JSONObject;

    .line 103
    if-eqz v1, :cond_6

    .line 105
    const-string v2, "customData"

    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx5/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/o;

    .line 13
    iget-object v1, p0, Lx5/o;->n:Lorg/json/JSONObject;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p1, Lx5/o;->n:Lorg/json/JSONObject;

    .line 22
    if-eqz v4, :cond_3

    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v5, v0

    .line 27
    :goto_1
    if-eq v3, v5, :cond_4

    .line 29
    return v2

    .line 30
    :cond_4
    if-eqz v1, :cond_6

    .line 32
    if-eqz v4, :cond_6

    .line 34
    invoke-static {v1, v4}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    goto :goto_2

    .line 41
    :cond_5
    return v2

    .line 42
    :cond_6
    :goto_2
    iget-object v1, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 44
    iget-object v3, p1, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 46
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_9

    .line 52
    iget v1, p0, Lx5/o;->b:I

    .line 54
    iget v3, p1, Lx5/o;->b:I

    .line 56
    if-ne v1, v3, :cond_9

    .line 58
    iget-boolean v1, p0, Lx5/o;->c:Z

    .line 60
    iget-boolean v3, p1, Lx5/o;->c:Z

    .line 62
    if-ne v1, v3, :cond_9

    .line 64
    iget-wide v3, p0, Lx5/o;->d:D

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 72
    iget-wide v3, p1, Lx5/o;->d:D

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_8

    .line 80
    :cond_7
    iget-wide v3, p0, Lx5/o;->d:D

    .line 82
    iget-wide v5, p1, Lx5/o;->d:D

    .line 84
    cmpl-double v1, v3, v5

    .line 86
    if-nez v1, :cond_9

    .line 88
    :cond_8
    iget-wide v3, p0, Lx5/o;->e:D

    .line 90
    iget-wide v5, p1, Lx5/o;->e:D

    .line 92
    cmpl-double v1, v3, v5

    .line 94
    if-nez v1, :cond_9

    .line 96
    iget-wide v3, p0, Lx5/o;->f:D

    .line 98
    iget-wide v5, p1, Lx5/o;->f:D

    .line 100
    cmpl-double v1, v3, v5

    .line 102
    if-nez v1, :cond_9

    .line 104
    iget-object v1, p0, Lx5/o;->h:[J

    .line 106
    iget-object p1, p1, Lx5/o;->h:[J

    .line 108
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_9

    .line 114
    return v0

    .line 115
    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 3
    iget v1, p0, Lx5/o;->b:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lx5/o;->c:Z

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, p0, Lx5/o;->d:D

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, p0, Lx5/o;->e:D

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object v4

    .line 27
    iget-wide v5, p0, Lx5/o;->f:D

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lx5/o;->h:[J

    .line 35
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([J)I

    .line 38
    move-result v6

    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lx5/o;->n:Lorg/json/JSONObject;

    .line 45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    const/16 v8, 0x8

    .line 51
    new-array v8, v8, [Ljava/lang/Object;

    .line 53
    const/4 v9, 0x0

    .line 54
    aput-object v0, v8, v9

    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v8, v0

    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v2, v8, v0

    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v3, v8, v0

    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v4, v8, v0

    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v5, v8, v0

    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v6, v8, v0

    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object v7, v8, v0

    .line 77
    invoke-static {v8}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/o;->n:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lx5/o;->l:Ljava/lang/String;

    .line 13
    const/16 v0, 0x4f45

    .line 15
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 22
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    iget p2, p0, Lx5/o;->b:I

    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    iget-boolean p2, p0, Lx5/o;->c:Z

    .line 37
    invoke-static {p1, v2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    iget-wide v1, p0, Lx5/o;->d:D

    .line 45
    const/4 p2, 0x5

    .line 46
    const/16 v3, 0x8

    .line 48
    invoke-static {p1, p2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 54
    iget-wide v1, p0, Lx5/o;->e:D

    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-static {p1, p2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 63
    iget-wide v1, p0, Lx5/o;->f:D

    .line 65
    const/4 p2, 0x7

    .line 66
    invoke-static {p1, p2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 72
    iget-object p2, p0, Lx5/o;->h:[J

    .line 74
    invoke-static {p1, v3, p2}, Ls7/o8;->j(Landroid/os/Parcel;I[J)V

    .line 77
    const/16 p2, 0x9

    .line 79
    iget-object v1, p0, Lx5/o;->l:Ljava/lang/String;

    .line 81
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 84
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 87
    return-void
.end method
