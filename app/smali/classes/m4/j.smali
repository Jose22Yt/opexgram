.class public abstract Lm4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/m;

.field public static final b:Ljava/lang/Object;

.field public static c:Lsa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/m;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm4/j;->a:Lb0/m;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lm4/j;->b:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lm4/j;->c:Lsa/a;

    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x21

    .line 13
    if-lt v1, v2, :cond_0

    .line 15
    invoke-static {v0, p0}, Lm4/h;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 18
    move-result-object p0

    .line 19
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 33
    return-wide v0
.end method

.method public static b()Lsa/a;
    .locals 2

    .line 1
    new-instance v0, Lsa/a;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 8
    sput-object v0, Lm4/j;->c:Lsa/a;

    .line 10
    sget-object v1, Lm4/j;->a:Lb0/m;

    .line 12
    invoke-virtual {v1, v0}, Lb0/m;->j(Ljava/lang/Object;)Z

    .line 15
    sget-object v0, Lm4/j;->c:Lsa/a;

    .line 17
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 18

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object v0, Lm4/j;->c:Lsa/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    sget-object v1, Lm4/j;->b:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    if-nez p1, :cond_1

    .line 14
    :try_start_0
    sget-object v0, Lm4/j;->c:Lsa/a;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v2, 0x1c

    .line 27
    if-lt v0, v2, :cond_e

    .line 29
    const/16 v2, 0x1e

    .line 31
    if-ne v0, v2, :cond_2

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 37
    new-instance v2, Ljava/io/File;

    .line 39
    const-string v3, "/data/misc/profiles/ref/"

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string/jumbo v3, "primary.prof"

    .line 51
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 61
    move-result v0

    .line 62
    const-wide/16 v4, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eqz v0, :cond_3

    .line 68
    cmp-long v0, v2, v4

    .line 70
    if-lez v0, :cond_3

    .line 72
    move v0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v6

    .line 75
    :goto_0
    new-instance v8, Ljava/io/File;

    .line 77
    new-instance v9, Ljava/io/File;

    .line 79
    const-string v10, "/data/misc/profiles/cur/0/"

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string/jumbo v10, "primary.prof"

    .line 91
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 97
    move-result-wide v16

    .line 98
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 101
    move-result v8

    .line 102
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_4

    .line 104
    cmp-long v4, v16, v4

    .line 106
    if-lez v4, :cond_4

    .line 108
    move v4, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v4, v6

    .line 111
    :goto_1
    :try_start_1
    invoke-static/range {p0 .. p0}, Lm4/j;->a(Landroid/content/Context;)J

    .line 114
    move-result-wide v12

    .line 115
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    move-result-object v8

    .line 121
    const-string/jumbo v9, "profileInstalled"

    .line 124
    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 130
    move-result v8

    .line 131
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_5

    .line 133
    :try_start_3
    invoke-static {v5}, Lm4/i;->a(Ljava/io/File;)Lm4/i;

    .line 136
    move-result-object v8

    .line 137
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 138
    :catch_0
    :try_start_4
    invoke-static {}, Lm4/j;->b()Lsa/a;

    .line 141
    monitor-exit v1

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/4 v8, 0x0

    .line 144
    :goto_2
    const/4 v9, 0x2

    .line 145
    if-eqz v8, :cond_7

    .line 147
    iget-wide v10, v8, Lm4/i;->c:J

    .line 149
    cmp-long v10, v10, v12

    .line 151
    if-nez v10, :cond_7

    .line 153
    iget v10, v8, Lm4/i;->b:I

    .line 155
    if-ne v10, v9, :cond_6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v6, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 162
    move v6, v7

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    if-eqz v4, :cond_9

    .line 166
    move v6, v9

    .line 167
    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    .line 169
    if-eqz v4, :cond_a

    .line 171
    if-eq v6, v7, :cond_a

    .line 173
    move v6, v9

    .line 174
    :cond_a
    if-eqz v8, :cond_b

    .line 176
    iget v0, v8, Lm4/i;->b:I

    .line 178
    if-ne v0, v9, :cond_b

    .line 180
    if-ne v6, v7, :cond_b

    .line 182
    iget-wide v9, v8, Lm4/i;->d:J

    .line 184
    cmp-long v0, v2, v9

    .line 186
    if-gez v0, :cond_b

    .line 188
    const/4 v6, 0x3

    .line 189
    :cond_b
    move v15, v6

    .line 190
    new-instance v11, Lm4/i;

    .line 192
    const/4 v14, 0x1

    .line 193
    invoke-direct/range {v11 .. v17}, Lm4/i;-><init>(JIIJ)V

    .line 196
    if-eqz v8, :cond_c

    .line 198
    invoke-virtual {v8, v11}, Lm4/i;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_d

    .line 204
    :cond_c
    :try_start_5
    invoke-virtual {v11, v5}, Lm4/i;->b(Ljava/io/File;)V

    .line 207
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :cond_d
    :try_start_6
    invoke-static {}, Lm4/j;->b()Lsa/a;

    .line 210
    monitor-exit v1

    .line 211
    goto :goto_5

    .line 212
    :catch_2
    invoke-static {}, Lm4/j;->b()Lsa/a;

    .line 215
    monitor-exit v1

    .line 216
    :goto_5
    return-void

    .line 217
    :cond_e
    :goto_6
    invoke-static {}, Lm4/j;->b()Lsa/a;

    .line 220
    monitor-exit v1

    .line 221
    return-void

    .line 222
    :goto_7
    monitor-exit v1

    .line 223
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
