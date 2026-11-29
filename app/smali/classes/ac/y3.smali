.class public abstract Lac/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/HashMap;

.field public static c:Landroid/content/SharedPreferences;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/HashSet;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-wide v0, 0x77a959faf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a959e3f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a959dcf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a959d5f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a959d3f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    sput-object v0, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    sput-object v0, Lac/y3;->b:Ljava/util/HashMap;

    .line 55
    const-wide v0, 0x77a959ccf1adfd68L

    .line 60
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    sget v5, Lorg/telegram/messenger/R$string;->SettingsAccount:I

    .line 66
    sget v6, Lorg/telegram/messenger/R$drawable;->settings_account:I

    .line 68
    sget-object v7, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static/range {v2 .. v7}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 75
    const-wide v0, 0x77a959c4f1adfd68L

    .line 80
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    sget v5, Lorg/telegram/messenger/R$string;->SettingsChat:I

    .line 86
    sget v6, Lorg/telegram/messenger/R$drawable;->settings_chat:I

    .line 88
    sget-object v7, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static/range {v2 .. v7}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 94
    const-wide v0, 0x77a959bff1adfd68L

    .line 99
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    sget v11, Lorg/telegram/messenger/R$string;->SettingsPrivacySecurity:I

    .line 105
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_privacy:I

    .line 107
    sget-object v5, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x3

    .line 111
    move-object v13, v5

    .line 112
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 115
    const-wide v0, 0x77a959b7f1adfd68L

    .line 120
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    sget v11, Lorg/telegram/messenger/R$string;->SettingsNotifications:I

    .line 126
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_sounds:I

    .line 128
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 130
    const/4 v10, 0x5

    .line 131
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 134
    const-wide v0, 0x77a959a9f1adfd68L

    .line 139
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    sget v11, Lorg/telegram/messenger/R$string;->SettingsData:I

    .line 145
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_data:I

    .line 147
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 149
    const/4 v10, 0x6

    .line 150
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 153
    const-wide v0, 0x77a959a4f1adfd68L

    .line 158
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    sget v11, Lorg/telegram/messenger/R$string;->SettingsFolders:I

    .line 164
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_folders:I

    .line 166
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 168
    const/4 v10, 0x7

    .line 169
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 172
    const-wide v0, 0x77a9599cf1adfd68L

    .line 177
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 180
    move-result-object v8

    .line 181
    sget v11, Lorg/telegram/messenger/R$string;->SettingsDevices:I

    .line 183
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_devices:I

    .line 185
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 187
    const/16 v10, 0x8

    .line 189
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 192
    const-wide v0, 0x77a95994f1adfd68L

    .line 197
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    sget v11, Lorg/telegram/messenger/R$string;->SettingsPowerSaving:I

    .line 203
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_power:I

    .line 205
    sget-object v13, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 207
    const/16 v10, 0x9

    .line 209
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 212
    const-wide v0, 0x77a9598ef1adfd68L

    .line 217
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 220
    move-result-object v8

    .line 221
    sget v11, Lorg/telegram/messenger/R$string;->SettingsLanguage:I

    .line 223
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_language:I

    .line 225
    sget-object v18, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 227
    const/16 v10, 0xa

    .line 229
    move-object/from16 v13, v18

    .line 231
    invoke-static/range {v8 .. v13}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 234
    const-wide v0, 0x77a95985f1adfd68L

    .line 239
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 242
    move-result-object v8

    .line 243
    sget v11, Lorg/telegram/messenger/R$string;->TelegramPremium:I

    .line 245
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_premium:I

    .line 247
    const v13, -0x49a601

    .line 250
    const v14, -0x9e8301

    .line 253
    const/4 v9, 0x1

    .line 254
    const/16 v10, 0xb

    .line 256
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 259
    const-wide v0, 0x77a9597df1adfd68L

    .line 264
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 267
    move-result-object v8

    .line 268
    sget v11, Lorg/telegram/messenger/R$string;->TelegramStars:I

    .line 270
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_stars:I

    .line 272
    const v13, -0x1059ee

    .line 275
    const v14, -0x188aee

    .line 278
    const/16 v10, 0xc

    .line 280
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 283
    const-wide v0, 0x77a95977f1adfd68L

    .line 288
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 291
    move-result-object v8

    .line 292
    sget v11, Lorg/telegram/messenger/R$string;->GramEarnings:I

    .line 294
    sget v12, Lorg/telegram/messenger/R$drawable;->filled_gram_earnings:I

    .line 296
    const v13, -0xe45b13

    .line 299
    const v14, -0xeb771f

    .line 302
    const/16 v10, 0xd

    .line 304
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 307
    const-wide v0, 0x77a95973f1adfd68L

    .line 312
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 315
    move-result-object v8

    .line 316
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramSettingsMenuWallet:I

    .line 318
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_gram_24:I

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 324
    const-wide v0, 0x77a9596cf1adfd68L

    .line 329
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 332
    move-result-object v8

    .line 333
    sget v11, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 335
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_business:I

    .line 337
    const v13, -0xbadab

    .line 340
    const v14, -0x20c6ab

    .line 343
    const/16 v10, 0xf

    .line 345
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 348
    const-wide v0, 0x77a95963f1adfd68L

    .line 353
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 356
    move-result-object v8

    .line 357
    sget v11, Lorg/telegram/messenger/R$string;->SendAGift:I

    .line 359
    sget v12, Lorg/telegram/messenger/R$drawable;->settings_gift:I

    .line 361
    const v13, -0xc74cf

    .line 364
    const v14, -0x1d9cec

    .line 367
    const/16 v10, 0x10

    .line 369
    invoke-static/range {v8 .. v14}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 372
    const-wide v0, 0x77a9595ef1adfd68L

    .line 377
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    sget v10, Lorg/telegram/messenger/R$string;->AskAQuestion:I

    .line 383
    sget v11, Lorg/telegram/messenger/R$drawable;->settings_ask:I

    .line 385
    const/4 v8, 0x2

    .line 386
    const/16 v9, 0x11

    .line 388
    move-object v12, v7

    .line 389
    move-object v7, v0

    .line 390
    invoke-static/range {v7 .. v12}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 393
    const-wide v0, 0x77a9595af1adfd68L

    .line 398
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 401
    move-result-object v6

    .line 402
    sget v9, Lorg/telegram/messenger/R$string;->TelegramFAQ:I

    .line 404
    sget v10, Lorg/telegram/messenger/R$drawable;->settings_faq:I

    .line 406
    sget-object v11, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 408
    const/4 v7, 0x2

    .line 409
    const/16 v8, 0x12

    .line 411
    invoke-static/range {v6 .. v11}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 414
    const-wide v0, 0x77a95956f1adfd68L

    .line 419
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 422
    move-result-object v13

    .line 423
    sget v16, Lorg/telegram/messenger/R$string;->TelegramFeatures:I

    .line 425
    sget v17, Lorg/telegram/messenger/R$drawable;->settings_features:I

    .line 427
    const/4 v14, 0x2

    .line 428
    const/16 v15, 0x17

    .line 430
    invoke-static/range {v13 .. v18}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 433
    const-wide v0, 0x77a9594df1adfd68L

    .line 438
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyPolicy:I

    .line 444
    sget v4, Lorg/telegram/messenger/R$drawable;->settings_policy:I

    .line 446
    const/4 v1, 0x2

    .line 447
    const/16 v2, 0x13

    .line 449
    invoke-static/range {v0 .. v5}, Lac/y3;->e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V

    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    sput-object v0, Lac/y3;->d:Ljava/util/ArrayList;

    .line 459
    new-instance v0, Ljava/util/HashSet;

    .line 461
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 464
    sput-object v0, Lac/y3;->e:Ljava/util/HashSet;

    .line 466
    return-void
