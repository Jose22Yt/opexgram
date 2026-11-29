.class public abstract Lorg/telegram/localization/LocalizationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getLocalizationAsset(Ljava/util/Locale;)Ljava/lang/String;
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v2

    .line 16
    const-string/jumbo v4, "uk"

    .line 19
    const-string/jumbo v6, "ru"

    .line 22
    const/4 v7, 0x6

    .line 23
    const-string/jumbo v8, "nl"

    .line 26
    const/4 v9, 0x5

    .line 27
    const-string v10, "ko"

    .line 29
    const/4 v11, 0x4

    .line 30
    const-string v12, "it"

    .line 32
    const/4 v13, 0x3

    .line 33
    const-string v14, "es"

    .line 35
    const/4 v15, 0x2

    .line 36
    move-object/from16 v16, v0

    .line 38
    const-string v0, "en"

    .line 40
    const/16 v17, 0x1

    .line 42
    const-string v3, "de"

    .line 44
    const/16 v18, 0x0

    .line 46
    const-string v5, "ar"

    .line 48
    const/16 v19, -0x1

    .line 50
    sparse-switch v2, :sswitch_data_0

    .line 53
    :goto_0
    move/from16 v1, v19

    .line 55
    goto/16 :goto_1

    .line 57
    :sswitch_0    # 0x65fb4b9
    const-string/jumbo v2, "pt-BR"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v1, 0x9

    .line 69
    goto/16 :goto_1

    .line 71
    :sswitch_1    # 0xe96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v1, 0x8

    .line 80
    goto :goto_1

    .line 81
    :sswitch_2    # 0xe43
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v1, 0x7

    .line 89
    goto :goto_1

    .line 90
    :sswitch_3    # 0xdbe
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v1, v7

    .line 98
    goto :goto_1

    .line 99
    :sswitch_4    # 0xd64
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move v1, v9

    .line 107
    goto :goto_1

    .line 108
    :sswitch_5    # 0xd2b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    move v1, v11

    .line 116
    goto :goto_1

    .line 117
    :sswitch_6    # 0xcae
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v1, v13

    .line 125
    goto :goto_1

    .line 126
    :sswitch_7    # 0xca9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v1, v15

    .line 134
    goto :goto_1

    .line 135
    :sswitch_8    # 0xc81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_9

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    move/from16 v1, v17

    .line 144
    goto :goto_1

    .line 145
    :sswitch_9    # 0xc31
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_a

    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move/from16 v1, v18

    .line 154
    :goto_1
    const-string v2, "localization_ar.bin"

    .line 156
    const-string v20, "localization_de.bin"

    .line 158
    const-string v21, "localization_en.bin"

    .line 160
    const-string v22, "localization_es.bin"

    .line 162
    const-string v23, "localization_it.bin"

    .line 164
    const-string v24, "localization_ko.bin"

    .line 166
    const-string v25, "localization_nl.bin"

    .line 168
    const-string v26, "localization_ru.bin"

    .line 170
    const-string v27, "localization_uk.bin"

    .line 172
    packed-switch v1, :pswitch_data_0

    .line 175
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 185
    move-result v28

    .line 186
    sparse-switch v28, :sswitch_data_1

    .line 189
    :goto_2
    move/from16 v3, v19

    .line 191
    goto/16 :goto_3

    .line 193
    :sswitch_a    # 0xe96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_b

    .line 199
    goto :goto_2

    .line 200
    :cond_b
    const/16 v3, 0x8

    .line 202
    goto :goto_3

    .line 203
    :sswitch_b    # 0xe43
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 209
    goto :goto_2

    .line 210
    :cond_c
    const/4 v3, 0x7

    .line 211
    goto :goto_3

    .line 212
    :sswitch_c    # 0xdbe
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_d

    .line 218
    goto :goto_2

    .line 219
    :cond_d
    move v3, v7

    .line 220
    goto :goto_3

    .line 221
    :sswitch_d    # 0xd64
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e

    .line 227
    goto :goto_2

    .line 228
    :cond_e
    move v3, v9

    .line 229
    goto :goto_3

    .line 230
    :sswitch_e    # 0xd2b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_f

    .line 236
    goto :goto_2

    .line 237
    :cond_f
    move v3, v11

    .line 238
    goto :goto_3

    .line 239
    :sswitch_f    # 0xcae
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_10

    .line 245
    goto :goto_2

    .line 246
    :cond_10
    move v3, v13

    .line 247
    goto :goto_3

    .line 248
    :sswitch_10    # 0xca9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_11

    .line 254
    goto :goto_2

    .line 255
    :cond_11
    move v3, v15

    .line 256
    goto :goto_3

    .line 257
    :sswitch_11    # 0xc81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_12

    .line 263
    goto :goto_2

    .line 264
    :cond_12
    move/from16 v3, v17

    .line 266
    goto :goto_3

    .line 267
    :sswitch_12    # 0xc31
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_13

    .line 273
    goto :goto_2

    .line 274
    :cond_13
    move/from16 v3, v18

    .line 276
    :goto_3
    packed-switch v3, :pswitch_data_1

    .line 279
    return-object v16

    .line 280
    :pswitch_0    # 0x8
    return-object v27

    .line 281
    :pswitch_1    # 0x7
    return-object v26

    .line 282
    :pswitch_2    # 0x6
    return-object v25

    .line 283
    :pswitch_3    # 0x5
    return-object v24

    .line 284
    :pswitch_4    # 0x4
    return-object v23

    .line 285
    :pswitch_5    # 0x3
    return-object v22

    .line 286
    :pswitch_6    # 0x2
    return-object v21

    .line 287
    :pswitch_7    # 0x1
    return-object v20

    .line 288
    :pswitch_8    # 0x0
    return-object v2

    .line 289
    :pswitch_9    # 0x9
    const-string v0, "localization_pt_br.bin"

    .line 291
    return-object v0

    .line 292
    :pswitch_a    # 0x8
    return-object v27

    .line 293
    :pswitch_b    # 0x7
    return-object v26

    .line 294
    :pswitch_c    # 0x6
    return-object v25

    .line 295
    :pswitch_d    # 0x5
    return-object v24

    .line 296
    :pswitch_e    # 0x4
    return-object v23

    .line 297
    :pswitch_f    # 0x3
    return-object v22

    .line 298
    :pswitch_10    # 0x2
    return-object v21

    .line 299
    :pswitch_11    # 0x1
    return-object v20

    .line 300
    :pswitch_12    # 0x0
    return-object v2

    .line 301
    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_9
        0xc81 -> :sswitch_8
        0xca9 -> :sswitch_7
        0xcae -> :sswitch_6
        0xd2b -> :sswitch_5
        0xd64 -> :sswitch_4
        0xdbe -> :sswitch_3
        0xe43 -> :sswitch_2
        0xe96 -> :sswitch_1
        0x65fb4b9 -> :sswitch_0

    .end sparse-switch

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
    .end packed-switch

    .line 367
    :sswitch_data_1
    .sparse-switch
        0xc31 -> :sswitch_12
        0xc81 -> :sswitch_11
        0xca9 -> :sswitch_10
        0xcae -> :sswitch_f
        0xd2b -> :sswitch_e
        0xd64 -> :sswitch_d
        0xdbe -> :sswitch_c
        0xe43 -> :sswitch_b
        0xe96 -> :sswitch_a

    .end sparse-switch

    .line 405
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
