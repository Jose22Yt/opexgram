.class Lorg/telegram/ui/BoostsActivity$1;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/BoostsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/BoostsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/BoostsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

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
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 15
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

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
    check-cast p1, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 17
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->selectable:Z

    .line 19
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_12

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xe

    .line 14
    if-eq v0, v1, :cond_12

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xf

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    goto/16 :goto_7

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xc

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v2, :cond_11

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 39
    move-result v0

    .line 40
    if-eq v0, v1, :cond_11

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 45
    move-result v0

    .line 46
    const/16 v4, 0x10

    .line 48
    if-ne v0, v4, :cond_1

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v0, :cond_5

    .line 61
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 63
    check-cast p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 67
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 70
    move-result-object p2

    .line 71
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    sget v0, Lorg/telegram/messenger/R$string;->BoostsLevel2:I

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v3, p2, v5, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 88
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 94
    if-eqz p2, :cond_3

    .line 96
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 98
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 104
    iget-wide v6, p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 106
    const-wide/16 v8, 0x0

    .line 108
    cmpl-double p2, v6, v8

    .line 110
    if-eqz p2, :cond_3

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 117
    move-result-object p2

    .line 118
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 120
    iget-wide v6, p2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 122
    double-to-float p2, v6

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 131
    iget-wide v6, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->total:D

    .line 133
    double-to-float v0, v6

    .line 134
    div-float/2addr p2, v0

    .line 135
    const/high16 v0, 0x42c80000    # 100.0f

    .line 137
    mul-float/2addr p2, v0

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    const-string v6, "\u2248"

    .line 142
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    iget-object v6, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 147
    invoke-static {v6}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 150
    move-result-object v6

    .line 151
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->premium_audience:Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;

    .line 153
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPercentValue;->part:D

    .line 155
    double-to-int v6, v6

    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object p2

    .line 169
    new-array v7, v2, [Ljava/lang/Object;

    .line 171
    aput-object p2, v7, v3

    .line 173
    const-string p2, "%.1f"

    .line 175
    invoke-static {v6, p2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p2

    .line 179
    const-string v6, "%"

    .line 181
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object p2

    .line 185
    iget-object v6, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 187
    invoke-static {v6}, Lorg/telegram/ui/BoostsActivity;->access$600(Lorg/telegram/ui/BoostsActivity;)Z

    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_2

    .line 193
    sget v6, Lorg/telegram/messenger/R$string;->PremiumSubscribers:I

    .line 195
    goto :goto_0

    .line 196
    :cond_2
    sget v6, Lorg/telegram/messenger/R$string;->PremiumMembers:I

    .line 198
    :goto_0
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {p1, v2, v0, p2, v6}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 208
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$600(Lorg/telegram/ui/BoostsActivity;)Z

    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_4

    .line 214
    sget p2, Lorg/telegram/messenger/R$string;->PremiumSubscribers:I

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->PremiumMembers:I

    .line 219
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object p2

    .line 223
    const-string v0, "~0"

    .line 225
    const-string v6, "0%"

    .line 227
    invoke-virtual {p1, v2, v0, v6, p2}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 232
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 235
    move-result-object p2

    .line 236
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    move-result-object p2

    .line 242
    sget v0, Lorg/telegram/messenger/R$string;->BoostsExisting:I

    .line 244
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v1, p2, v5, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 253
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 256
    move-result-object p2

    .line 257
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->next_level_boosts:I

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 261
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$700(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 264
    move-result-object v0

    .line 265
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->boosts:I

    .line 267
    sub-int/2addr p2, v0

    .line 268
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 271
    move-result p2

    .line 272
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    move-result-object p2

    .line 276
    sget v0, Lorg/telegram/messenger/R$string;->BoostsToLevel:I

    .line 278
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p1, v4, p2, v5, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    const/high16 p2, 0x41b80000    # 23.0f

    .line 287
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 294
    move-result v1

    .line 295
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result p2

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 302
    move-result v2

    .line 303
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    return-void

    .line 307
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 310
    move-result v0

    .line 311
    const/4 v6, 0x5

    .line 312
    if-ne v0, v6, :cond_7

    .line 314
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 316
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 326
    iget-object v0, v0, Lorg/telegram/ui/BoostsActivity$ItemInternal;->booster:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 330
    iget v1, v1, Lorg/telegram/ui/BoostsActivity;->currentAccount:I

    .line 332
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 335
    move-result-object v1

    .line 336
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->user_id:J

    .line 338
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 345
    move-result-object v8

    .line 346
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 348
    move-object v7, p1

    .line 349
    check-cast v7, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;

    .line 351
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->multiplier:I

    .line 353
    if-le p1, v2, :cond_6

    .line 355
    sget p1, Lorg/telegram/messenger/R$string;->BoostsExpireOn:I

    .line 357
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 359
    int-to-long v4, v1

    .line 360
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatDate(J)Ljava/lang/String;

    .line 363
    move-result-object v1

    .line 364
    new-array v4, v2, [Ljava/lang/Object;

    .line 366
    aput-object v1, v4, v3

    .line 368
    const-string v1, "BoostsExpireOn"

    .line 370
    invoke-static {v1, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    move-result-object p1

    .line 374
    :goto_3
    move-object v10, p1

    .line 375
    goto :goto_4

    .line 376
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->BoostExpireOn:I

    .line 378
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stories$Boost;->expires:I

    .line 380
    int-to-long v4, v1

    .line 381
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatDate(J)Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    new-array v4, v2, [Ljava/lang/Object;

    .line 387
    aput-object v1, v4, v3

    .line 389
    const-string v1, "BoostExpireOn"

    .line 391
    invoke-static {v1, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    move-result-object p1

    .line 395
    goto :goto_3

    .line 396
    :goto_4
    invoke-static {v8}, Lorg/telegram/messenger/ContactsController;->formatName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 399
    move-result-object v9

    .line 400
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 402
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 412
    iget-boolean p1, p1, Lorg/telegram/ui/BoostsActivity$ItemInternal;->isLast:Z

    .line 414
    xor-int/lit8 v12, p1, 0x1

    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 420
    invoke-virtual {v7, v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;->setStatus(Lorg/telegram/tgnet/tl/TL_stories$Boost;)V

    .line 423
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Cells/UserCell;->setAvatarPadding(I)V

    .line 426
    return-void

    .line 427
    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 430
    move-result v0

    .line 431
    const/4 v7, 0x6

    .line 432
    if-ne v0, v7, :cond_8

    .line 434
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 436
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 438
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 440
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object p2

    .line 448
    check-cast p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 450
    iget-object p2, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->title:Ljava/lang/String;

    .line 452
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 455
    const/4 p2, -0x1

    .line 456
    const/high16 v0, 0x3f600000    # 0.875f

    .line 458
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 461
    move-result p2

    .line 462
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 465
    return-void

    .line 466
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 469
    move-result v0

    .line 470
    const/16 v7, 0x9

    .line 472
    if-ne v0, v7, :cond_a

    .line 474
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 476
    check-cast p1, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 478
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 480
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$500(Lorg/telegram/ui/BoostsActivity;)I

    .line 483
    move-result p2

    .line 484
    if-nez p2, :cond_9

    .line 486
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 488
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$800(Lorg/telegram/ui/BoostsActivity;)I

    .line 491
    move-result p2

    .line 492
    new-array v0, v3, [Ljava/lang/Object;

    .line 494
    const-string v1, "BoostingShowMoreBoosts"

    .line 496
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    move-result-object p2

    .line 500
    sget v0, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 502
    invoke-virtual {p1, p2, v5, v0, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 505
    return-void

    .line 506
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 508
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$900(Lorg/telegram/ui/BoostsActivity;)I

    .line 511
    move-result p2

    .line 512
    new-array v0, v3, [Ljava/lang/Object;

    .line 514
    const-string v1, "BoostingShowMoreGifts"

    .line 516
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    move-result-object p2

    .line 520
    sget v0, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 522
    invoke-virtual {p1, p2, v5, v0, v3}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 525
    return-void

    .line 526
    :cond_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 529
    move-result v0

    .line 530
    if-ne v0, v4, :cond_b

    .line 532
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 534
    check-cast p1, Lorg/telegram/ui/Components/LinkActionView;

    .line 536
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 538
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object p2

    .line 546
    check-cast p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 548
    iget-object p2, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->title:Ljava/lang/String;

    .line 550
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/LinkActionView;->setLink(Ljava/lang/String;)V

    .line 553
    return-void

    .line 554
    :cond_b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 557
    move-result v0

    .line 558
    const/16 v4, 0xb

    .line 560
    if-ne v0, v4, :cond_e

    .line 562
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 564
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    move-result-object p2

    .line 572
    check-cast p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 574
    iget-object v8, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->prepaidGiveaway:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 576
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 578
    move-object v7, p1

    .line 579
    check-cast v7, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;

    .line 581
    instance-of p1, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 583
    if-eqz p1, :cond_c

    .line 585
    iget p1, v8, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 587
    new-array v0, v3, [Ljava/lang/Object;

    .line 589
    const-string v1, "BoostingTelegramPremiumCountPlural"

    .line 591
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    move-result-object v9

    .line 595
    iget p1, v8, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 597
    move-object v0, v8

    .line 598
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;

    .line 600
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidGiveaway;->months:I

    .line 602
    new-array v1, v3, [Ljava/lang/Object;

    .line 604
    const-string v4, "PrepaidGiveawayMonths"

    .line 606
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    new-array v1, v2, [Ljava/lang/Object;

    .line 612
    aput-object v0, v1, v3

    .line 614
    const-string v0, "BoostingSubscriptionsCountPlural"

    .line 616
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    move-result-object v10

    .line 620
    iget-boolean p1, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->isLast:Z

    .line 622
    xor-int/lit8 v12, p1, 0x1

    .line 624
    const/4 v11, 0x0

    .line 625
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 628
    goto :goto_5

    .line 629
    :cond_c
    instance-of p1, v8, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 631
    if-eqz p1, :cond_d

    .line 633
    move-object p1, v8

    .line 634
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;

    .line 636
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_prepaidStarsGiveaway;->stars:J

    .line 638
    long-to-int v0, v0

    .line 639
    const-string v1, "BoostingStarsCountPlural"

    .line 641
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 644
    move-result-object v9

    .line 645
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->quantity:I

    .line 647
    new-array v0, v3, [Ljava/lang/Object;

    .line 649
    const-string v1, "AmongWinners"

    .line 651
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    move-result-object v10

    .line 655
    iget-boolean p1, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->isLast:Z

    .line 657
    xor-int/lit8 v12, p1, 0x1

    .line 659
    const/4 v11, 0x0

    .line 660
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 663
    :cond_d
    :goto_5
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;->setImage(Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 666
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Cells/UserCell;->setAvatarPadding(I)V

    .line 669
    return-void

    .line 670
    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 673
    move-result p1

    .line 674
    const/16 p2, 0xd

    .line 676
    if-ne p1, p2, :cond_12

    .line 678
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 680
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 683
    move-result-object p1

    .line 684
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 687
    move-result-object p1

    .line 688
    if-eqz p1, :cond_f

    .line 690
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 692
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 695
    move-result-object p1

    .line 696
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 699
    move-result-object p1

    .line 700
    check-cast p1, Ljava/lang/Integer;

    .line 702
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 705
    move-result p1

    .line 706
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 708
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$1000(Lorg/telegram/ui/BoostsActivity;)I

    .line 711
    move-result p2

    .line 712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    move-result-object p2

    .line 716
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 718
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$1100(Lorg/telegram/ui/BoostsActivity;)I

    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    move-result-object v0

    .line 726
    new-array v4, v1, [Ljava/lang/Object;

    .line 728
    aput-object p2, v4, v3

    .line 730
    aput-object v0, v4, v2

    .line 732
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 735
    move-result p2

    .line 736
    if-eq p1, p2, :cond_12

    .line 738
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 740
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 743
    move-result-object p1

    .line 744
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 746
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$1000(Lorg/telegram/ui/BoostsActivity;)I

    .line 749
    move-result p2

    .line 750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object p2

    .line 754
    iget-object v0, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 756
    invoke-static {v0}, Lorg/telegram/ui/BoostsActivity;->access$1100(Lorg/telegram/ui/BoostsActivity;)I

    .line 759
    move-result v0

    .line 760
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    move-result-object v0

    .line 764
    new-array v1, v1, [Ljava/lang/Object;

    .line 766
    aput-object p2, v1, v3

    .line 768
    aput-object v0, v1, v2

    .line 770
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 773
    move-result p2

    .line 774
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    move-result-object p2

    .line 778
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 781
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 783
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->removeTabs()Landroid/util/SparseArray;

    .line 790
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 792
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 795
    move-result-object p1

    .line 796
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 798
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$1000(Lorg/telegram/ui/BoostsActivity;)I

    .line 801
    move-result p2

    .line 802
    new-array v0, v3, [Ljava/lang/Object;

    .line 804
    const-string v1, "BoostingBoostsCount"

    .line 806
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    move-result-object p2

    .line 810
    invoke-virtual {p1, v3, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->addTextTab(ILjava/lang/CharSequence;)V

    .line 813
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 815
    iget p1, p1, Lorg/telegram/ui/BoostsActivity;->currentAccount:I

    .line 817
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 820
    move-result-object p1

    .line 821
    iget-boolean p1, p1, Lorg/telegram/messenger/MessagesController;->giveawayGiftsPurchaseAvailable:Z

    .line 823
    if-eqz p1, :cond_10

    .line 825
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 827
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$1100(Lorg/telegram/ui/BoostsActivity;)I

    .line 830
    move-result p1

    .line 831
    if-lez p1, :cond_10

    .line 833
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 835
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$1100(Lorg/telegram/ui/BoostsActivity;)I

    .line 838
    move-result p1

    .line 839
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 841
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$1000(Lorg/telegram/ui/BoostsActivity;)I

    .line 844
    move-result p2

    .line 845
    if-eq p1, p2, :cond_10

    .line 847
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 849
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 852
    move-result-object p1

    .line 853
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 855
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$1100(Lorg/telegram/ui/BoostsActivity;)I

    .line 858
    move-result p2

    .line 859
    new-array v0, v3, [Ljava/lang/Object;

    .line 861
    const-string v1, "BoostingGiftsCount"

    .line 863
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    move-result-object p2

    .line 867
    invoke-virtual {p1, v2, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->addTextTab(ILjava/lang/CharSequence;)V

    .line 870
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 872
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 875
    move-result-object p1

    .line 876
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 878
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$500(Lorg/telegram/ui/BoostsActivity;)I

    .line 881
    move-result p2

    .line 882
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setInitialTabId(I)V

    .line 885
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 887
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 890
    move-result-object p1

    .line 891
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->finishAddingTabs()V

    .line 894
    return-void

    .line 895
    :cond_11
    :goto_6
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 897
    check-cast v0, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 899
    iget-object v2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 901
    invoke-static {v2}, Lorg/telegram/ui/BoostsActivity;->access$000(Lorg/telegram/ui/BoostsActivity;)Ljava/util/ArrayList;

    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object p2

    .line 909
    check-cast p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;

    .line 911
    iget-object p2, p2, Lorg/telegram/ui/BoostsActivity$ItemInternal;->title:Ljava/lang/String;

    .line 913
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 916
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->showDate(Z)V

    .line 919
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 922
    move-result p1

    .line 923
    if-ne p1, v1, :cond_12

    .line 925
    const/high16 p1, 0x40400000    # 3.0f

    .line 927
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 930
    move-result p1

    .line 931
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 934
    move-result p2

    .line 935
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 938
    move-result v1

    .line 939
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 942
    move-result v2

    .line 943
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 946
    :cond_12
    :goto_7
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 11

    .line 1
    const/4 v0, -0x2

    .line 2
    const/high16 v1, 0x41800000

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    :pswitch_0    # 0x4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    throw p1

    .line 14
    :pswitch_1    # 0xf
    new-instance p1, Lorg/telegram/ui/BoostsActivity$1$1;

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 18
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/BoostsActivity$1$1;-><init>(Lorg/telegram/ui/BoostsActivity$1;Landroid/content/Context;)V

    .line 25
    const p2, -0x8100

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    goto/16 :goto_2

    .line 37
    :pswitch_2    # 0xe
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/GradientHeaderActivity;->getHeader(Landroid/content/Context;)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    goto/16 :goto_2

    .line 49
    :pswitch_3    # 0xd
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 51
    new-instance p2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/BoostsActivity;->access$300(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p2, v1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 68
    invoke-static {p1, p2}, Lorg/telegram/ui/BoostsActivity;->access$202(Lorg/telegram/ui/BoostsActivity;Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 76
    move-result-object p1

    .line 77
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedLine:I

    .line 79
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedText:I

    .line 81
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 83
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelector:I

    .line 85
    invoke-virtual {p1, p2, v1, v2, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setColors(IIII)V

    .line 88
    new-instance p1, Lorg/telegram/ui/BoostsActivity$1$2;

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 92
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/BoostsActivity$1$2;-><init>(Lorg/telegram/ui/BoostsActivity$1;Landroid/content/Context;)V

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 101
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 104
    move-result-object p2

    .line 105
    new-instance v1, Lorg/telegram/ui/BoostsActivity$1$3;

    .line 107
    invoke-direct {v1, p0}, Lorg/telegram/ui/BoostsActivity$1$3;-><init>(Lorg/telegram/ui/BoostsActivity$1;)V

    .line 110
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setDelegate(Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip$ScrollSlidingTabStripDelegate;)V

    .line 113
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 115
    invoke-static {p2}, Lorg/telegram/ui/BoostsActivity;->access$200(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 118
    move-result-object p2

    .line 119
    const/high16 v1, 0x42400000    # 48.0f

    .line 121
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_4    # 0xc
    new-instance p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 132
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 134
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 144
    move-result p2

    .line 145
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 152
    move-result v2

    .line 153
    const/high16 v3, 0x41000000    # 8.0f

    .line 155
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v3

    .line 159
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    goto/16 :goto_2

    .line 164
    :pswitch_5    # 0xb
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 168
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p1, p2, v2, v2, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiveawayCell;-><init>(Landroid/content/Context;IIZ)V

    .line 175
    goto/16 :goto_2

    .line 177
    :pswitch_6    # 0xa
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 179
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 181
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 188
    sget p2, Lorg/telegram/messenger/R$string;->BoostingGetBoostsViaGifts:I

    .line 190
    new-array v1, v2, [Ljava/lang/Object;

    .line 192
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_gift_premium:I

    .line 198
    invoke-virtual {p1, p2, v1, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 201
    const/16 p2, 0x40

    .line 203
    iput p2, p1, Lorg/telegram/ui/Cells/TextCell;->offsetFromImage:I

    .line 205
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 207
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 210
    goto/16 :goto_2

    .line 212
    :pswitch_7    # 0x9
    new-instance p1, Lorg/telegram/ui/BoostsActivity$1$5;

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 216
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/BoostsActivity$1$5;-><init>(Lorg/telegram/ui/BoostsActivity$1;Landroid/content/Context;)V

    .line 223
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 225
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 227
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 230
    goto/16 :goto_2

    .line 232
    :pswitch_8    # 0x8
    new-instance p1, Lorg/telegram/ui/BoostsActivity$1$4;

    .line 234
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 236
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 239
    move-result-object p2

    .line 240
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/BoostsActivity$1$4;-><init>(Lorg/telegram/ui/BoostsActivity$1;Landroid/content/Context;)V

    .line 243
    new-instance p2, Landroid/widget/TextView;

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 247
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 250
    move-result-object v1

    .line 251
    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    iget-object v1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 256
    invoke-static {v1}, Lorg/telegram/ui/BoostsActivity;->access$600(Lorg/telegram/ui/BoostsActivity;)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_0

    .line 262
    sget v1, Lorg/telegram/messenger/R$string;->NoBoostersHint:I

    .line 264
    goto :goto_0

    .line 265
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->NoBoostersGroupHint:I

    .line 267
    :goto_0
    const/4 v2, 0x1

    .line 268
    const/high16 v3, 0x41600000    # 14.0f

    .line 270
    invoke-static {v1, p2, v2, v3}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 273
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 275
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 278
    move-result v1

    .line 279
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    const/16 v1, 0x11

    .line 284
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v2, -0x1

    .line 290
    const/high16 v3, -0x40000000

    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    const/high16 v6, 0x41800000    # 16.0f

    .line 296
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    goto/16 :goto_2

    .line 305
    :pswitch_9    # 0x7
    new-instance p1, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;

    .line 307
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 309
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 312
    move-result-object p2

    .line 313
    const/16 v1, 0x8

    .line 315
    invoke-direct {p1, p2, v1}, Lorg/telegram/ui/Cells/FixedHeightEmptyCell;-><init>(Landroid/content/Context;I)V

    .line 318
    goto/16 :goto_2

    .line 320
    :pswitch_a    # 0x6
    new-instance p2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 325
    move-result-object p1

    .line 326
    iget-object v1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 328
    invoke-static {v1}, Lorg/telegram/ui/BoostsActivity;->access$100(Lorg/telegram/ui/BoostsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 331
    move-result-object v1

    .line 332
    const/16 v2, 0x14

    .line 334
    invoke-direct {p2, p1, v2, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 337
    :goto_1
    move-object p1, p2

    .line 338
    goto :goto_2

    .line 339
    :pswitch_b    # 0x5
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;

    .line 341
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 343
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 346
    move-result-object p2

    .line 347
    invoke-direct {p1, p2, v2, v2, v2}, Lorg/telegram/ui/Components/Premium/boosts/cells/statistics/GiftedUserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 350
    goto :goto_2

    .line 351
    :pswitch_c    # 0x3
    new-instance v3, Lorg/telegram/ui/Components/LinkActionView;

    .line 353
    iget-object p1, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 355
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 358
    move-result-object v4

    .line 359
    iget-object v5, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const-wide/16 v7, 0x0

    .line 366
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/LinkActionView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheet;JZZ)V

    .line 369
    invoke-virtual {v3}, Lorg/telegram/ui/Components/LinkActionView;->hideOptions()V

    .line 372
    const/high16 p1, 0x41300000    # 11.0f

    .line 374
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 377
    move-result p2

    .line 378
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result p1

    .line 382
    const/high16 v1, 0x41c00000    # 24.0f

    .line 384
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v1

    .line 388
    invoke-virtual {v3, p2, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 391
    move-object p1, v3

    .line 392
    goto :goto_2

    .line 393
    :pswitch_d    # 0x2
    new-instance p2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 395
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    move-result-object p1

    .line 399
    const/16 v1, 0xc

    .line 401
    invoke-direct {p2, p1, v1, v2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;II)V

    .line 404
    goto :goto_1

    .line 405
    :pswitch_e    # 0x10 0x1
    new-instance p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 407
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 409
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 412
    move-result-object p2

    .line 413
    invoke-direct {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;-><init>(Landroid/content/Context;)V

    .line 416
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 419
    move-result p2

    .line 420
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v2

    .line 424
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 427
    move-result v3

    .line 428
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v1

    .line 432
    invoke-virtual {p1, p2, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 435
    goto :goto_2

    .line 436
    :pswitch_f    # 0x0
    new-instance p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 438
    iget-object p2, p0, Lorg/telegram/ui/BoostsActivity$1;->this$0:Lorg/telegram/ui/BoostsActivity;

    .line 440
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 443
    move-result-object p2

    .line 444
    invoke-direct {p1, p2}, Lorg/telegram/ui/StatisticActivity$OverviewCell;-><init>(Landroid/content/Context;)V

    .line 447
    :goto_2
    const/4 p2, -0x1

    .line 448
    invoke-static {p1, p1, p2, v0}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_0    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_e    # 0x10
    .end packed-switch
.end method