.end method

.method public static a(IILjava/util/ArrayList;)I
    .locals 8

    .line 1
    invoke-static {}, Lac/y3;->b()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_9

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge p1, v1, :cond_9

    .line 10
    if-ltz p0, :cond_9

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-le p0, v1, :cond_0

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2, p0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v2

    .line 45
    if-le v2, p0, :cond_2

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v2, p2}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v3

    .line 70
    :goto_1
    if-ge v0, v3, :cond_8

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 78
    check-cast v4, Lorg/telegram/ui/Components/UItem;

    .line 80
    iget-object v5, v4, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 82
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 84
    if-eqz v5, :cond_4

    .line 86
    sget-object v5, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 88
    const-wide v6, 0x77a95a01f1adfd68L

    .line 93
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lac/x3;

    .line 103
    if-eqz v5, :cond_3

    .line 105
    iget v6, v5, Lac/x3;->b:I

    .line 107
    if-ne v6, p1, :cond_3

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v5, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    sget-object v5, Lac/y3;->b:Ljava/util/HashMap;

    .line 114
    mul-int/lit16 v6, p1, 0x3e8

    .line 116
    iget v7, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 118
    add-int/2addr v6, v7

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lac/x3;

    .line 129
    :goto_2
    if-eqz v5, :cond_5

    .line 131
    iget-object v6, v5, Lac/x3;->a:Ljava/lang/String;

    .line 133
    invoke-static {v6}, Lac/y3;->f(Ljava/lang/String;)Z

    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_5

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    if-nez v5, :cond_6

    .line 142
    const v5, 0x7fffffff

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget-object v5, v5, Lac/x3;->a:Ljava/lang/String;

    .line 148
    const-class v6, Lac/y3;

    .line 150
    monitor-enter v6

    .line 151
    :try_start_0
    sget-object v7, Lac/y3;->d:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 162
    move-result v5

    .line 163
    if-gez v5, :cond_7

    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v5

    .line 169
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_3
    monitor-exit v6

    .line 173
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v2, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_1

    .line 184
    :goto_5
    :try_start_1
    monitor-exit v6

    .line 185
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 186
    :cond_8
    new-instance p1, Lac/w3;

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {p1, v2, v0}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 192
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 195
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :cond_9
    :goto_6
    return v0
