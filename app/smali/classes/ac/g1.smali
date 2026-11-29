.class public abstract Lac/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static b:Landroid/content/SharedPreferences;

.field public static c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0x77a9708df1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a97077f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a97070f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a9706df1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a9706af1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a97067f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a97064f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    const-wide v0, 0x77a97061f1adfd68L

    .line 62
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    const-wide v0, 0x77a9705ef1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    const-wide v0, 0x77a9705bf1adfd68L

    .line 78
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    sput-object v0, Lac/g1;->a:Ljava/util/HashMap;

    .line 88
    const-wide v1, 0x77a97059f1adfd68L

    .line 93
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_cat:I

    .line 99
    const-wide v3, 0x77a97056f1adfd68L

    .line 104
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_book:I

    .line 110
    const-wide v3, 0x77a97053f1adfd68L

    .line 115
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_money:I

    .line 121
    const-wide v3, 0x77a97050f1adfd68L

    .line 126
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_game:I

    .line 132
    const-wide v3, 0x77a9704df1adfd68L

    .line 137
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_light:I

    .line 143
    const-wide v3, 0x77a9704af1adfd68L

    .line 148
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_like:I

    .line 154
    const-wide v3, 0x77a97047f1adfd68L

    .line 159
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_note:I

    .line 165
    const-wide v3, 0x77a97044f1adfd68L

    .line 170
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_palette:I

    .line 176
    const-wide v3, 0x77a97041f1adfd68L

    .line 181
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_travel:I

    .line 187
    const-wide v3, 0x77a9703ff1adfd68L

    .line 192
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_sport:I

    .line 198
    const-wide v3, 0x77a9703df1adfd68L

    .line 203
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_favorite:I

    .line 209
    const-wide v3, 0x77a9703bf1adfd68L

    .line 214
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_study:I

    .line 220
    const-wide v3, 0x77a97038f1adfd68L

    .line 225
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_airplane:I

    .line 231
    const-wide v3, 0x77a97035f1adfd68L

    .line 236
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_private:I

    .line 242
    const-wide v3, 0x77a97032f1adfd68L

    .line 247
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_group:I

    .line 253
    const-wide v3, 0x77a9702ff1adfd68L

    .line 258
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_all:I

    .line 264
    const-wide v3, 0x77a9702cf1adfd68L

    .line 269
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_unread:I

    .line 275
    const-wide v3, 0x77a9702af1adfd68L

    .line 280
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_bots:I

    .line 286
    const-wide v3, 0x77a97027f1adfd68L

    .line 291
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_crown:I

    .line 297
    const-wide v3, 0x77a97024f1adfd68L

    .line 302
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_flower:I

    .line 308
    const-wide v3, 0x77a97021f1adfd68L

    .line 313
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_home:I

    .line 319
    const-wide v3, 0x77a9701ef1adfd68L

    .line 324
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_love:I

    .line 330
    const-wide v3, 0x77a9701cf1adfd68L

    .line 335
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 338
    move-result-object v1

    .line 339
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_mask:I

    .line 341
    const-wide v3, 0x77a97019f1adfd68L

    .line 346
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_party:I

    .line 352
    const-wide v3, 0x77a97016f1adfd68L

    .line 357
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_trade:I

    .line 363
    const-wide v3, 0x77a97013f1adfd68L

    .line 368
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_work:I

    .line 374
    const-wide v3, 0x77a97010f1adfd68L

    .line 379
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_unmuted:I

    .line 385
    const-wide v3, 0x77a9700df1adfd68L

    .line 390
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_channels:I

    .line 396
    const-wide v3, 0x77a9700af1adfd68L

    .line 401
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 404
    move-result-object v1

    .line 405
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_custom:I

    .line 407
    const-wide v3, 0x77a97007f1adfd68L

    .line 412
    invoke-static {v2, v0, v1, v3, v4}, La2/b;->n(ILjava/util/HashMap;Ljava/lang/String;J)Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    sget v2, Lorg/telegram/messenger/R$drawable;->opex_folder_setup:I

    .line 418
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    return-void
.end method

