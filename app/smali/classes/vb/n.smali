.class public final Lvb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lvb/n;

.field public static e:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Lvb/m;


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9d463f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lvb/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvb/n;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lvb/n;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lvb/n;->c:[Lvb/m;

    .line 10
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/16 v1, 0x2f

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v1

    .line 27
    sparse-switch v1, :sswitch_data_0

    .line 30
    goto :goto_0

    .line 31
    :sswitch_0    # 0x58c5a1a
    const-wide v1, 0x77a9d48ff1adfd68L

    .line 36
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-wide v0, 0x77a9d47af1adfd68L

    .line 51
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :sswitch_1    # 0x1c976
    const-wide v1, 0x77a9d485f1adfd68L

    .line 61
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    return-object v0

    .line 72
    :sswitch_2    # 0x17a5c
    const-wide v1, 0x77a9d489f1adfd68L

    .line 77
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 87
    const-wide v0, 0x77a9d470f1adfd68L

    .line 92
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :sswitch_3    # -0x300b59d9
    const-wide v1, 0x77a9d481f1adfd68L

    .line 102
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 112
    return-object v0

    .line 113
    :catchall_0
    :cond_0
    :goto_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 115
    if-eqz v0, :cond_1

    .line 117
    array-length v1, v0

    .line 118
    if-lez v1, :cond_1

    .line 120
    const/4 v1, 0x0

    .line 121
    aget-object v0, v0, v1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const-wide v0, 0x77a9d464f1adfd68L

    .line 129
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    :goto_1
    return-object v0

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_3
        0x17a5c -> :sswitch_2
        0x1c976 -> :sswitch_1
        0x58c5a1a -> :sswitch_0

    .end sparse-switch
.end method

.method public static declared-synchronized b()Lvb/n;
    .locals 2

    .line 1
    const-class v0, Lvb/n;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lvb/n;->e:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lvb/n;->e:Z

    .line 11
    invoke-static {}, Lvb/n;->a()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lvb/n;->c(Ljava/lang/String;)Lvb/n;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lvb/n;->d:Lvb/n;

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lvb/n;->d:Lvb/n;

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c(Ljava/lang/String;)Lvb/n;
    .locals 12

    .line 1
    const-wide v0, 0x77a9d8adf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance p0, Lvb/n;

    .line 20
    const-wide v3, 0x77a9d8a3f1adfd68L

    .line 25
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-wide v3, 0x77a9d88bf1adfd68L

    .line 34
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lvb/m;

    .line 40
    const-wide v5, 0x77a9d81cf1adfd68L

    .line 45
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    const-wide v6, 0x77a9d7f8f1adfd68L

    .line 54
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v10

    .line 58
    const-wide/32 v6, 0x170cb88

    .line 61
    const-wide/32 v8, 0x891c57

    .line 64
    invoke-direct/range {v4 .. v10}, Lvb/m;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 67
    new-array v2, v2, [Lvb/m;

    .line 69
    aput-object v4, v2, v1

    .line 71
    invoke-direct {p0, v0, v3, v2}, Lvb/n;-><init>(Ljava/lang/String;Ljava/lang/String;[Lvb/m;)V

    .line 74
    return-object p0

    .line 75
    :cond_0
    const-wide v3, 0x77a9d7b7f1adfd68L

    .line 80
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    new-instance p0, Lvb/n;

    .line 92
    const-wide v3, 0x77a9d7abf1adfd68L

    .line 97
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const-wide v3, 0x77a9d791f1adfd68L

    .line 106
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lvb/m;

    .line 112
    const-wide v5, 0x77a9d722f1adfd68L

    .line 117
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    const-wide v6, 0x77a9d6fcf1adfd68L

    .line 126
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 129
    move-result-object v10

    .line 130
    const-wide/32 v6, 0xfad024

    .line 133
    const-wide/32 v8, 0x7b7ae3

    .line 136
    invoke-direct/range {v4 .. v10}, Lvb/m;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 139
    new-array v2, v2, [Lvb/m;

    .line 141
    aput-object v4, v2, v1

    .line 143
    invoke-direct {p0, v0, v3, v2}, Lvb/n;-><init>(Ljava/lang/String;Ljava/lang/String;[Lvb/m;)V

    .line 146
    return-object p0

    .line 147
    :cond_1
    const-wide v3, 0x77a9d6bbf1adfd68L

    .line 152
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 162
    new-instance p0, Lvb/n;

    .line 164
    const-wide v3, 0x77a9d6b7f1adfd68L

    .line 169
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    const-wide v3, 0x77a9d6a5f1adfd68L

    .line 178
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    new-instance v4, Lvb/m;

    .line 184
    const-wide v5, 0x77a9d636f1adfd68L

    .line 189
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    const-wide v6, 0x77a9d61cf1adfd68L

    .line 198
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 201
    move-result-object v10

    .line 202
    const-wide/32 v6, 0x194390c

    .line 205
    const-wide/32 v8, 0x8c58f1

    .line 208
    invoke-direct/range {v4 .. v10}, Lvb/m;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 211
    new-instance v5, Lvb/m;

    .line 213
    const-wide v6, 0x77a9d5dbf1adfd68L

    .line 218
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    const-wide v7, 0x77a9d5bdf1adfd68L

    .line 227
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 230
    move-result-object v11

    .line 231
    const-wide/32 v7, 0x548b7c

    .line 234
    const-wide/32 v9, 0x21a650

    .line 237
    invoke-direct/range {v5 .. v11}, Lvb/m;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 240
    const/4 v6, 0x2

    .line 241
    new-array v6, v6, [Lvb/m;

    .line 243
    aput-object v4, v6, v1

    .line 245
    aput-object v5, v6, v2

    .line 247
    invoke-direct {p0, v0, v3, v6}, Lvb/n;-><init>(Ljava/lang/String;Ljava/lang/String;[Lvb/m;)V

    .line 250
    return-object p0

    .line 251
    :cond_2
    const-wide v3, 0x77a9d57cf1adfd68L

    .line 256
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_3

    .line 266
    new-instance p0, Lvb/n;

    .line 268
    const-wide v3, 0x77a9d575f1adfd68L

    .line 273
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    const-wide v3, 0x77a9d560f1adfd68L

    .line 282
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Lvb/m;

    .line 288
    const-wide v5, 0x77a9d4f1f1adfd68L

    .line 293
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 296
    move-result-object v5

    .line 297
    const-wide v6, 0x77a9d4d0f1adfd68L

    .line 302
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 305
    move-result-object v10

    .line 306
    const-wide/32 v6, 0x1a17a80

    .line 309
    const-wide/32 v8, 0x98630e

    .line 312
    invoke-direct/range {v4 .. v10}, Lvb/m;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 315
    new-array v2, v2, [Lvb/m;

    .line 317
    aput-object v4, v2, v1

    .line 319
    invoke-direct {p0, v0, v3, v2}, Lvb/n;-><init>(Ljava/lang/String;Ljava/lang/String;[Lvb/m;)V

    .line 322
    return-object p0

    .line 323
    :cond_3
    const/4 p0, 0x0

    .line 324
    return-object p0
.end method