.end method

.method public static declared-synchronized b()V
    .locals 10

    .line 1
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/y3;->f:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    sput-boolean v1, Lac/y3;->f:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x3

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    sget-object v3, Lac/y3;->d:Ljava/util/ArrayList;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    if-ge v2, v3, :cond_6

    .line 37
    const-wide v4, 0x77a95a27f1adfd68L

    .line 42
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lac/y3;->g()Landroid/content/SharedPreferences;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-wide v7, 0x77a95a26f1adfd68L

    .line 60
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    const-wide v7, 0x77a95a1ff1adfd68L

    .line 79
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    sget-object v5, Lac/y3;->d:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/ArrayList;

    .line 95
    invoke-static {v4}, Lac/y3;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v6

    .line 103
    move v7, v1

    .line 104
    :cond_2
    :goto_2
    if-ge v7, v6, :cond_3

    .line 106
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 114
    sget-object v9, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 116
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lac/x3;

    .line 122
    if-eqz v9, :cond_2

    .line 124
    iget v9, v9, Lac/x3;->b:I

    .line 126
    if-ne v9, v2, :cond_2

    .line 128
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_2

    .line 134
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v4, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 140
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v4

    .line 148
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lac/x3;

    .line 160
    iget v7, v6, Lac/x3;->b:I

    .line 162
    if-ne v7, v2, :cond_4

    .line 164
    iget-object v7, v6, Lac/x3;->a:Ljava/lang/String;

    .line 166
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_4

    .line 172
    iget-object v6, v6, Lac/x3;->a:Ljava/lang/String;

    .line 174
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto/16 :goto_1

    .line 182
    :cond_6
    const-wide v2, 0x77a95a1ef1adfd68L

    .line 187
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lac/y3;->g()Landroid/content/SharedPreferences;

    .line 194
    move-result-object v3

    .line 195
    const-wide v4, 0x77a95a1df1adfd68L

    .line 200
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    const-wide v5, 0x77a95a16f1adfd68L

    .line 209
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    invoke-static {v2}, Lac/y3;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v3

    .line 225
    :cond_7
    :goto_4
    if-ge v1, v3, :cond_8

    .line 227
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 235
    sget-object v5, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 237
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_7

    .line 243
    sget-object v5, Lac/y3;->e:Ljava/util/HashSet;

    .line 245
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    .line 249
    :cond_8
    monitor-exit v0

    .line 250
    return-void

    .line 251
    :goto_5
    :try_start_6
    monitor-exit v0

    .line 252
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c(I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    if-ltz p0, :cond_3

    .line 14
    const/4 v2, 0x3

    .line 15
    if-lt p0, v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v2, Lac/y3;->d:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    sget-object v5, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 43
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lac/x3;

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(Ljava/lang/String;IIIIII)V
    .locals 7

    .line 1
    new-instance v0, Lac/x3;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lac/x3;-><init>(Ljava/lang/String;IIIII)V

    .line 12
    sget-object p0, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    mul-int/lit16 p1, v2, 0x3e8

    .line 21
    add-int/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lac/y3;->b:Ljava/util/HashMap;

    .line 28
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;IIIILorg/telegram/ui/Components/IconBackgroundColors;)V
    .locals 7

    .line 1
    iget v5, p5, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 3
    iget v6, p5, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-static/range {v0 .. v6}, Lac/y3;->d(Ljava/lang/String;IIIIII)V

    .line 13
    return-void
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 7
    sget-object v1, Lac/y3;->e:Ljava/util/HashSet;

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
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/y3;->c:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a95a3ef1adfd68L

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
    sput-object v1, Lac/y3;->c:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/y3;->c:Landroid/content/SharedPreferences;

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
    .locals 6

    .line 1
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 7
    sget-object v1, Lac/y3;->e:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x3

    .line 14
    if-ge v1, v2, :cond_2

    .line 16
    sget-object v2, Lac/y3;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    sget-object v3, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v3

    .line 37
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lac/x3;

    .line 49
    iget v5, v4, Lac/x3;->b:I

    .line 51
    if-ne v5, v1, :cond_0

    .line 53
    iget-object v4, v4, Lac/x3;->a:Ljava/lang/String;

    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lac/y3;->i()V

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized i()V
    .locals 6

    .line 1
    const-class v0, Lac/y3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/y3;->g()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-wide v4, 0x77a95a13f1adfd68L

    .line 26
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    const-wide v4, 0x77a95a0cf1adfd68L

    .line 45
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lac/y3;->d:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 57
    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-wide v2, 0x77a95a0af1adfd68L

    .line 72
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    const-wide v3, 0x77a95a03f1adfd68L

    .line 81
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lac/y3;->e:Ljava/util/HashSet;

    .line 87
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 99
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/util/ArrayList;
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
    const-wide v1, 0x77a95a15f1adfd68L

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
