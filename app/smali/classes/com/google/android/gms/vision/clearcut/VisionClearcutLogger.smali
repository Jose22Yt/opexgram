.class public Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ld6/a;

.field private zzb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 7
    new-instance v0, Ld6/a;

    .line 9
    invoke-direct {v0, p1}, Ld6/a;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Ld6/a;

    .line 14
    return-void
.end method


# virtual methods
.method public final zza(ILcom/google/android/gms/internal/vision/g0;)V
    .locals 6

    .line 1
    const-string v0, "Would have logged:\n"

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/g1;->h()I

    .line 9
    move-result v1

    .line 10
    new-array v2, v1, [B

    .line 12
    new-instance v3, Lcom/google/android/gms/internal/vision/s0;

    .line 14
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/vision/s0;-><init>(I[B)V

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/vision/l2;->c:Lcom/google/android/gms/internal/vision/l2;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/vision/l2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/o2;

    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v3, Lcom/google/android/gms/internal/vision/s0;->b:Lcom/google/android/gms/internal/vision/z1;

    .line 35
    if-eqz v5, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/vision/z1;

    .line 40
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/vision/z1;-><init>(Lcom/google/android/gms/internal/vision/s0;)V

    .line 43
    :goto_0
    invoke-interface {v4, p2, v5}, Lcom/google/android/gms/internal/vision/o2;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/z1;)V

    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 49
    move-result p2

    .line 50
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p2, :cond_7

    .line 52
    const/4 p2, 0x0

    .line 53
    if-ltz p1, :cond_5

    .line 55
    const/4 v3, 0x3

    .line 56
    if-le p1, v3, :cond_1

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_1
    :try_start_1
    iget-boolean v3, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zzb:Z

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iget-object v0, p0, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza:Ld6/a;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v1, Lcom/google/android/gms/common/api/internal/r;

    .line 71
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/api/internal/r;-><init>(Ld6/a;[B)V

    .line 74
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/r;->e:Ljava/lang/Object;

    .line 76
    check-cast v0, Lcom/google/android/gms/internal/clearcut/y1;

    .line 78
    iput p1, v0, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/r;->b()V

    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/vision/g0;->k()Lcom/google/android/gms/internal/vision/f0;

    .line 89
    move-result-object p1

    .line 90
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v3, Lcom/google/android/gms/internal/vision/v0;->b:Lcom/google/android/gms/internal/vision/v0;

    .line 92
    if-eqz v3, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-class v3, Lcom/google/android/gms/internal/vision/v0;

    .line 97
    monitor-enter v3

    .line 98
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v4, Lcom/google/android/gms/internal/vision/v0;->b:Lcom/google/android/gms/internal/vision/v0;

    .line 100
    if-eqz v4, :cond_4

    .line 102
    monitor-exit v3

    .line 103
    :goto_1
    move-object v3, v4

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/vision/a1;->a()Lcom/google/android/gms/internal/vision/v0;

    .line 110
    move-result-object v4

    .line 111
    sput-object v4, Lcom/google/android/gms/internal/vision/v0;->b:Lcom/google/android/gms/internal/vision/v0;

    .line 113
    monitor-exit v3

    .line 114
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 115
    :goto_2
    :try_start_4
    invoke-virtual {p1, v2, v1, v3}, Lcom/google/android/gms/internal/vision/e1;->c([BILcom/google/android/gms/internal/vision/v0;)V

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    const-string v1, "Vision"

    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    .line 147
    :catch_1
    move-exception p1

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    :try_start_5
    monitor-exit v3

    .line 150
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    .line 151
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_4
    :try_start_7
    const-string v0, "Parsing error"

    .line 153
    new-array v1, p2, [Ljava/lang/Object;

    .line 155
    invoke-static {p1, v0, v1}, Lt7/q;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_7

    .line 159
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/vision/c;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 161
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/f1;->q(Ljava/lang/Exception;)V

    .line 164
    const-string v0, "Failed to log"

    .line 166
    new-array p2, p2, [Ljava/lang/Object;

    .line 168
    invoke-static {p1, v0, p2}, Lt7/q;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    return-void

    .line 172
    :cond_5
    :goto_6
    const-string v0, "Illegal event code: %d"

    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p1

    .line 178
    const/4 v1, 0x1

    .line 179
    new-array v1, v1, [Ljava/lang/Object;

    .line 181
    aput-object p1, v1, p2

    .line 183
    const-string p1, "Vision"

    .line 185
    const/4 p2, 0x4

    .line 186
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_6

    .line 192
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    :cond_6
    :goto_7
    return-void

    .line 200
    :cond_7
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    const-string p2, "Did not write as much data as expected."

    .line 204
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw p1

    .line 208
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception p1

    .line 209
    new-instance p2, Ljava/lang/RuntimeException;

    .line 211
    const-class v0, Lcom/google/android/gms/internal/vision/g0;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    move-result v1

    .line 221
    add-int/lit8 v1, v1, 0x48

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 228
    const-string v1, "Serializing "

    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v0, " to a byte array threw an IOException (should never happen)."

    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    throw p2
.end method
