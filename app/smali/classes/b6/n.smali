.class public final Lb6/n;
.super Lb6/q;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lx5/q;

.field public g:Ljava/lang/Long;

.field public h:Lu0/i;

.field public i:I

.field public final j:Lb6/p;

.field public final k:Lb6/p;

.field public final l:Lb6/p;

.field public final m:Lb6/p;

.field public final n:Lb6/p;

.field public final o:Lb6/p;

.field public final p:Lb6/p;

.field public final q:Lb6/p;

.field public final r:Lb6/p;

.field public final s:Lb6/p;

.field public final t:Lb6/p;

.field public final u:Lb6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 3
    const-string/jumbo v0, "urn:x-cast:com.google.cast.media"

    .line 6
    sput-object v0, Lb6/n;->v:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lb6/n;->v:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Lb6/q;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lb6/n;->i:I

    .line 11
    new-instance v1, Lb6/p;

    .line 13
    const-wide/32 v2, 0x5265c00

    .line 16
    const-string v4, "load"

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 21
    iput-object v1, v0, Lb6/n;->j:Lb6/p;

    .line 23
    new-instance v4, Lb6/p;

    .line 25
    const-string/jumbo v5, "pause"

    .line 28
    invoke-direct {v4, v2, v3, v5}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 31
    iput-object v4, v0, Lb6/n;->k:Lb6/p;

    .line 33
    new-instance v5, Lb6/p;

    .line 35
    const-string/jumbo v6, "play"

    .line 38
    invoke-direct {v5, v2, v3, v6}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 41
    iput-object v5, v0, Lb6/n;->l:Lb6/p;

    .line 43
    new-instance v6, Lb6/p;

    .line 45
    const-string/jumbo v7, "stop"

    .line 48
    invoke-direct {v6, v2, v3, v7}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 51
    new-instance v7, Lb6/p;

    .line 53
    const-wide/16 v8, 0x2710

    .line 55
    const-string/jumbo v10, "seek"

    .line 58
    invoke-direct {v7, v8, v9, v10}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 61
    iput-object v7, v0, Lb6/n;->m:Lb6/p;

    .line 63
    new-instance v8, Lb6/p;

    .line 65
    const-string/jumbo v9, "volume"

    .line 68
    invoke-direct {v8, v2, v3, v9}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 71
    iput-object v8, v0, Lb6/n;->n:Lb6/p;

    .line 73
    new-instance v9, Lb6/p;

    .line 75
    const-string v10, "mute"

    .line 77
    invoke-direct {v9, v2, v3, v10}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 80
    iput-object v9, v0, Lb6/n;->o:Lb6/p;

    .line 82
    new-instance v10, Lb6/p;

    .line 84
    const-string/jumbo v11, "status"

    .line 87
    invoke-direct {v10, v2, v3, v11}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 90
    iput-object v10, v0, Lb6/n;->p:Lb6/p;

    .line 92
    new-instance v11, Lb6/p;

    .line 94
    const-string v12, "activeTracks"

    .line 96
    invoke-direct {v11, v2, v3, v12}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 99
    new-instance v12, Lb6/p;

    .line 101
    const-string/jumbo v13, "trackStyle"

    .line 104
    invoke-direct {v12, v2, v3, v13}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 107
    new-instance v13, Lb6/p;

    .line 109
    const-string/jumbo v14, "queueInsert"

    .line 112
    invoke-direct {v13, v2, v3, v14}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 115
    new-instance v14, Lb6/p;

    .line 117
    const-string/jumbo v15, "queueUpdate"

    .line 120
    invoke-direct {v14, v2, v3, v15}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 123
    iput-object v14, v0, Lb6/n;->q:Lb6/p;

    .line 125
    new-instance v15, Lb6/p;

    .line 127
    move-object/from16 v16, v14

    .line 129
    const-string/jumbo v14, "queueRemove"

    .line 132
    invoke-direct {v15, v2, v3, v14}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 135
    new-instance v14, Lb6/p;

    .line 137
    move-object/from16 v17, v15

    .line 139
    const-string/jumbo v15, "queueReorder"

    .line 142
    invoke-direct {v14, v2, v3, v15}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 145
    new-instance v15, Lb6/p;

    .line 147
    move-object/from16 v18, v14

    .line 149
    const-string/jumbo v14, "queueFetchItemIds"

    .line 152
    invoke-direct {v15, v2, v3, v14}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 155
    iput-object v15, v0, Lb6/n;->r:Lb6/p;

    .line 157
    new-instance v14, Lb6/p;

    .line 159
    move-object/from16 v19, v15

    .line 161
    const-string/jumbo v15, "queueFetchItemRange"

    .line 164
    invoke-direct {v14, v2, v3, v15}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 167
    iput-object v14, v0, Lb6/n;->t:Lb6/p;

    .line 169
    new-instance v15, Lb6/p;

    .line 171
    move-object/from16 v20, v14

    .line 173
    const-string/jumbo v14, "queueFetchItems"

    .line 176
    invoke-direct {v15, v2, v3, v14}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 179
    iput-object v15, v0, Lb6/n;->s:Lb6/p;

    .line 181
    new-instance v14, Lb6/p;

    .line 183
    const-string/jumbo v15, "setPlaybackRate"

    .line 186
    invoke-direct {v14, v2, v3, v15}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 189
    iput-object v14, v0, Lb6/n;->u:Lb6/p;

    .line 191
    new-instance v15, Lb6/p;

    .line 193
    move-object/from16 v21, v14

    .line 195
    const-string/jumbo v14, "skipAd"

    .line 198
    invoke-direct {v15, v2, v3, v14}, Lb6/p;-><init>(JLjava/lang/String;)V

    .line 201
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 204
    invoke-virtual {v0, v4}, Lb6/q;->a(Lb6/p;)V

    .line 207
    invoke-virtual {v0, v5}, Lb6/q;->a(Lb6/p;)V

    .line 210
    invoke-virtual {v0, v6}, Lb6/q;->a(Lb6/p;)V

    .line 213
    invoke-virtual {v0, v7}, Lb6/q;->a(Lb6/p;)V

    .line 216
    invoke-virtual {v0, v8}, Lb6/q;->a(Lb6/p;)V

    .line 219
    invoke-virtual {v0, v9}, Lb6/q;->a(Lb6/p;)V

    .line 222
    invoke-virtual {v0, v10}, Lb6/q;->a(Lb6/p;)V

    .line 225
    invoke-virtual {v0, v11}, Lb6/q;->a(Lb6/p;)V

    .line 228
    invoke-virtual {v0, v12}, Lb6/q;->a(Lb6/p;)V

    .line 231
    invoke-virtual {v0, v13}, Lb6/q;->a(Lb6/p;)V

    .line 234
    move-object/from16 v1, v16

    .line 236
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 239
    move-object/from16 v1, v17

    .line 241
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 244
    move-object/from16 v1, v18

    .line 246
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 249
    move-object/from16 v1, v19

    .line 251
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 254
    move-object/from16 v1, v20

    .line 256
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 259
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 262
    move-object/from16 v1, v21

    .line 264
    invoke-virtual {v0, v1}, Lb6/q;->a(Lb6/p;)V

    .line 267
    invoke-virtual {v0, v15}, Lb6/q;->a(Lb6/p;)V

    .line 270
    invoke-virtual {v0}, Lb6/n;->g()V

    .line 273
    return-void
