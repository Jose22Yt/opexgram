.class public final Lwa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lwa/a;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lwa/a;->b:I

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lwa/a;->c:I

    .line 21
    const/4 p1, 0x1

    .line 22
    if-eqz p2, :cond_1

    .line 24
    const/16 v0, 0x5a

    .line 26
    if-eq p2, v0, :cond_1

    .line 28
    const/16 v0, 0xb4

    .line 30
    if-eq p2, v0, :cond_1

    .line 32
    const/16 v0, 0x10e

    .line 34
    if-ne p2, v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :cond_1
    :goto_0
    const-string v0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 40
    invoke-static {v0, p1}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 43
    iput p2, p0, Lwa/a;->d:I

    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lwa/a;->e:I

    .line 48
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Lwa/a;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lwa/a;

    .line 9
    move-object/from16 v4, p0

    .line 11
    invoke-direct {v3, v4, v0}, Lwa/a;-><init>(Landroid/graphics/Bitmap;I)V

    .line 14
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    move-result v5

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    move-result v6

    .line 22
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 25
    move-result v4

    .line 26
    const-class v7, Lt7/na;

    .line 28
    monitor-enter v7

    .line 29
    const/4 v8, 0x1

    .line 30
    int-to-byte v8, v8

    .line 31
    or-int/lit8 v8, v8, 0x2

    .line 33
    int-to-byte v8, v8

    .line 34
    const/4 v9, 0x3

    .line 35
    if-ne v8, v9, :cond_3

    .line 37
    :try_start_0
    new-instance v8, Lt7/ia;

    .line 39
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {v8}, Lt7/na;->a(Lt7/ia;)Lt7/la;

    .line 45
    move-result-object v8

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v9

    .line 51
    sub-long/2addr v9, v1

    .line 52
    sget-object v1, Lt7/j7;->b:Lt7/j7;

    .line 54
    iget-object v2, v8, Lt7/la;->e:Lcom/google/android/gms/tasks/Task;

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v11

    .line 60
    iget-object v7, v8, Lt7/la;->i:Ljava/util/HashMap;

    .line 62
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v13

    .line 66
    if-nez v13, :cond_0

    .line 68
    move-object/from16 p0, v2

    .line 70
    move-object/from16 v16, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/lang/Long;

    .line 79
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v13

    .line 83
    sub-long v13, v11, v13

    .line 85
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    move-object/from16 p0, v2

    .line 89
    move-object/from16 v16, v3

    .line 91
    const-wide/16 v2, 0x1e

    .line 93
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 96
    move-result-wide v2

    .line 97
    cmp-long v2, v13, v2

    .line 99
    if-gtz v2, :cond_1

    .line 101
    return-object v16

    .line 102
    :cond_1
    :goto_0
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v1, Ll/r3;

    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    sget-object v2, Lt7/y6;->b:Lt7/y6;

    .line 116
    iput-object v2, v1, Ll/r3;->c:Ljava/lang/Object;

    .line 118
    sget-object v2, Lt7/d7;->b:Lt7/d7;

    .line 120
    iput-object v2, v1, Ll/r3;->b:Ljava/lang/Object;

    .line 122
    const v2, 0x7fffffff

    .line 125
    and-int v3, v4, v2

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v1, Ll/r3;->d:Ljava/lang/Object;

    .line 133
    and-int v3, v5, v2

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v1, Ll/r3;->f:Ljava/lang/Object;

    .line 141
    and-int v3, v6, v2

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v1, Ll/r3;->e:Ljava/lang/Object;

    .line 149
    const-wide v3, 0x7fffffffffffffffL

    .line 154
    and-long/2addr v3, v9

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v1, Ll/r3;->a:Ljava/lang/Object;

    .line 161
    and-int/2addr v0, v2

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Ll/r3;->g:Ljava/io/Serializable;

    .line 168
    new-instance v0, Lt7/e7;

    .line 170
    invoke-direct {v0, v1}, Lt7/e7;-><init>(Ll/r3;)V

    .line 173
    new-instance v1, Ll5/c;

    .line 175
    const/16 v2, 0xc

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-direct {v1, v2, v3}, Ll5/c;-><init>(IZ)V

    .line 181
    iput-object v0, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 183
    new-instance v0, Lg0/h;

    .line 185
    invoke-direct {v0, v1}, Lg0/h;-><init>(Ll5/c;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    sget-object v1, Li6/i;->c:Li6/i;

    .line 203
    iget-object v2, v8, Lt7/la;->g:Ljava/lang/String;

    .line 205
    invoke-virtual {v1, v2}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    :goto_1
    sget-object v2, Lra/m;->a:Lra/m;

    .line 211
    new-instance v3, Lb6/x;

    .line 213
    invoke-direct {v3, v8, v0, v1}, Lb6/x;-><init>(Lt7/la;Lg0/h;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v2, v3}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 219
    return-object v16

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    and-int/lit8 v1, v8, 0x1

    .line 229
    if-nez v1, :cond_4

    .line 231
    const-string v1, " enableFirelog"

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    :cond_4
    and-int/lit8 v1, v8, 0x2

    .line 238
    if-nez v1, :cond_5

    .line 240
    const-string v1, " firelogEventType"

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    const-string v2, "Missing required properties:"

    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    throw v1

    .line 261
    :goto_2
    monitor-exit v7

    .line 262
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
