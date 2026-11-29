.class Lorg/telegram/ui/ChannelBoostLayout$1;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChannelBoostLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private remTotalBoosts:I

.field private remTotalGifts:I

.field final synthetic this$0:Lorg/telegram/ui/ChannelBoostLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelBoostLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalBoosts:I

    .line 9
    iput p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalGifts:I

    .line 11
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 15
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 17
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->selectable:Z

    .line 19
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto/16 :goto_7

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xc

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_11

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v0, :cond_5

    .line 36
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 38
    check-cast p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 42
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 44
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    sget v0, Lorg/telegram/messenger/R$string;->BoostsLevel2:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v3, p2, v4, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 61
    iget-object v0, p2, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 69
    const-wide/16 v7, 0x0

    .line 71
    cmpl-double v7, v5, v7

    .line 73
    if-eqz v7, :cond_3

    .line 75
    iget-wide v7, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 77
    double-to-float p2, v7

    .line 78
    double-to-float v0, v5

    .line 79
    div-float/2addr p2, v0

    .line 80
    const/high16 v0, 0x42c80000    # 100.0f

    .line 82
    mul-float/2addr p2, v0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    const-string v5, "\u2248"

    .line 87
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 92
    iget-object v5, v5, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 94
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 96
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 98
    double-to-int v5, v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object p2

    .line 112
    new-array v6, v2, [Ljava/lang/Object;

    .line 114
    aput-object p2, v6, v3

    .line 116
    const-string p2, "%.1f"

    .line 118
    invoke-static {v5, p2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    const-string v5, "%"

    .line 124
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 130
    invoke-static {v5}, Lorg/telegram/ui/ChannelBoostLayout;->access$400(Lorg/telegram/ui/ChannelBoostLayout;)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 136
    sget v5, Lorg/telegram/messenger/R$string;->PremiumSubscribers:I

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget v5, Lorg/telegram/messenger/R$string;->PremiumMembers:I

    .line 141
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p1, v2, v0, p2, v5}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$400(Lorg/telegram/ui/ChannelBoostLayout;)Z

    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_4

    .line 155
    sget p2, Lorg/telegram/messenger/R$string;->PremiumSubscribers:I

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->PremiumMembers:I

    .line 160
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    const-string v0, "\u22480"

    .line 166
    const-string v5, "0%"

    .line 168
    invoke-virtual {p1, v2, v0, v5, p2}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 173
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 175
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 177
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    sget v0, Lorg/telegram/messenger/R$string;->BoostsExisting:I

    .line 183
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-virtual {p1, v2, p2, v4, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 193
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 195
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 197
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 199
    sub-int/2addr v0, p2

    .line 200
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 203
    move-result p2

    .line 204
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    sget v0, Lorg/telegram/messenger/R$string;->BoostsToLevel:I

    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v1, p2, v4, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    return-void

    .line 218
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 221
    move-result v0

    .line 222
    const/4 v5, 0x5

    .line 223
    if-ne v0, v5, :cond_7

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 227
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 237
    iget-object v0, v0, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->booster:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 239
    iget-object v1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 241
    iget v1, v1, Lorg/telegram/ui/ChannelBoostLayout;->currentAccount:I

    .line 243
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 246
    move-result-object v1

    .line 247
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 249
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 256
    move-result-object v7

    .line 257
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 259
    move-object v6, p1

    .line 260
    check-cast v6, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;

    .line 262
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 264
    if-le p1, v2, :cond_6

    .line 266
    sget p1, Lorg/telegram/messenger/R$string;->BoostsExpireOn:I

    .line 268
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 270
    int-to-long v8, v1

    .line 271
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatDate(J)Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    new-array v4, v2, [Ljava/lang/Object;

    .line 277
    aput-object v1, v4, v3

    .line 279
    const-string v1, "BoostsExpireOn"

    .line 281
    invoke-static {v1, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    :goto_3
    move-object v9, p1

    .line 286
    goto :goto_4

    .line 287
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->BoostExpireOn:I

    .line 289
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 291
    int-to-long v8, v1

    .line 292
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatDate(J)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    new-array v4, v2, [Ljava/lang/Object;

    .line 298
    aput-object v1, v4, v3

    .line 300
    const-string v1, "BoostExpireOn"

    .line 302
    invoke-static {v1, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_3

    .line 307
    :goto_4
    invoke-static {v7}, Lorg/telegram/messenger/ContactsController;->formatName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 310
    move-result-object v8

    .line 311
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 313
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 323
    iget-boolean p1, p1, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->isLast:Z

    .line 325
    xor-int/lit8 v11, p1, 0x1

    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 331
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;->setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 334
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Cells/UserCell;->setAvatarPadding(I)V

    .line 337
    return-void

    .line 338
    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 341
    move-result v0

    .line 342
    const/4 v6, 0x6

    .line 343
    if-ne v0, v6, :cond_8

    .line 345
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 347
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 349
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 351
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 361
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->title:Ljava/lang/String;

    .line 363
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 366
    return-void

    .line 367
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 370
    move-result v0

    .line 371
    const/16 v6, 0x9

    .line 373
    if-ne v0, v6, :cond_a

    .line 375
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 377
    check-cast p1, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 379
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 381
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$300(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_9

    .line 387
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 389
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$500(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 392
    move-result p2

    .line 393
    new-array v0, v3, [Ljava/lang/Object;

    .line 395
    const-string v1, "BoostingShowMoreBoosts"

    .line 397
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    move-result-object p2

    .line 401
    sget v0, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 403
    invoke-virtual {p1, p2, v4, v0, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 406
    return-void

    .line 407
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 409
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$600(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 412
    move-result p2

    .line 413
    new-array v0, v3, [Ljava/lang/Object;

    .line 415
    const-string v1, "BoostingShowMoreGifts"

    .line 417
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    move-result-object p2

    .line 421
    sget v0, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 423
    invoke-virtual {p1, p2, v4, v0, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 426
    return-void

    .line 427
    :cond_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 430
    move-result v0

    .line 431
    if-ne v0, v1, :cond_b

    .line 433
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 435
    check-cast p1, Lorg/telegram/ui/Components/LinkActionView;

    .line 437
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 439
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object p2

    .line 447
    check-cast p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 449
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->title:Ljava/lang/String;

    .line 451
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/LinkActionView;->setLink(Ljava/lang/String;)V

    .line 454
    return-void

    .line 455
    :cond_b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 458
    move-result v0

    .line 459
    const/16 v1, 0xb

    .line 461
    if-ne v0, v1, :cond_e

    .line 463
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 465
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object p2

    .line 473
    check-cast p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 475
    iget-object v7, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->prepaidGiveaway:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 477
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 479
    move-object v6, p1

    .line 480
    check-cast v6, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;

    .line 482
    instance-of p1, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 484
    if-eqz p1, :cond_c

    .line 486
    iget p1, v7, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 488
    new-array v0, v3, [Ljava/lang/Object;

    .line 490
    const-string v1, "BoostingTelegramPremiumCountPlural"

    .line 492
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    move-result-object v8

    .line 496
    iget p1, v7, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 498
    move-object v0, v7

    .line 499
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 501
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 503
    new-array v1, v3, [Ljava/lang/Object;

    .line 505
    const-string v4, "PrepaidGiveawayMonths"

    .line 507
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    new-array v1, v2, [Ljava/lang/Object;

    .line 513
    aput-object v0, v1, v3

    .line 515
    const-string v0, "BoostingSubscriptionsCountPlural"

    .line 517
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    move-result-object v9

    .line 521
    iget-boolean p1, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->isLast:Z

    .line 523
    xor-int/lit8 v11, p1, 0x1

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 529
    goto :goto_5

    .line 530
    :cond_c
    instance-of p1, v7, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 532
    if-eqz p1, :cond_d

    .line 534
    move-object p1, v7

    .line 535
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 537
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 539
    long-to-int v0, v0

    .line 540
    const-string v1, "BoostingStarsCountPlural"

    .line 542
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 545
    move-result-object v8

    .line 546
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 548
    new-array v0, v3, [Ljava/lang/Object;

    .line 550
    const-string v1, "AmongWinners"

    .line 552
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    move-result-object v9

    .line 556
    iget-boolean p1, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->isLast:Z

    .line 558
    xor-int/lit8 v11, p1, 0x1

    .line 560
    const/4 v10, 0x0

    .line 561
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 564
    :cond_d
    :goto_5
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;->setImage(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 567
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Cells/UserCell;->setAvatarPadding(I)V

    .line 570
    return-void

    .line 571
    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 574
    move-result p1

    .line 575
    const/16 p2, 0xd

    .line 577
    if-ne p1, p2, :cond_12

    .line 579
    iget p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalBoosts:I

    .line 581
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 583
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$700(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 586
    move-result p2

    .line 587
    if-ne p1, p2, :cond_f

    .line 589
    iget p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalGifts:I

    .line 591
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 593
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$800(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 596
    move-result p2

    .line 597
    if-eq p1, p2, :cond_12

    .line 599
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 601
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$700(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 604
    move-result p1

    .line 605
    iput p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalBoosts:I

    .line 607
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 609
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$800(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 612
    move-result p1

    .line 613
    iput p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->remTotalGifts:I

    .line 615
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 617
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->removeTabs()Landroid/util/SparseArray;

    .line 624
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 626
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 629
    move-result-object p1

    .line 630
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 632
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$700(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 635
    move-result p2

    .line 636
    new-array v0, v3, [Ljava/lang/Object;

    .line 638
    const-string v1, "BoostingBoostsCount"

    .line 640
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    move-result-object p2

    .line 644
    invoke-virtual {p1, v3, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->addTextTab(ILjava/lang/CharSequence;)V

    .line 647
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 649
    iget p1, p1, Lorg/telegram/ui/ChannelBoostLayout;->currentAccount:I

    .line 651
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 654
    move-result-object p1

    .line 655
    iget-boolean p1, p1, Lorg/telegram/messenger/MessagesController;->giveawayGiftsPurchaseAvailable:Z

    .line 657
    if-eqz p1, :cond_10

    .line 659
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 661
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$800(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 664
    move-result p1

    .line 665
    if-lez p1, :cond_10

    .line 667
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 669
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$800(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 672
    move-result p1

    .line 673
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 675
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$700(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 678
    move-result p2

    .line 679
    if-eq p1, p2, :cond_10

    .line 681
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 683
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 686
    move-result-object p1

    .line 687
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 689
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$800(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 692
    move-result p2

    .line 693
    new-array v0, v3, [Ljava/lang/Object;

    .line 695
    const-string v1, "BoostingGiftsCount"

    .line 697
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    move-result-object p2

    .line 701
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->addTextTab(ILjava/lang/CharSequence;)V

    .line 704
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 706
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 709
    move-result-object p1

    .line 710
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 712
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$300(Lorg/telegram/ui/ChannelBoostLayout;)I

    .line 715
    move-result p2

    .line 716
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setInitialTabId(I)V

    .line 719
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 721
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 724
    move-result-object p1

    .line 725
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->finishAddingTabs()V

    .line 728
    return-void

    .line 729
    :cond_11
    :goto_6
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 731
    check-cast v0, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 733
    iget-object v2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 735
    invoke-static {v2}, Lorg/telegram/ui/ChannelBoostLayout;->access$000(Lorg/telegram/ui/ChannelBoostLayout;)Ljava/util/ArrayList;

    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object p2

    .line 743
    check-cast p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;

    .line 745
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout$ItemInternal;->title:Ljava/lang/String;

    .line 747
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 750
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->showDate(Z)V

    .line 753
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 756
    move-result p1

    .line 757
    if-ne p1, v1, :cond_12

    .line 759
    const/high16 p1, 0x40400000    # 3.0f

    .line 761
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 764
    move-result p1

    .line 765
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 768
    move-result p2

    .line 769
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 772
    move-result v1

    .line 773
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 776
    move-result v2

    .line 777
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 780
    :cond_12
    :goto_7
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x2

    .line 3
    const/high16 v2, 0x41800000

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    throw p1

    .line 15
    :pswitch_0    # 0xd
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 17
    new-instance p2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/ChannelBoostLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/ChannelBoostLayout;->access$100(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 36
    invoke-static {p1, p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$202(Lorg/telegram/ui/ChannelBoostLayout;Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 44
    move-result-object p1

    .line 45
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedLine:I

    .line 47
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedText:I

    .line 49
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 51
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelector:I

    .line 53
    invoke-virtual {p1, p2, v0, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setColors(IIII)V

    .line 56
    new-instance p1, Lorg/telegram/ui/ChannelBoostLayout$1$1;

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 60
    iget-object p2, p2, Lorg/telegram/ui/ChannelBoostLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 62
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ChannelBoostLayout$1$1;-><init>(Lorg/telegram/ui/ChannelBoostLayout$1;Landroid/content/Context;)V

    .line 69
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 71
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lorg/telegram/ui/ChannelBoostLayout$1$2;

    .line 77
    invoke-direct {v0, p0}, Lorg/telegram/ui/ChannelBoostLayout$1$2;-><init>(Lorg/telegram/ui/ChannelBoostLayout$1;)V

    .line 80
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 85
    invoke-static {p2}, Lorg/telegram/ui/ChannelBoostLayout;->access$200(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 88
    move-result-object p2

    .line 89
    const/high16 v0, 0x42400000    # 48.0f

    .line 91
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    goto/16 :goto_2

    .line 100
    :pswitch_1    # 0xc
    new-instance p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    move-result p2

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 122
    move-result v2

    .line 123
    const/high16 v3, 0x41000000    # 8.0f

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v3

    .line 129
    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    goto/16 :goto_2

    .line 134
    :pswitch_2    # 0xb
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2, v3, v3, v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;-><init>(Landroid/content/Context;IIZ)V

    .line 145
    goto/16 :goto_2

    .line 147
    :pswitch_3    # 0xa
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 158
    sget p2, Lorg/telegram/messenger/R$string;->BoostingGetBoostsViaGifts:I

    .line 160
    new-array v0, v3, [Ljava/lang/Object;

    .line 162
    const-string v2, "BoostingGetBoostsViaGifts"

    .line 164
    invoke-static {v2, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_gift_premium:I

    .line 170
    invoke-virtual {p1, p2, v0, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 173
    const/16 p2, 0x40

    .line 175
    iput p2, p1, Lorg/telegram/ui/Cells/TextCell;->offsetFromImage:I

    .line 177
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 179
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 182
    goto/16 :goto_2

    .line 184
    :pswitch_4    # 0x9
    new-instance p1, Lorg/telegram/ui/ChannelBoostLayout$1$4;

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ChannelBoostLayout$1$4;-><init>(Lorg/telegram/ui/ChannelBoostLayout$1;Landroid/content/Context;)V

    .line 195
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 197
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 199
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_5    # 0x8
    new-instance p1, Lorg/telegram/ui/ChannelBoostLayout$1$3;

    .line 206
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 208
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    move-result-object p2

    .line 212
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ChannelBoostLayout$1$3;-><init>(Lorg/telegram/ui/ChannelBoostLayout$1;Landroid/content/Context;)V

    .line 215
    new-instance p2, Landroid/widget/TextView;

    .line 217
    iget-object v2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    move-result-object v2

    .line 223
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    iget-object v2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 228
    invoke-static {v2}, Lorg/telegram/ui/ChannelBoostLayout;->access$400(Lorg/telegram/ui/ChannelBoostLayout;)Z

    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_0

    .line 234
    sget v2, Lorg/telegram/messenger/R$string;->NoBoostersHint:I

    .line 236
    goto :goto_0

    .line 237
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->NoBoostersGroupHint:I

    .line 239
    :goto_0
    const/high16 v3, 0x41600000    # 14.0f

    .line 241
    invoke-static {v2, p2, v0, v3}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 244
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 246
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 249
    move-result v0

    .line 250
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    const/16 v0, 0x11

    .line 255
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v2, -0x1

    .line 261
    const/high16 v3, -0x40000000

    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/high16 v6, 0x41800000    # 16.0f

    .line 267
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    goto/16 :goto_2

    .line 276
    :pswitch_6    # 0x7
    new-instance p1, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;

    .line 278
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 280
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    move-result-object p2

    .line 284
    const/16 v0, 0x8

    .line 286
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;-><init>(Landroid/content/Context;I)V

    .line 289
    goto/16 :goto_2

    .line 291
    :pswitch_7    # 0x6
    new-instance p2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 299
    invoke-static {v0}, Lorg/telegram/ui/ChannelBoostLayout;->access$100(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 302
    move-result-object v0

    .line 303
    const/16 v2, 0x14

    .line 305
    invoke-direct {p2, p1, v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 308
    :goto_1
    move-object p1, p2

    .line 309
    goto/16 :goto_2

    .line 311
    :pswitch_8    # 0x5
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;

    .line 313
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 315
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    move-result-object p2

    .line 319
    invoke-direct {p1, p2, v3, v3, v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 322
    goto/16 :goto_2

    .line 324
    :pswitch_9    # 0x4
    new-instance v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    move-result-object v5

    .line 332
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_limit_boost:I

    .line 334
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 336
    invoke-static {p1}, Lorg/telegram/ui/ChannelBoostLayout;->access$100(Lorg/telegram/ui/ChannelBoostLayout;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 339
    move-result-object v9

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 345
    iput-boolean v0, v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->isStatistic:Z

    .line 347
    const p1, -0x8100

    .line 350
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 357
    const/high16 p1, 0x41a00000    # 20.0f

    .line 359
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result p2

    .line 363
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result p1

    .line 367
    invoke-virtual {v4, v3, p2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 370
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 372
    iget-object p1, p1, Lorg/telegram/ui/ChannelBoostLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 374
    invoke-virtual {v4, p1, v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setBoosts(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 377
    move-object p1, v4

    .line 378
    goto :goto_2

    .line 379
    :pswitch_a    # 0x3
    new-instance v5, Lorg/telegram/ui/Components/LinkActionView;

    .line 381
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    move-result-object v6

    .line 387
    iget-object p1, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 389
    iget-object v7, p1, Lorg/telegram/ui/ChannelBoostLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const-wide/16 v9, 0x0

    .line 396
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Components/LinkActionView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheet;JZZ)V

    .line 399
    invoke-virtual {v5}, Lorg/telegram/ui/Components/LinkActionView;->hideOptions()V

    .line 402
    const/high16 p1, 0x41300000    # 11.0f

    .line 404
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result p2

    .line 408
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result p1

    .line 412
    const/high16 v0, 0x41c00000    # 24.0f

    .line 414
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v0

    .line 418
    invoke-virtual {v5, p2, v3, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 421
    move-object p1, v5

    .line 422
    goto :goto_2

    .line 423
    :pswitch_b    # 0x2
    new-instance p2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 425
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    move-result-object p1

    .line 429
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 431
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 434
    move-result v0

    .line 435
    const/16 v2, 0xc

    .line 437
    invoke-direct {p2, p1, v2, v0}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;II)V

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_c    # 0x1
    new-instance p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 444
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 446
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    move-result-object p2

    .line 450
    invoke-direct {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;-><init>(Landroid/content/Context;)V

    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 456
    move-result p2

    .line 457
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v0

    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 464
    move-result v3

    .line 465
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v2

    .line 469
    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 472
    goto :goto_2

    .line 473
    :pswitch_d    # 0x0
    new-instance p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 475
    iget-object p2, p0, Lorg/telegram/ui/ChannelBoostLayout$1;->this$0:Lorg/telegram/ui/ChannelBoostLayout;

    .line 477
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 480
    move-result-object p2

    .line 481
    invoke-direct {p1, p2}, Lorg/telegram/ui/StatisticActivity$OverviewCell;-><init>(Landroid/content/Context;)V

    .line 484
    :goto_2
    const/4 p2, -0x1

    .line 485
    invoke-static {p1, p1, p2, v1}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