.end method

.method public static f(Lorg/json/JSONObject;)Lb6/m;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 4
    new-instance v0, Lb6/m;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object v1, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 11
    const-string v1, "customData"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    :cond_0
    return-object v0
.end method

.method public static m(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d(Lb6/o;ILjava/lang/Integer;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    invoke-virtual {p0}, Lb6/q;->b()J

    .line 9
    move-result-wide v1

    .line 10
    :try_start_0
    const-string/jumbo v3, "requestId"

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    const-string/jumbo v3, "type"

    .line 19
    const-string v4, "QUEUE_UPDATE"

    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v3, "mediaSessionId"

    .line 26
    invoke-virtual {p0}, Lb6/n;->p()J

    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    if-eqz p2, :cond_0

    .line 35
    const-string v3, "jump"

    .line 37
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    :cond_0
    invoke-static {p3}, Ls7/g0;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 46
    const-string/jumbo p3, "repeatMode"

    .line 49
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    :cond_1
    iget p2, p0, Lb6/n;->i:I

    .line 54
    const/4 p3, -0x1

    .line 55
    if-eq p2, p3, :cond_2

    .line 57
    const-string/jumbo p3, "sequenceNumber"

    .line 60
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, v1, v2, p2}, Lb6/q;->c(JLjava/lang/String;)V

    .line 70
    new-instance p2, Lb6/k;

    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-direct {p2, p0, p1, p3}, Lb6/k;-><init>(Lb6/n;Lb6/o;I)V

    .line 76
    iget-object p1, p0, Lb6/n;->q:Lb6/p;

    .line 78
    invoke-virtual {p1, v1, v2, p2}, Lb6/p;->a(JLb6/o;)V

    .line 81
    return-void
.end method

.method public final e(JDJ)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lb6/n;->e:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-gez v4, :cond_0

    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 17
    if-nez v4, :cond_1

    .line 19
    return-wide p1

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p3

    .line 22
    double-to-long p3, v0

    .line 23
    add-long/2addr p1, p3

    .line 24
    cmp-long p3, p5, v2

    .line 26
    if-lez p3, :cond_2

    .line 28
    cmp-long p3, p1, p5

    .line 30
    if-lez p3, :cond_2

    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p3, p1, v2

    .line 35
    if-ltz p3, :cond_3

    .line 37
    return-wide p1

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final g()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lb6/n;->e:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lb6/n;->f:Lx5/q;

    .line 8
    iget-object v0, p0, Lb6/q;->d:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lb6/p;

    .line 26
    const/16 v2, 0x7d2

    .line 28
    invoke-virtual {v1, v2}, Lb6/p;->f(I)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final h(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sequenceNumber"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 p2, -0x1

    .line 11
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lb6/n;->i:I

    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, " message is missing a sequence number."

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lb6/q;->a:Lb6/b;

    .line 29
    iget-object v1, v0, Lb6/b;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, p1, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/n;->h:Lu0/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lz5/h;

    .line 9
    iget-object v1, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lz5/g;

    .line 39
    invoke-virtual {v1}, Lz5/g;->onMetadataUpdated()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/n;->h:Lu0/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lz5/h;

    .line 9
    iget-object v1, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lz5/g;

    .line 39
    invoke-virtual {v1}, Lz5/g;->onPreloadStatusUpdated()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/n;->h:Lu0/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lz5/h;

    .line 9
    iget-object v1, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lz5/g;

    .line 39
    invoke-virtual {v1}, Lz5/g;->onQueueStatusUpdated()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/lang/ClassCastException;

    .line 52
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6/n;->h:Lu0/i;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, v0, Lu0/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lz5/h;

    .line 9
    iget-object v1, v0, Lz5/h;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-virtual {v0}, Lz5/h;->h()Z

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 38
    invoke-virtual {v0}, Lz5/h;->h()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    throw v2

    .line 45
    :cond_0
    throw v2

    .line 46
    :cond_1
    throw v2

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 49
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 52
    throw v0

    .line 53
    :cond_3
    iget-object v1, v0, Lz5/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    iget-object v0, v0, Lz5/h;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lz5/g;

    .line 83
    invoke-virtual {v1}, Lz5/g;->onStatusUpdated()V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v0, Ljava/lang/ClassCastException;

    .line 96
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 99
    throw v0

    .line 100
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/q;->d:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb6/q;->d:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lb6/p;

    .line 22
    const/16 v3, 0x7d2

    .line 24
    invoke-virtual {v2, v3}, Lb6/p;->f(I)Z

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lb6/n;->g()V

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o()J
    .locals 12

    .line 1
    iget-object v0, p0, Lb6/n;->f:Lx5/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 12
    if-eqz v2, :cond_10

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_1
    iget-object v5, p0, Lb6/n;->g:Ljava/lang/Long;

    .line 20
    if-eqz v5, :cond_c

    .line 22
    const-wide v6, 0x3e800000000L

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 37
    iget-object v0, p0, Lb6/n;->f:Lx5/q;

    .line 39
    iget-object v2, v0, Lx5/q;->E:Lx5/j;

    .line 41
    if-eqz v2, :cond_5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lb6/n;->f:Lx5/q;

    .line 49
    if-nez v2, :cond_2

    .line 51
    :goto_1
    move-object v6, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, v2, Lx5/q;->E:Lx5/j;

    .line 55
    if-nez v2, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-wide v6, v2, Lx5/j;->b:J

    .line 60
    iget-boolean v2, v2, Lx5/j;->d:Z

    .line 62
    if-nez v2, :cond_4

    .line 64
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 66
    const-wide/16 v10, -0x1

    .line 68
    move-object v5, p0

    .line 69
    invoke-virtual/range {v5 .. v11}, Lb6/n;->e(JDJ)J

    .line 72
    move-result-wide v3

    .line 73
    move-object v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-wide v3, v6

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_5
    move-object v6, p0

    .line 83
    if-nez v0, :cond_6

    .line 85
    move-object v0, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget-object v0, v0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 89
    :goto_3
    if-eqz v0, :cond_7

    .line 91
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-wide v7, v3

    .line 95
    :goto_4
    cmp-long v0, v7, v3

    .line 97
    if-ltz v0, :cond_b

    .line 99
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide v7

    .line 103
    iget-object v0, v6, Lb6/n;->f:Lx5/q;

    .line 105
    if-nez v0, :cond_8

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    iget-object v1, v0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 110
    :goto_5
    if-eqz v1, :cond_9

    .line 112
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 114
    :cond_9
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_a
    move-object v6, p0

    .line 120
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v0

    .line 124
    return-wide v0

    .line 125
    :cond_c
    move-object v6, p0

    .line 126
    iget-wide v7, v6, Lb6/n;->e:J

    .line 128
    cmp-long v1, v7, v3

    .line 130
    if-nez v1, :cond_d

    .line 132
    goto :goto_7

    .line 133
    :cond_d
    iget-wide v8, v0, Lx5/q;->d:D

    .line 135
    iget-wide v6, v0, Lx5/q;->h:J

    .line 137
    iget v0, v0, Lx5/q;->e:I

    .line 139
    const-wide/16 v3, 0x0

    .line 141
    cmpl-double v1, v8, v3

    .line 143
    if-eqz v1, :cond_f

    .line 145
    const/4 v1, 0x2

    .line 146
    if-eq v0, v1, :cond_e

    .line 148
    goto :goto_6

    .line 149
    :cond_e
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 151
    move-object v5, p0

    .line 152
    invoke-virtual/range {v5 .. v11}, Lb6/n;->e(JDJ)J

    .line 155
    move-result-wide v0

    .line 156
    return-wide v0

    .line 157
    :cond_f
    :goto_6
    return-wide v6

    .line 158
    :cond_10
    :goto_7
    return-wide v3
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/n;->f:Lx5/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lx5/q;->b:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance v0, Lb6/l;

    .line 10
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 13
    throw v0
.end method
