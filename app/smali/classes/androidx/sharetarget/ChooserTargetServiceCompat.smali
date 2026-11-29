.class public Landroidx/sharetarget/ChooserTargetServiceCompat;
.super Landroid/service/chooser/ChooserTargetService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/chooser/ChooserTargetService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onGetChooserTargets(Landroid/content/ComponentName;Landroid/content/IntentFilter;)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp4/d;->a:Ljava/util/ArrayList;

    .line 7
    if-nez v1, :cond_1

    .line 9
    sget-object v1, Lp4/d;->b:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lp4/d;->a:Ljava/util/ArrayList;

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-static {v0}, Lp4/d;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 19
    move-result-object v2

    .line 20
    sput-object v2, Lp4/d;->a:Ljava/util/ArrayList;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v1

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v1

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 29
    :cond_1
    :goto_2
    sget-object v1, Lp4/d;->a:Ljava/util/ArrayList;

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v4

    .line 42
    :goto_3
    if-ge v5, v3, :cond_5

    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 50
    check-cast v6, Lp4/c;

    .line 52
    iget-object v7, v6, Lp4/c;->b:Ljava/lang/String;

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-object v7, v6, Lp4/c;->a:[Lp4/b;

    .line 67
    array-length v8, v7

    .line 68
    move v9, v4

    .line 69
    :goto_4
    if-ge v9, v8, :cond_4

    .line 71
    aget-object v10, v7, v9

    .line 73
    iget-object v10, v10, Lp4/b;->a:Ljava/lang/String;

    .line 75
    move-object/from16 v11, p2

    .line 77
    invoke-virtual {v11, v10}, Landroid/content/IntentFilter;->hasDataType(Ljava/lang/String;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 83
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v11, p2

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 99
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    return-object v0

    .line 102
    :cond_6
    invoke-static {v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->getInstance(Landroid/content/Context;)Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 105
    move-result-object v1

    .line 106
    :try_start_1
    invoke-virtual {v1}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b()Ljava/util/List;

    .line 109
    move-result-object v3

    .line 110
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_f

    .line 112
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 118
    goto/16 :goto_a

    .line 120
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v3

    .line 129
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_a

    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lf0/c;

    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v7

    .line 145
    move v8, v4

    .line 146
    :cond_9
    if-ge v8, v7, :cond_8

    .line 148
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 154
    check-cast v9, Lp4/c;

    .line 156
    iget-object v10, v6, Lf0/c;->j:Ljava/util/Set;

    .line 158
    iget-object v11, v9, Lp4/c;->c:[Ljava/lang/String;

    .line 160
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v10, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 170
    new-instance v7, Lp4/a;

    .line 172
    new-instance v8, Landroid/content/ComponentName;

    .line 174
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    move-result-object v10

    .line 178
    iget-object v9, v9, Lp4/c;->b:Ljava/lang/String;

    .line 180
    invoke-direct {v8, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct {v7, v6, v8}, Lp4/a;-><init>(Lf0/c;Landroid/content/ComponentName;)V

    .line 186
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    return-object v0

    .line 202
    :cond_b
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lp4/a;

    .line 216
    iget-object v0, v0, Lp4/a;->a:Lf0/c;

    .line 218
    iget v0, v0, Lf0/c;->m:I

    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v3

    .line 224
    const/high16 v6, 0x3f800000

    .line 226
    move/from16 v17, v4

    .line 228
    move v4, v0

    .line 229
    move/from16 v0, v17

    .line 231
    :goto_6
    if-ge v0, v3, :cond_e

    .line 233
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v7

    .line 237
    add-int/lit8 v8, v0, 0x1

    .line 239
    check-cast v7, Lp4/a;

    .line 241
    iget-object v9, v7, Lp4/a;->a:Lf0/c;

    .line 243
    const/4 v10, 0x0

    .line 244
    :try_start_2
    iget-object v0, v9, Lf0/c;->b:Ljava/lang/String;

    .line 246
    invoke-virtual {v1, v0}, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->g(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 249
    move-result-object v0

    .line 250
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    .line 251
    :catch_0
    move-exception v0

    .line 252
    const-string v11, "ChooserServiceCompat"

    .line 254
    const-string v12, "Failed to retrieve shortcut icon: "

    .line 256
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 259
    move-object v0, v10

    .line 260
    :goto_7
    new-instance v11, Landroid/os/Bundle;

    .line 262
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 265
    const-string v12, "android.intent.extra.shortcut.ID"

    .line 267
    iget-object v13, v9, Lf0/c;->b:Ljava/lang/String;

    .line 269
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    iget v12, v9, Lf0/c;->m:I

    .line 274
    if-eq v4, v12, :cond_c

    .line 276
    const v4, 0x3c23d70a    # 0.01f

    .line 279
    sub-float/2addr v6, v4

    .line 280
    move v4, v12

    .line 281
    :cond_c
    move v14, v6

    .line 282
    move-object/from16 v16, v11

    .line 284
    new-instance v11, Landroid/service/chooser/ChooserTarget;

    .line 286
    iget-object v12, v9, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 288
    if-nez v0, :cond_d

    .line 290
    :goto_8
    move-object v13, v10

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    invoke-virtual {v0, v10}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 295
    move-result-object v10

    .line 296
    goto :goto_8

    .line 297
    :goto_9
    iget-object v15, v7, Lp4/a;->b:Landroid/content/ComponentName;

    .line 299
    invoke-direct/range {v11 .. v16}, Landroid/service/chooser/ChooserTarget;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Icon;FLandroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 302
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    move v0, v8

    .line 306
    move v6, v14

    .line 307
    goto :goto_6

    .line 308
    :cond_e
    return-object v2

    .line 309
    :cond_f
    :goto_a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 311
    return-object v0

    .line 312
    :catch_1
    move-exception v0

    .line 313
    const-string v1, "ChooserServiceCompat"

    .line 315
    const-string v2, "Failed to retrieve shortcuts: "

    .line 317
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 322
    return-object v0
.end method
