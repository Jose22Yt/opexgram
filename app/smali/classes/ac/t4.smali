.class public abstract Lac/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/HashSet;

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-wide v0, 0x77a955dcf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a955d6f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a955ccf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a955b5f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a955adf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a955a5f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a9559ff1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const-wide v0, 0x77a95598f1adfd68L

    .line 62
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    const-wide v0, 0x77a9558ef1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    sput-object v0, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 80
    const-wide v0, 0x77a9558cf1adfd68L

    .line 85
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    sget v3, Lorg/telegram/messenger/R$string;->Reply:I

    .line 91
    sget v4, Lorg/telegram/messenger/R$drawable;->menu_reply:I

    .line 93
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_button_reply:I

    .line 95
    const/16 v0, 0x8

    .line 97
    filled-new-array {v0}, [I

    .line 100
    move-result-object v7

    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 106
    const-wide v0, 0x77a95586f1adfd68L

    .line 111
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    sget v3, Lorg/telegram/messenger/R$string;->Forward:I

    .line 117
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_forward:I

    .line 119
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_button_share:I

    .line 121
    const/4 v0, 0x2

    .line 122
    filled-new-array {v0}, [I

    .line 125
    move-result-object v7

    .line 126
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 129
    const-wide v0, 0x77a9557ef1adfd68L

    .line 134
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    sget v3, Lorg/telegram/messenger/R$string;->Copy:I

    .line 140
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 142
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_copy_filled:I

    .line 144
    const/4 v0, 0x3

    .line 145
    const/16 v1, 0x10

    .line 147
    filled-new-array {v0, v1}, [I

    .line 150
    move-result-object v7

    .line 151
    const v6, 0x3f59999a    # 0.85f

    .line 154
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 157
    const-wide v0, 0x77a95579f1adfd68L

    .line 162
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    sget v3, Lorg/telegram/messenger/R$string;->Save:I

    .line 168
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 170
    sget v5, Lorg/telegram/messenger/R$drawable;->opexgram_swipe_save:I

    .line 172
    const/4 v0, 0x7

    .line 173
    const/16 v1, 0xa

    .line 175
    const/4 v6, 0x4

    .line 176
    filled-new-array {v6, v0, v1}, [I

    .line 179
    move-result-object v7

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 185
    const-wide v0, 0x77a95574f1adfd68L

    .line 190
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    sget v3, Lorg/telegram/messenger/R$string;->Retry:I

    .line 196
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 198
    sget v5, Lorg/telegram/messenger/R$drawable;->opexgram_swipe_retry:I

    .line 200
    const/4 v0, 0x0

    .line 201
    filled-new-array {v0}, [I

    .line 204
    move-result-object v7

    .line 205
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 208
    const-wide v0, 0x77a9556ef1adfd68L

    .line 213
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    sget v3, Lorg/telegram/messenger/R$string;->Edit:I

    .line 219
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 221
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_profile_edit_24:I

    .line 223
    const/16 v0, 0xc

    .line 225
    filled-new-array {v0}, [I

    .line 228
    move-result-object v7

    .line 229
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 232
    const-wide v0, 0x77a95569f1adfd68L

    .line 237
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    sget v3, Lorg/telegram/messenger/R$string;->TranslateMessage:I

    .line 243
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    .line 245
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_feature_translate:I

    .line 247
    const/16 v0, 0x1d

    .line 249
    filled-new-array {v0}, [I

    .line 252
    move-result-object v7

    .line 253
    const/high16 v6, 0x3f400000    # 0.75f

    .line 255
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 258
    const-wide v0, 0x77a9555ff1adfd68L

    .line 263
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    sget v3, Lorg/telegram/messenger/R$string;->Delete:I

    .line 269
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 271
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_delete_filled:I

    .line 273
    const/4 v0, 0x1

    .line 274
    filled-new-array {v0}, [I

    .line 277
    move-result-object v7

    .line 278
    const v6, 0x3f59999a    # 0.85f

    .line 281
    invoke-static/range {v2 .. v7}, Lac/t4;->e(Ljava/lang/String;IIIF[I)V

    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    sput-object v1, Lac/t4;->c:Ljava/util/ArrayList;

    .line 291
    new-instance v1, Ljava/util/HashSet;

    .line 293
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 296
    sput-object v1, Lac/t4;->d:Ljava/util/HashSet;

    .line 298
    sput-boolean v0, Lac/t4;->e:Z

    .line 300
    const/16 v0, 0x64

    .line 302
    sput v0, Lac/t4;->g:I

    .line 304
    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-boolean v1, Lac/t4;->f:Z

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()Z
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-boolean v1, Lac/t4;->e:Z

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()V
    .locals 9

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/t4;->h:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lac/t4;->h:Z

    .line 13
    const-wide v2, 0x77a95634f1adfd68L

    .line 18
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const-wide v3, 0x77a95633f1adfd68L

    .line 27
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    .line 32
    :try_start_2
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 35
    move-result-object v5

    .line 36
    const-wide v6, 0x77a95632f1adfd68L

    .line 41
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    move-result v1

    .line 49
    sput-boolean v1, Lac/t4;->e:Z

    .line 51
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 54
    move-result-object v1

    .line 55
    const-wide v5, 0x77a9562af1adfd68L

    .line 60
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    move-result v1

    .line 68
    sput-boolean v1, Lac/t4;->f:Z

    .line 70
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 73
    move-result-object v1

    .line 74
    const-wide v5, 0x77a95622f1adfd68L

    .line 79
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    const/16 v6, 0x64

    .line 85
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    move-result v1

    .line 89
    const/16 v5, 0xfa

    .line 91
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v1

    .line 95
    const/16 v5, 0x32

    .line 97
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v1

    .line 101
    sput v1, Lac/t4;->g:I

    .line 103
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 106
    move-result-object v1

    .line 107
    const-wide v5, 0x77a95618f1adfd68L

    .line 112
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    const-wide v6, 0x77a95612f1adfd68L

    .line 121
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 132
    move-result-object v1

    .line 133
    const-wide v5, 0x77a95611f1adfd68L

    .line 138
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    const-wide v6, 0x77a9560af1adfd68L

    .line 147
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-static {v2}, Lac/t4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v2

    .line 163
    move v5, v4

    .line 164
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_2

    .line 166
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 174
    sget-object v7, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 176
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_1

    .line 182
    sget-object v7, Lac/t4;->c:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_1

    .line 190
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_0

    .line 194
    :catchall_1
    move-exception v1

    .line 195
    goto :goto_3

    .line 196
    :cond_2
    sget-object v1, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 198
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v1

    .line 206
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_4

    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 218
    sget-object v5, Lac/t4;->c:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_3

    .line 226
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-static {v3}, Lac/t4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v2

    .line 238
    :cond_5
    :goto_2
    if-ge v4, v2, :cond_6

    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 246
    check-cast v3, Ljava/lang/String;

    .line 248
    sget-object v5, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 250
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_5

    .line 256
    sget-object v5, Lac/t4;->d:Ljava/util/HashSet;

    .line 258
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 262
    :cond_6
    monitor-exit v0

    .line 263
    return-void

    .line 264
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 265
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static declared-synchronized d()Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    sget-object v2, Lac/t4;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 33
    sget-object v6, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 35
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lac/s4;

    .line 41
    if-eqz v5, :cond_0

    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static varargs e(Ljava/lang/String;IIIF[I)V
    .locals 7

    .line 1
    new-instance v0, Lac/s4;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lac/s4;-><init>(Ljava/lang/String;IIIF[I)V

    .line 12
    sget-object p0, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-object v1, Lac/t4;->d:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized g()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/t4;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a9564bf1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/t4;->b:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/t4;->b:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized h()V
    .locals 3

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    const/4 v1, 0x1

    .line 8
    sput-boolean v1, Lac/t4;->e:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    sput-boolean v1, Lac/t4;->f:Z

    .line 13
    const/16 v1, 0x64

    .line 15
    sput v1, Lac/t4;->g:I

    .line 17
    sget-object v1, Lac/t4;->d:Ljava/util/HashSet;

    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 22
    sget-object v1, Lac/t4;->c:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 27
    sget-object v2, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-static {}, Lac/t4;->i()V

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0

    .line 43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized i()V
    .locals 5

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->g()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    const-wide v2, 0x77a95607f1adfd68L

    .line 17
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    sget-boolean v3, Lac/t4;->e:Z

    .line 23
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    const-wide v2, 0x77a955fff1adfd68L

    .line 32
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    sget-boolean v3, Lac/t4;->f:Z

    .line 38
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v1

    .line 42
    const-wide v2, 0x77a955f7f1adfd68L

    .line 47
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    sget v3, Lac/t4;->g:I

    .line 53
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object v1

    .line 57
    const-wide v2, 0x77a955edf1adfd68L

    .line 62
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    const-wide v3, 0x77a955e7f1adfd68L

    .line 71
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lac/t4;->c:Ljava/util/ArrayList;

    .line 77
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object v1

    .line 85
    const-wide v2, 0x77a955e5f1adfd68L

    .line 90
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    const-wide v3, 0x77a955def1adfd68L

    .line 99
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lac/t4;->d:Ljava/util/HashSet;

    .line 105
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 117
    return-void
.end method

.method public static declared-synchronized j(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-object v1, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    :try_start_1
    sget-object p1, Lac/t4;->d:Ljava/util/HashSet;

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p1, Lac/t4;->d:Ljava/util/HashSet;

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    :goto_0
    invoke-static {}, Lac/t4;->i()V

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-wide v1, 0x77a95609f1adfd68L

    .line 18
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    aget-object v3, p0, v2

    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static declared-synchronized l()I
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget v1, Lac/t4;->g:I

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized m()V
    .locals 2

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-boolean v1, Lac/t4;->f:Z

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 11
    sput-boolean v1, Lac/t4;->f:Z

    .line 13
    invoke-static {}, Lac/t4;->i()V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized n()I
    .locals 3

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 7
    sget-object v1, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Lac/t4;->d:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 18
    move-result v2

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, v2

    .line 20
    monitor-exit v0

    .line 21
    return v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0

    .line 24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized o()Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-class v0, Lac/t4;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/t4;->d()Ljava/util/ArrayList;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 16
    sget-object v3, Lac/t4;->d:Ljava/util/HashSet;

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lac/s4;

    .line 24
    iget-object v4, v4, Lac/s4;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
