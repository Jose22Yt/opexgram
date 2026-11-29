.class public Lorg/telegram/ui/StatisticActivity$OverviewChatData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/StatisticActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverviewChatData"
.end annotation


# instance fields
.field membersPrimary:Ljava/lang/String;

.field membersSecondary:Ljava/lang/String;

.field membersTitle:Ljava/lang/String;

.field membersUp:Z

.field messagesPrimary:Ljava/lang/String;

.field messagesSecondary:Ljava/lang/String;

.field messagesTitle:Ljava/lang/String;

.field messagesUp:Z

.field postingMembersPrimary:Ljava/lang/String;

.field postingMembersSecondary:Ljava/lang/String;

.field postingMembersTitle:Ljava/lang/String;

.field postingMembersUp:Z

.field viewingMembersPrimary:Ljava/lang/String;

.field viewingMembersSecondary:Ljava/lang/String;

.field viewingMembersTitle:Ljava/lang/String;

.field viewingMembersUp:Z


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 6
    iget-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 8
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 10
    sub-double/2addr v1, v3

    .line 11
    double-to-int v0, v1

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmpl-double v5, v3, v1

    .line 16
    const/high16 v6, 0x42c80000

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v5, :cond_0

    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float v5, v0

    .line 24
    double-to-float v3, v3

    .line 25
    div-float/2addr v5, v3

    .line 26
    mul-float/2addr v5, v6

    .line 27
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    move-result v3

    .line 31
    :goto_0
    const-string v4, "MembersOverviewTitle"

    .line 33
    sget v5, Lorg/telegram/messenger/R$string;->MembersOverviewTitle:I

    .line 35
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersTitle:Ljava/lang/String;

    .line 41
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 43
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 45
    double-to-int v4, v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersPrimary:Ljava/lang/String;

    .line 53
    const/4 v4, 0x1

    .line 54
    const-string v8, "+"

    .line 56
    const-string v9, ""

    .line 58
    if-eqz v0, :cond_5

    .line 60
    cmpl-float v10, v3, v7

    .line 62
    if-nez v10, :cond_1

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_1
    float-to-int v10, v3

    .line 67
    int-to-float v11, v10

    .line 68
    cmpl-float v11, v3, v11

    .line 70
    if-nez v11, :cond_3

    .line 72
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    if-lez v0, :cond_2

    .line 81
    move-object v11, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v11, v9

    .line 84
    :goto_1
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v3, " ("

    .line 108
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string v3, "%)"

    .line 116
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersSecondary:Ljava/lang/String;

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 128
    new-instance v11, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    if-lez v0, :cond_4

    .line 135
    move-object v12, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v12, v9

    .line 138
    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v11

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v3

    .line 156
    const/4 v12, 0x3

    .line 157
    new-array v12, v12, [Ljava/lang/Object;

    .line 159
    aput-object v11, v12, v5

    .line 161
    aput-object v3, v12, v4

    .line 163
    const-string v3, "%"

    .line 165
    const/4 v11, 0x2

    .line 166
    aput-object v3, v12, v11

    .line 168
    const-string v3, "%s (%.1f%s)"

    .line 170
    invoke-static {v10, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersSecondary:Ljava/lang/String;

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :goto_3
    iput-object v9, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersSecondary:Ljava/lang/String;

    .line 179
    :goto_4
    if-ltz v0, :cond_6

    .line 181
    move v0, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move v0, v5

    .line 184
    :goto_5
    iput-boolean v0, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->membersUp:Z

    .line 186
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->viewers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 188
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 190
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 192
    sub-double/2addr v10, v12

    .line 193
    double-to-int v0, v10

    .line 194
    cmpl-double v3, v12, v1

    .line 196
    if-nez v3, :cond_7

    .line 198
    move v3, v7

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    int-to-float v3, v0

    .line 201
    double-to-float v10, v12

    .line 202
    div-float/2addr v3, v10

    .line 203
    mul-float/2addr v3, v6

    .line 204
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v3

    .line 208
    :goto_6
    const-string v10, "ViewingMembers"

    .line 210
    sget v11, Lorg/telegram/messenger/R$string;->ViewingMembers:I

    .line 212
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 215
    move-result-object v10

    .line 216
    iput-object v10, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->viewingMembersTitle:Ljava/lang/String;

    .line 218
    iget-object v10, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->viewers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 220
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 222
    double-to-int v10, v10

    .line 223
    invoke-static {v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 226
    move-result-object v10

    .line 227
    iput-object v10, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->viewingMembersPrimary:Ljava/lang/String;

    .line 229
    if-eqz v0, :cond_a

    .line 231
    cmpl-float v3, v3, v7

    .line 233
    if-nez v3, :cond_8

    .line 235
    goto :goto_8

    .line 236
    :cond_8
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    if-lez v0, :cond_9

    .line 245
    move-object v10, v8

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    move-object v10, v9

    .line 248
    :goto_7
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->viewingMembersSecondary:Ljava/lang/String;

    .line 276
    goto :goto_9

    .line 277
    :cond_a
    :goto_8
    iput-object v9, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->viewingMembersSecondary:Ljava/lang/String;

    .line 279
    :goto_9
    if-ltz v0, :cond_b

    .line 281
    move v0, v4

    .line 282
    goto :goto_a

    .line 283
    :cond_b
    move v0, v5

    .line 284
    :goto_a
    iput-boolean v0, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->viewingMembersUp:Z

    .line 286
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->posters:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 288
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 290
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 292
    sub-double/2addr v10, v12

    .line 293
    double-to-int v0, v10

    .line 294
    cmpl-double v3, v12, v1

    .line 296
    if-nez v3, :cond_c

    .line 298
    move v3, v7

    .line 299
    goto :goto_b

    .line 300
    :cond_c
    int-to-float v3, v0

    .line 301
    double-to-float v10, v12

    .line 302
    div-float/2addr v3, v10

    .line 303
    mul-float/2addr v3, v6

    .line 304
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 307
    move-result v3

    .line 308
    :goto_b
    const-string v10, "PostingMembers"

    .line 310
    sget v11, Lorg/telegram/messenger/R$string;->PostingMembers:I

    .line 312
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 315
    move-result-object v10

    .line 316
    iput-object v10, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->postingMembersTitle:Ljava/lang/String;

    .line 318
    iget-object v10, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->posters:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 320
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 322
    double-to-int v10, v10

    .line 323
    invoke-static {v10, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 326
    move-result-object v10

    .line 327
    iput-object v10, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->postingMembersPrimary:Ljava/lang/String;

    .line 329
    if-eqz v0, :cond_f

    .line 331
    cmpl-float v3, v3, v7

    .line 333
    if-nez v3, :cond_d

    .line 335
    goto :goto_d

    .line 336
    :cond_d
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    if-lez v0, :cond_e

    .line 345
    move-object v10, v8

    .line 346
    goto :goto_c

    .line 347
    :cond_e
    move-object v10, v9

    .line 348
    :goto_c
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v3

    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 364
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->postingMembersSecondary:Ljava/lang/String;

    .line 376
    goto :goto_e

    .line 377
    :cond_f
    :goto_d
    iput-object v9, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->postingMembersSecondary:Ljava/lang/String;

    .line 379
    :goto_e
    if-ltz v0, :cond_10

    .line 381
    move v0, v4

    .line 382
    goto :goto_f

    .line 383
    :cond_10
    move v0, v5

    .line 384
    :goto_f
    iput-boolean v0, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->postingMembersUp:Z

    .line 386
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 388
    iget-wide v10, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 390
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 392
    sub-double/2addr v10, v12

    .line 393
    double-to-int v0, v10

    .line 394
    cmpl-double v1, v12, v1

    .line 396
    if-nez v1, :cond_11

    .line 398
    move v1, v7

    .line 399
    goto :goto_10

    .line 400
    :cond_11
    int-to-float v1, v0

    .line 401
    double-to-float v2, v12

    .line 402
    div-float/2addr v1, v2

    .line 403
    mul-float/2addr v1, v6

    .line 404
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 407
    move-result v1

    .line 408
    :goto_10
    const-string v2, "MessagesOverview"

    .line 410
    sget v3, Lorg/telegram/messenger/R$string;->MessagesOverview:I

    .line 412
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 415
    move-result-object v2

    .line 416
    iput-object v2, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->messagesTitle:Ljava/lang/String;

    .line 418
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 420
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 422
    double-to-int p1, v2

    .line 423
    invoke-static {p1, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 426
    move-result-object p1

    .line 427
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->messagesPrimary:Ljava/lang/String;

    .line 429
    if-eqz v0, :cond_14

    .line 431
    cmpl-float p1, v1, v7

    .line 433
    if-nez p1, :cond_12

    .line 435
    goto :goto_12

    .line 436
    :cond_12
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 438
    new-instance p1, Ljava/lang/StringBuilder;

    .line 440
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    if-lez v0, :cond_13

    .line 445
    goto :goto_11

    .line 446
    :cond_13
    move-object v8, v9

    .line 447
    :goto_11
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object p1

    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    move-result-object p1

    .line 473
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->messagesSecondary:Ljava/lang/String;

    .line 475
    goto :goto_13

    .line 476
    :cond_14
    :goto_12
    iput-object v9, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->messagesSecondary:Ljava/lang/String;

    .line 478
    :goto_13
    if-ltz v0, :cond_15

    .line 480
    move v5, v4

    .line 481
    :cond_15
    iput-boolean v5, p0, Lorg/telegram/ui/StatisticActivity$OverviewChatData;->messagesUp:Z

    .line 483
    return-void
.end method
