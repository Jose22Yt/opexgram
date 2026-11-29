.class public abstract Ls7/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb2/i;Ljava/lang/String;[BLjava/util/Map;)Li2/w;
    .locals 16

    .line 1
    new-instance v1, Lb2/f0;

    .line 3
    move-object/from16 v0, p0

    .line 5
    invoke-direct {v1, v0}, Lb2/f0;-><init>(Lb2/i;)V

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    move-result-object v3

    .line 14
    const-string v0, "The uri must be set."

    .line 16
    invoke-static {v3, v0}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v5, Lb2/q;

    .line 21
    const/4 v4, 0x2

    .line 22
    const-wide/16 v7, 0x0

    .line 24
    const-wide/16 v9, -0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    move-object/from16 v6, p3

    .line 30
    move-object v2, v5

    .line 31
    move-object/from16 v5, p2

    .line 33
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    move-object v5, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    move v14, v2

    .line 39
    move-object v3, v5

    .line 40
    :catch_0
    :goto_0
    :try_start_0
    new-instance v15, Lb2/o;

    .line 42
    invoke-direct {v15, v1, v3}, Lb2/o;-><init>(Lb2/i;Lb2/q;)V

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v15}, Lb9/f;->b(Ljava/io/InputStream;)[B

    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Lp2/u;

    .line 51
    iget-object v6, v1, Lb2/f0;->c:Landroid/net/Uri;

    .line 53
    iget-object v7, v1, Lb2/f0;->d:Ljava/util/Map;

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    move-result-wide v8

    .line 59
    array-length v10, v0

    .line 60
    int-to-long v12, v10

    .line 61
    const-wide/16 v10, 0x0

    .line 63
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 66
    new-instance v6, Lg0/h;

    .line 68
    const/4 v7, 0x7

    .line 69
    invoke-direct {v6, v0, v7}, Lg0/h;-><init>(Ljava/lang/Object;I)V

    .line 72
    iput-object v4, v6, Lg0/h;->c:Ljava/lang/Object;

    .line 74
    new-instance v0, Li2/w;

    .line 76
    invoke-direct {v0, v6}, Li2/w;-><init>(Lg0/h;)V

    .line 79
    :try_end_1
    .catch Lb2/b0; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 81
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v15}, Lb2/o;->close()V

    .line 84
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    return-object v0

    .line 85
    :goto_1
    move-object v10, v0

    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :catch_2
    move-exception v0

    .line 90
    :try_start_4
    iget v4, v0, Lb2/b0;->c:I

    .line 92
    const/16 v6, 0x133

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eq v4, v6, :cond_0

    .line 97
    const/16 v6, 0x134

    .line 99
    if-ne v4, v6, :cond_1

    .line 101
    :cond_0
    const/4 v4, 0x5

    .line 102
    if-ge v14, v4, :cond_1

    .line 104
    iget-object v4, v0, Lb2/b0;->d:Ljava/util/Map;

    .line 106
    if-eqz v4, :cond_1

    .line 108
    const-string v6, "Location"

    .line 110
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/util/List;

    .line 116
    if-eqz v4, :cond_1

    .line 118
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_1

    .line 124
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    move-object v7, v4

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 131
    :cond_1
    if-eqz v7, :cond_2

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 135
    invoke-virtual {v3}, Lb2/q;->a()Lb2/p;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v0, Lb2/p;->e:Ljava/lang/Object;

    .line 145
    invoke-virtual {v0}, Lb2/p;->d()Lb2/q;

    .line 148
    move-result-object v3

    .line 149
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 151
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v15}, Lb2/o;->close()V

    .line 154
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_0

    .line 155
    :cond_2
    :try_start_7
    throw v0

    .line 156
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 158
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v15}, Lb2/o;->close()V

    .line 161
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    :try_start_a
    throw v0

    .line 162
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :goto_3
    new-instance v4, Li2/x;

    .line 166
    iget-object v6, v1, Lb2/f0;->c:Landroid/net/Uri;

    .line 168
    iget-object v0, v1, Lb2/f0;->a:Lb2/i;

    .line 170
    invoke-interface {v0}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 173
    move-result-object v7

    .line 174
    iget-wide v8, v1, Lb2/f0;->b:J

    .line 176
    invoke-direct/range {v4 .. v10}, Li2/x;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 179
    throw v4
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
