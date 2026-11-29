.class public Lorg/telegram/ui/StatisticActivity$OverviewChannelData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/StatisticActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OverviewChannelData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;
    }
.end annotation


# instance fields
.field followersPrimary:Ljava/lang/String;

.field followersSecondary:Ljava/lang/String;

.field followersTitle:Ljava/lang/String;

.field followersUp:Z

.field notificationsPrimary:Ljava/lang/String;

.field notificationsTitle:Ljava/lang/String;

.field reactionsPerPostPrimary:Ljava/lang/String;

.field reactionsPerPostSecondary:Ljava/lang/String;

.field reactionsPerPostTitle:Ljava/lang/String;

.field reactionsPerPostUp:Z

.field reactionsPerPostVisible:Z

.field reactionsPerStoryPrimary:Ljava/lang/String;

.field reactionsPerStorySecondary:Ljava/lang/String;

.field reactionsPerStoryTitle:Ljava/lang/String;

.field reactionsPerStoryUp:Z

.field reactionsPerStoryVisible:Z

.field sharesPerStoryPrimary:Ljava/lang/String;

.field sharesPerStorySecondary:Ljava/lang/String;

.field sharesPerStoryTitle:Ljava/lang/String;

.field sharesPerStoryUp:Z

.field sharesPerStoryVisible:Z

.field sharesPrimary:Ljava/lang/String;

.field sharesSecondary:Ljava/lang/String;

.field sharesTitle:Ljava/lang/String;

.field sharesUp:Z

.field viewsPerStoryPrimary:Ljava/lang/String;

.field viewsPerStorySecondary:Ljava/lang/String;

.field viewsPerStoryTitle:Ljava/lang/String;

.field viewsPerStoryUp:Z

.field viewsPerStoryVisible:Z

.field viewsPrimary:Ljava/lang/String;

.field viewsSecondary:Ljava/lang/String;

.field viewsTitle:Ljava/lang/String;