.method public static a()Landroid/util/SparseArray;
    .locals 4

    .line 1
    sget-object v0, Lac/g1;->c:Landroid/util/SparseArray;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    sput-object v0, Lac/g1;->c:Landroid/util/SparseArray;

    .line 12
    :try_start_0
    invoke-static {}, Lac/g1;->d()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Ljava/lang/String;

    .line 46
    if-eqz v3, :cond_0

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v3

    .line 55
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 57
    :try_start_1
    sget-object v3, Lac/g1;->c:Landroid/util/SparseArray;

    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    move-result v1

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 75
    :catchall_0
    :cond_1
    sget-object v0, Lac/g1;->c:Landroid/util/SparseArray;

    .line 77
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lac/g1;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 17
    if-nez v2, :cond_3

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    move v3, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_2

    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    move-result v4

    .line 39
    const v5, 0xfe0f

    .line 42
    if-eq v4, v5, :cond_1

    .line 44
    const v5, 0xfe0e

    .line 47
    if-eq v4, v5, :cond_1

    .line 49
    const/16 v5, 0x200d

    .line 51
    if-eq v4, v5, :cond_1

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    move-object v2, p0

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 70
    :cond_3
    if-nez v2, :cond_4

    .line 72
    return v1

    .line 73
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public static c(Lorg/telegram/messenger/MessagesController$DialogFilter;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_7

    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 13
    const-class v1, Lac/g1;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-static {}, Lac/g1;->a()Landroid/util/SparseArray;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_8

    .line 33
    iget p0, p0, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 35
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_BOTS:I

    .line 37
    and-int/2addr v0, p0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const-wide v0, 0x77a970a1f1adfd68L

    .line 45
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHANNELS:I

    .line 52
    and-int/2addr v0, p0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const-wide v0, 0x77a9709ef1adfd68L

    .line 60
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_GROUPS:I

    .line 67
    and-int/2addr v0, p0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    const-wide v0, 0x77a9709bf1adfd68L

    .line 75
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CONTACTS:I

    .line 82
    sget v1, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_NON_CONTACTS:I

    .line 84
    or-int/2addr v0, v1

    .line 85
    and-int/2addr v0, p0

    .line 86
    if-eqz v0, :cond_4

    .line 88
    const-wide v0, 0x77a97098f1adfd68L

    .line 93
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 100
    and-int/2addr v0, p0

    .line 101
    if-eqz v0, :cond_5

    .line 103
    const-wide v0, 0x77a97095f1adfd68L

    .line 108
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    sget v0, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_MUTED:I

    .line 115
    and-int/2addr p0, v0

    .line 116
    if-eqz p0, :cond_6

    .line 118
    const-wide v0, 0x77a97093f1adfd68L

    .line 123
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const-wide v0, 0x77a97090f1adfd68L

    .line 133
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_1
    monitor-exit v1

    .line 140
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 141
    :cond_7
    :goto_0
    const-wide v0, 0x77a970a4f1adfd68L

    .line 146
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    :cond_8
    :goto_1
    invoke-static {v0}, Lac/g1;->b(Ljava/lang/String;)I

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_9

    .line 156
    sget p0, Lorg/telegram/messenger/R$drawable;->opex_folder_custom:I

    .line 158
    :cond_9
    return p0
.end method

.method public static d()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lac/g1;->b:Landroid/content/SharedPreferences;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    const-wide v1, 0x77a970c8f1adfd68L

    .line 12
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lac/g1;->b:Landroid/content/SharedPreferences;

    .line 23
    :cond_0
    sget-object v0, Lac/g1;->b:Landroid/content/SharedPreferences;

    .line 25
    return-object v0
.end method

.method public static declared-synchronized e(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lac/g1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/g1;->a()Landroid/util/SparseArray;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/CharSequence;

    .line 14
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lac/g1;->d()Landroid/content/SharedPreferences;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
