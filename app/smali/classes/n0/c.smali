.class public abstract Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz/h;

.field public static final b:Lac/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/h;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lz/h;-><init>(I)V

    .line 7
    sput-object v0, Ln0/c;->a:Lz/h;

    .line 9
    new-instance v0, Lac/e2;

    .line 11
    const/16 v1, 0x11

    .line 13
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 16
    sput-object v0, Ln0/c;->b:Lac/e2;

    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Le4/f;
    .locals 5

    .line 1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 3
    invoke-static {v0}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ln0/d;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v2, v4}, Ln0/c;->b(Landroid/content/pm/PackageManager;Ln0/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    new-instance p0, Le4/f;

    .line 40
    invoke-direct {p0}, Le4/f;-><init>()V

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    return-object p0

    .line 47
    :cond_0
    :try_start_1
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 49
    invoke-static {p0, v2, v3}, Ln0/c;->c(Landroid/content/Context;Ln0/d;Ljava/lang/String;)[Ln0/i;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Le4/f;

    .line 61
    invoke-direct {p0, v0}, Le4/f;-><init>(Ljava/util/ArrayList;)V

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Ln0/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .locals 9

    .line 1
    sget-object v0, Ln0/c;->b:Lac/e2;

    .line 3
    sget-object v1, Ln0/c;->a:Lz/h;

    .line 5
    const-string v2, "Found content provider "

    .line 7
    const-string v3, "No package found for authority: "

    .line 9
    const-string v4, "FontProvider.getProvider"

    .line 11
    invoke-static {v4}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 14
    :try_start_0
    iget-object v4, p1, Ln0/d;->d:Ljava/util/List;

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p1, Ln0/d;->a:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Ln0/d;->b:Ljava/lang/String;

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    invoke-static {p2, v6}, Lg0/b;->h(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    :goto_0
    new-instance p2, Ln0/b;

    .line 30
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v5, p2, Ln0/b;->a:Ljava/lang/String;

    .line 35
    iput-object p1, p2, Ln0/b;->b:Ljava/lang/String;

    .line 37
    iput-object v4, p2, Ln0/b;->c:Ljava/util/List;

    .line 39
    invoke-virtual {v1, p2}, Lz/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroid/content/pm/ProviderInfo;

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_1

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    return-object v7

    .line 51
    :cond_1
    :try_start_2
    invoke-virtual {p0, v5, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_8

    .line 57
    iget-object v3, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_7

    .line 65
    iget-object p1, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 67
    const/16 v2, 0x40

    .line 69
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    array-length v2, p0

    .line 81
    move v3, v6

    .line 82
    :goto_1
    if-ge v3, v2, :cond_2

    .line 84
    aget-object v5, p0, v3

    .line 86
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    move p0, v6

    .line 100
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    move-result v2

    .line 104
    if-ge p0, v2, :cond_6

    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 114
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v5

    .line 128
    if-eq v3, v5, :cond_3

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move v3, v6

    .line 132
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v5

    .line 136
    if-ge v3, v5, :cond_5

    .line 138
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, [B

    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, [B

    .line 150
    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_4

    .line 156
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v1, p2, v7}, Lz/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    return-object v7

    .line 169
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_7
    :try_start_3
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, ", but package was not "

    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p0

    .line 200
    :cond_8
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 219
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    throw p0
.end method

.method public static c(Landroid/content/Context;Ln0/d;Ljava/lang/String;)[Ln0/i;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "content"

    .line 7
    const-string v3, "FontProvider.query"

    .line 9
    invoke-static {v3}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 12
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v4, Landroid/net/Uri$Builder;

    .line 19
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 22
    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Landroid/net/Uri$Builder;

    .line 36
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 39
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "file"

    .line 49
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    move-result-object v1

    .line 57
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v5, 0x18

    .line 61
    if-ge v2, v5, :cond_0

    .line 63
    new-instance v2, Lda/d;

    .line 65
    invoke-direct {v2, v0, v4}, Lda/d;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, La9/m1;

    .line 71
    invoke-direct {v2, v0, v4}, La9/m1;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    const/4 v5, 0x0

    .line 75
    :try_start_1
    const-string v6, "_id"

    .line 77
    const-string v7, "file_id"

    .line 79
    const-string v8, "font_ttc_index"

    .line 81
    const-string v9, "font_variation_settings"

    .line 83
    const-string v10, "font_weight"

    .line 85
    const-string v11, "font_italic"

    .line 87
    const-string/jumbo v12, "result_code"

    .line 90
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    const-string v6, "ContentQueryWrapper.query"

    .line 96
    invoke-static {v6}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 99
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p1

    .line 101
    :try_start_2
    iget-object v6, v6, Ln0/d;->c:Ljava/lang/String;

    .line 103
    filled-new-array {v6}, [Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v2, v4, v0, v6}, Ln0/a;->v(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 110
    move-result-object v5

    .line 111
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    if-eqz v5, :cond_7

    .line 116
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 119
    move-result v6

    .line 120
    if-lez v6, :cond_7

    .line 122
    const-string/jumbo v3, "result_code"

    .line 125
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    move-result v3

    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 134
    const-string v7, "_id"

    .line 136
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    move-result v7

    .line 140
    const-string v8, "file_id"

    .line 142
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    move-result v8

    .line 146
    const-string v9, "font_ttc_index"

    .line 148
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    move-result v9

    .line 152
    const-string v10, "font_weight"

    .line 154
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 157
    move-result v10

    .line 158
    const-string v11, "font_italic"

    .line 160
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    move-result v11

    .line 164
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_6

    .line 170
    const/4 v12, -0x1

    .line 171
    if-eq v3, v12, :cond_1

    .line 173
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    move-result v13

    .line 177
    move/from16 v17, v13

    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_8

    .line 182
    :cond_1
    const/16 v17, 0x0

    .line 184
    :goto_2
    if-eq v9, v12, :cond_2

    .line 186
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    move-result v13

    .line 190
    move v14, v13

    .line 191
    goto :goto_3

    .line 192
    :cond_2
    const/4 v14, 0x0

    .line 193
    :goto_3
    if-ne v8, v12, :cond_3

    .line 195
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 198
    move-result-wide v12

    .line 199
    invoke-static {v4, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 202
    move-result-object v12

    .line 203
    :goto_4
    move-object v13, v12

    .line 204
    const/4 v12, -0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 209
    move-result-wide v12

    .line 210
    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 213
    move-result-object v12

    .line 214
    goto :goto_4

    .line 215
    :goto_5
    if-eq v10, v12, :cond_4

    .line 217
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 220
    move-result v15

    .line 221
    goto :goto_6

    .line 222
    :cond_4
    const/16 v15, 0x190

    .line 224
    :goto_6
    if-eq v11, v12, :cond_5

    .line 226
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    move-result v12

    .line 230
    const/4 v0, 0x1

    .line 231
    if-ne v12, v0, :cond_5

    .line 233
    move/from16 v16, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_5
    const/16 v16, 0x0

    .line 238
    :goto_7
    new-instance v12, Ln0/i;

    .line 240
    invoke-direct/range {v12 .. v17}, Ln0/i;-><init>(Landroid/net/Uri;IIZI)V

    .line 243
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 247
    :cond_6
    move-object v3, v6

    .line 248
    :cond_7
    if-eqz v5, :cond_8

    .line 250
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 253
    :cond_8
    invoke-interface {v2}, Ln0/a;->close()V

    .line 256
    const/4 v0, 0x0

    .line 257
    new-array v0, v0, [Ln0/i;

    .line 259
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, [Ln0/i;

    .line 265
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 268
    return-object v0

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    throw v0

    .line 274
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    if-eqz v5, :cond_9

    .line 276
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 279
    :cond_9
    invoke-interface {v2}, Ln0/a;->close()V

    .line 282
    throw v0

    .line 283
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    .line 284
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 287
    throw v0
.end method