.field viewsUp:Z


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 10
    invoke-direct {v0, v2}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->prepare(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "ReactionsPerPost"

    .line 16
    sget v4, Lorg/telegram/messenger/R$string;->ReactionsPerPost:I

    .line 18
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerPostTitle:Ljava/lang/String;

    .line 24
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fist:Ljava/lang/Object;

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 28
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerPostPrimary:Ljava/lang/String;

    .line 30
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->second:Ljava/lang/Object;

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 34
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerPostSecondary:Ljava/lang/String;

    .line 36
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->third:Ljava/lang/Object;

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v3

    .line 44
    iput-boolean v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerPostUp:Z

    .line 46
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fourth:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v2

    .line 54
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerPostVisible:Z

    .line 56
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 58
    invoke-direct {v0, v2}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->prepare(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;

    .line 61
    move-result-object v2

    .line 62
    const-string v3, "ReactionsPerStory"

    .line 64
    sget v4, Lorg/telegram/messenger/R$string;->ReactionsPerStory:I

    .line 66
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerStoryTitle:Ljava/lang/String;

    .line 72
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fist:Ljava/lang/Object;

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 76
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerStoryPrimary:Ljava/lang/String;

    .line 78
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->second:Ljava/lang/Object;

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 82
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerStorySecondary:Ljava/lang/String;

    .line 84
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->third:Ljava/lang/Object;

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    move-result v3

    .line 92
    iput-boolean v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerStoryUp:Z

    .line 94
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fourth:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v2

    .line 102
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->reactionsPerStoryVisible:Z

    .line 104
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 106
    invoke-direct {v0, v2}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->prepare(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;

    .line 109
    move-result-object v2

    .line 110
    const-string v3, "ViewsPerStory"

    .line 112
    sget v4, Lorg/telegram/messenger/R$string;->ViewsPerStory:I

    .line 114
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPerStoryTitle:Ljava/lang/String;

    .line 120
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fist:Ljava/lang/Object;

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 124
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPerStoryPrimary:Ljava/lang/String;

    .line 126
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->second:Ljava/lang/Object;

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 130
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPerStorySecondary:Ljava/lang/String;

    .line 132
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->third:Ljava/lang/Object;

    .line 134
    check-cast v3, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v3

    .line 140
    iput-boolean v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPerStoryUp:Z

    .line 142
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fourth:Ljava/lang/Object;

    .line 144
    check-cast v2, Ljava/lang/Boolean;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v2

    .line 150
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPerStoryVisible:Z

    .line 152
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_story:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 154
    invoke-direct {v0, v2}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->prepare(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;

    .line 157
    move-result-object v2

    .line 158
    const-string v3, "SharesPerStory"

    .line 160
    sget v4, Lorg/telegram/messenger/R$string;->SharesPerStory:I

    .line 162
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPerStoryTitle:Ljava/lang/String;

    .line 168
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fist:Ljava/lang/Object;

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 172
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPerStoryPrimary:Ljava/lang/String;

    .line 174
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->second:Ljava/lang/Object;

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 178
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPerStorySecondary:Ljava/lang/String;

    .line 180
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->third:Ljava/lang/Object;

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v3

    .line 188
    iput-boolean v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPerStoryUp:Z

    .line 190
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;->fourth:Ljava/lang/Object;

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v2

    .line 198
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPerStoryVisible:Z

    .line 200
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 202
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 204
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 206
    sub-double/2addr v3, v5

    .line 207
    double-to-int v2, v3

    .line 208
    const-wide/16 v3, 0x0

    .line 210
    cmpl-double v7, v5, v3

    .line 212
    const/high16 v8, 0x42c80000

    .line 214
    const/4 v9, 0x0

    .line 215
    if-nez v7, :cond_0

    .line 217
    move v5, v9

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    int-to-float v7, v2

    .line 220
    double-to-float v5, v5

    .line 221
    div-float/2addr v7, v5

    .line 222
    mul-float/2addr v7, v8

    .line 223
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 226
    move-result v5

    .line 227
    :goto_0
    const-string v6, "FollowersChartTitle"

    .line 229
    sget v7, Lorg/telegram/messenger/R$string;->FollowersChartTitle:I

    .line 231
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    iput-object v6, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersTitle:Ljava/lang/String;

    .line 237
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 239
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 241
    double-to-int v6, v6

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static {v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersPrimary:Ljava/lang/String;

    .line 249
    const/4 v6, 0x3

    .line 250
    const/4 v10, 0x2

    .line 251
    const/4 v11, 0x1

    .line 252
    const-string v12, "%s (%.1f%s)"

    .line 254
    const-string v13, "%)"

    .line 256
    const-string v14, " ("

    .line 258
    const-string v15, "%"

    .line 260
    const-string v16, "+"

    .line 262
    move-wide/from16 v17, v3

    .line 264
    const-string v3, ""

    .line 266
    if-eqz v2, :cond_1

    .line 268
    cmpl-float v4, v5, v9

    .line 270
    if-nez v4, :cond_2

    .line 272
    :cond_1
    move/from16 v19, v8

    .line 274
    move/from16 v20, v9

    .line 276
    goto/16 :goto_3

    .line 278
    :cond_2
    float-to-int v4, v5

    .line 279
    move/from16 v19, v8

    .line 281
    int-to-float v8, v4

    .line 282
    cmpl-float v8, v5, v8

    .line 284
    if-nez v8, :cond_4

    .line 286
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    if-lez v2, :cond_3

    .line 295
    move-object/from16 v8, v16

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    move-object v8, v3

    .line 299
    :goto_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v4

    .line 334
    iput-object v4, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersSecondary:Ljava/lang/String;

    .line 336
    move/from16 v20, v9

    .line 338
    goto :goto_4

    .line 339
    :cond_4
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 341
    new-instance v8, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    move/from16 v20, v9

    .line 348
    if-lez v2, :cond_5

    .line 350
    move-object/from16 v9, v16

    .line 352
    goto :goto_2

    .line 353
    :cond_5
    move-object v9, v3

    .line 354
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v8

    .line 368
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    move-result-object v5

    .line 372
    new-array v9, v6, [Ljava/lang/Object;

    .line 374
    aput-object v8, v9, v7

    .line 376
    aput-object v5, v9, v11

    .line 378
    aput-object v15, v9, v10

    .line 380
    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersSecondary:Ljava/lang/String;

    .line 386
    goto :goto_4

    .line 387
    :goto_3
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersSecondary:Ljava/lang/String;

    .line 389
    :goto_4
    if-ltz v2, :cond_6

    .line 391
    move v2, v11

    .line 392
    goto :goto_5

    .line 393
    :cond_6
    move v2, v7

    .line 394
    :goto_5
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->followersUp:Z

    .line 396
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 398
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 400
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 402
    sub-double/2addr v4, v8

    .line 403
    double-to-int v2, v4

    .line 404
    cmpl-double v4, v8, v17

    .line 406
    if-nez v4, :cond_7

    .line 408
    move/from16 v4, v20

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    int-to-float v4, v2

    .line 412
    double-to-float v5, v8

    .line 413
    div-float/2addr v4, v5

    .line 414
    mul-float v4, v4, v19

    .line 416
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 419
    move-result v4

    .line 420
    :goto_6
    const-string v5, "SharesPerPost"

    .line 422
    sget v8, Lorg/telegram/messenger/R$string;->SharesPerPost:I

    .line 424
    invoke-static {v5, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 427
    move-result-object v5

    .line 428
    iput-object v5, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesTitle:Ljava/lang/String;

    .line 430
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->shares_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 432
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 434
    double-to-int v5, v8

    .line 435
    invoke-static {v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 438
    move-result-object v5

    .line 439
    iput-object v5, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesPrimary:Ljava/lang/String;

    .line 441
    if-eqz v2, :cond_c

    .line 443
    cmpl-float v5, v4, v20

    .line 445
    if-nez v5, :cond_8

    .line 447
    goto :goto_9

    .line 448
    :cond_8
    float-to-int v5, v4

    .line 449
    int-to-float v8, v5

    .line 450
    cmpl-float v8, v4, v8

    .line 452
    if-nez v8, :cond_a

    .line 454
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 456
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    if-lez v2, :cond_9

    .line 463
    move-object/from16 v8, v16

    .line 465
    goto :goto_7

    .line 466
    :cond_9
    move-object v8, v3

    .line 467
    :goto_7
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    new-instance v8, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v4

    .line 502
    iput-object v4, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesSecondary:Ljava/lang/String;

    .line 504
    goto :goto_a

    .line 505
    :cond_a
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 507
    new-instance v8, Ljava/lang/StringBuilder;

    .line 509
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    if-lez v2, :cond_b

    .line 514
    move-object/from16 v9, v16

    .line 516
    goto :goto_8

    .line 517
    :cond_b
    move-object v9, v3

    .line 518
    :goto_8
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    move-result-object v8

    .line 532
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    move-result-object v4

    .line 536
    new-array v9, v6, [Ljava/lang/Object;

    .line 538
    aput-object v8, v9, v7

    .line 540
    aput-object v4, v9, v11

    .line 542
    aput-object v15, v9, v10

    .line 544
    invoke-static {v5, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    move-result-object v4

    .line 548
    iput-object v4, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesSecondary:Ljava/lang/String;

    .line 550
    goto :goto_a

    .line 551
    :cond_c
    :goto_9
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesSecondary:Ljava/lang/String;

    .line 553
    :goto_a
    if-ltz v2, :cond_d

    .line 555
    move v2, v11

    .line 556
    goto :goto_b

    .line 557
    :cond_d
    move v2, v7

    .line 558
    :goto_b
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->sharesUp:Z

    .line 560
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 562
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 564
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 566
    sub-double/2addr v4, v8

    .line 567
    double-to-int v2, v4

    .line 568
    cmpl-double v4, v8, v17

    .line 570
    if-nez v4, :cond_e

    .line 572
    move/from16 v4, v20

    .line 574
    goto :goto_c

    .line 575
    :cond_e
    int-to-float v4, v2

    .line 576
    double-to-float v5, v8

    .line 577
    div-float/2addr v4, v5

    .line 578
    mul-float v4, v4, v19

    .line 580
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 583
    move-result v4

    .line 584
    :goto_c
    const-string v5, "ViewsPerPost"

    .line 586
    sget v8, Lorg/telegram/messenger/R$string;->ViewsPerPost:I

    .line 588
    invoke-static {v5, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 591
    move-result-object v5

    .line 592
    iput-object v5, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsTitle:Ljava/lang/String;

    .line 594
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_per_post:Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;

    .line 596
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 598
    double-to-int v5, v8

    .line 599
    invoke-static {v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 602
    move-result-object v5

    .line 603
    iput-object v5, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsPrimary:Ljava/lang/String;

    .line 605
    if-eqz v2, :cond_13

    .line 607
    cmpl-float v5, v4, v20

    .line 609
    if-nez v5, :cond_f

    .line 611
    goto :goto_d

    .line 612
    :cond_f
    float-to-int v5, v4

    .line 613
    int-to-float v8, v5

    .line 614
    cmpl-float v8, v4, v8

    .line 616
    if-nez v8, :cond_11

    .line 618
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 620
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    if-lez v2, :cond_10

    .line 627
    move-object/from16 v3, v16

    .line 629
    :cond_10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    move-result-object v3

    .line 643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 645
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    move-result-object v3

    .line 664
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsSecondary:Ljava/lang/String;

    .line 666
    goto :goto_e

    .line 667
    :cond_11
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 669
    new-instance v8, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    if-lez v2, :cond_12

    .line 676
    move-object/from16 v3, v16

    .line 678
    :cond_12
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    move-result-object v3

    .line 692
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    move-result-object v4

    .line 696
    new-array v6, v6, [Ljava/lang/Object;

    .line 698
    aput-object v3, v6, v7

    .line 700
    aput-object v4, v6, v11

    .line 702
    aput-object v15, v6, v10

    .line 704
    invoke-static {v5, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    move-result-object v3

    .line 708
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsSecondary:Ljava/lang/String;

    .line 710
    goto :goto_e

    .line 711
    :cond_13
    :goto_d
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsSecondary:Ljava/lang/String;

    .line 713
    :goto_e
    if-ltz v2, :cond_14

    .line 715
    move v2, v11

    .line 716
    goto :goto_f

    .line 717
    :cond_14
    move v2, v7

    .line 718
    :goto_f
    iput-boolean v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->viewsUp:Z

    .line 720
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->enabled_notifications:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 722
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 724
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 726
    div-double/2addr v2, v4

    .line 727
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 729
    mul-double/2addr v2, v4

    .line 730
    double-to-float v1, v2

    .line 731
    const-string v2, "EnabledNotifications"

    .line 733
    sget v3, Lorg/telegram/messenger/R$string;->EnabledNotifications:I

    .line 735
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 738
    move-result-object v2

    .line 739
    iput-object v2, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->notificationsTitle:Ljava/lang/String;

    .line 741
    float-to-int v2, v1

    .line 742
    int-to-float v3, v2

    .line 743
    cmpl-float v3, v1, v3

    .line 745
    if-nez v3, :cond_15

    .line 747
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 749
    invoke-static {v2, v15}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    move-result-object v1

    .line 753
    iput-object v1, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->notificationsPrimary:Ljava/lang/String;

    .line 755
    return-void

    .line 756
    :cond_15
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 758
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    move-result-object v1

    .line 762
    new-array v3, v10, [Ljava/lang/Object;

    .line 764
    aput-object v1, v3, v7

    .line 766
    aput-object v15, v3, v11

    .line 768
    const-string v1, "%.2f%s"

    .line 770
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 773
    move-result-object v1

    .line 774
    iput-object v1, v0, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;->notificationsPrimary:Ljava/lang/String;

    .line 776
    return-void
.end method

.method private prepare(Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;",
            ")",
            "Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 3
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->previous:D

    .line 5
    sub-double/2addr v0, v2

    .line 6
    double-to-int v0, v0

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmpl-double v1, v2, v4

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    move v1, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float v1, v0

    .line 17
    double-to-float v2, v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    mul-float/2addr v1, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v1

    .line 26
    :goto_0
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 28
    double-to-int v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const/4 v7, 0x1

    .line 35
    const-string v8, ""

    .line 37
    if-eqz v0, :cond_5

    .line 39
    cmpl-float v6, v1, v6

    .line 41
    if-nez v6, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    float-to-int v6, v1

    .line 45
    int-to-float v9, v6

    .line 46
    cmpl-float v9, v1, v9

    .line 48
    const-string v10, "+"

    .line 50
    if-nez v9, :cond_3

    .line 52
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    if-lez v0, :cond_2

    .line 61
    move-object v8, v10

    .line 62
    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, " ("

    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, "%)"

    .line 94
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    if-lez v0, :cond_4

    .line 111
    move-object v8, v10

    .line 112
    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-static {v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object v1

    .line 130
    const/4 v9, 0x3

    .line 131
    new-array v9, v9, [Ljava/lang/Object;

    .line 133
    aput-object v8, v9, v3

    .line 135
    aput-object v1, v9, v7

    .line 137
    const-string v1, "%"

    .line 139
    const/4 v8, 0x2

    .line 140
    aput-object v1, v9, v8

    .line 142
    const-string v1, "%s (%.1f%s)"

    .line 144
    invoke-static {v6, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object v8

    .line 148
    :cond_5
    :goto_1
    if-ltz v0, :cond_6

    .line 150
    move v1, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move v1, v3

    .line 153
    :goto_2
    if-nez v0, :cond_7

    .line 155
    iget-wide v9, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsAbsValueAndPrev;->current:D

    .line 157
    cmpl-double p1, v9, v4

    .line 159
    if-eqz p1, :cond_8

    .line 161
    :cond_7
    move v3, v7

    .line 162
    :cond_8
    new-instance p1, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;

    .line 164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p1, v2, v8, v0, v1}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData$Quadruple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    return-object p1
.end method
