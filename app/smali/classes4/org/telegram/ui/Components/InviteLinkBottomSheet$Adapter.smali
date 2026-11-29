.class Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InviteLinkBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Lorg/telegram/ui/Components/InviteLinkBottomSheet$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->lambda$onBindViewHolder$0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLandroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3900(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 12
    move-result v2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$2400(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)J

    .line 18
    move-result-wide v3

    .line 19
    neg-long v3, v3

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$4000(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v10

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move v7, p3

    .line 29
    move v8, p4

    .line 30
    move/from16 v9, p5

    .line 32
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/TagEditCell;->showInfoSheet(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->rowCount:I

    .line 5
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorHeaderRow:I

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v1, :cond_e

    .line 8
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedHeaderRow:I

    .line 10
    if-eq p1, v1, :cond_e

    .line 12
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedHeaderRow:I

    .line 14
    if-eq p1, v1, :cond_e

    .line 16
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->revenueHeaderRow:I

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 23
    if-eq p1, v1, :cond_d

    .line 25
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedStartRow:I

    .line 27
    if-lt p1, v1, :cond_1

    .line 29
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedEndRow:I

    .line 31
    if-lt p1, v1, :cond_d

    .line 33
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedStartRow:I

    .line 35
    if-lt p1, v1, :cond_2

    .line 37
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedEndRow:I

    .line 39
    if-ge p1, v1, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->dividerRow:I

    .line 44
    if-eq p1, v1, :cond_c

    .line 46
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->divider2Row:I

    .line 48
    if-ne p1, v1, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->linkActionRow:I

    .line 53
    if-ne p1, v1, :cond_4

    .line 55
    const/4 p1, 0x3

    .line 56
    return p1

    .line 57
    :cond_4
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->linkInfoRow:I

    .line 59
    if-ne p1, v1, :cond_5

    .line 61
    const/4 p1, 0x4

    .line 62
    return p1

    .line 63
    :cond_5
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->loadingRow:I

    .line 65
    if-ne p1, v1, :cond_6

    .line 67
    const/4 p1, 0x5

    .line 68
    return p1

    .line 69
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->emptyView:I

    .line 71
    if-eq p1, v1, :cond_b

    .line 73
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->emptyView2:I

    .line 75
    if-eq p1, v1, :cond_b

    .line 77
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->emptyView3:I

    .line 79
    if-ne p1, v1, :cond_7

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->divider3Row:I

    .line 84
    if-ne p1, v1, :cond_8

    .line 86
    const/4 p1, 0x7

    .line 87
    return p1

    .line 88
    :cond_8
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->emptyHintRow:I

    .line 90
    if-ne p1, v1, :cond_9

    .line 92
    const/16 p1, 0x8

    .line 94
    return p1

    .line 95
    :cond_9
    iget v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->revenueRow:I

    .line 97
    if-ne p1, v0, :cond_a

    .line 99
    const/16 p1, 0x9

    .line 101
    return p1

    .line 102
    :cond_a
    return v2

    .line 103
    :cond_b
    :goto_0
    const/4 p1, 0x6

    .line 104
    return p1

    .line 105
    :cond_c
    :goto_1
    const/4 p1, 0x2

    .line 106
    return p1

    .line 107
    :cond_d
    :goto_2
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_e
    :goto_3
    return v2
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 7
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne p1, v1, :cond_1

    .line 13
    iget-object p1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 15
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3800(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p1, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 27
    cmp-long p1, v4, v0

    .line 29
    if-nez p1, :cond_0

    .line 31
    return v3

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedStartRow:I

    .line 35
    if-lt p1, v1, :cond_2

    .line 37
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedEndRow:I

    .line 39
    if-lt p1, v1, :cond_3

    .line 41
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedStartRow:I

    .line 43
    if-lt p1, v1, :cond_4

    .line 45
    iget v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedEndRow:I

    .line 47
    if-ge p1, v0, :cond_4

    .line 49
    :cond_3
    return v2

    .line 50
    :cond_4
    return v3
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v8, p2

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_20

    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v2, v6, :cond_b

    .line 19
    const/4 v7, 0x3

    .line 20
    if-eq v2, v7, :cond_a

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eq v2, v7, :cond_3

    .line 25
    const/16 v3, 0x8

    .line 27
    if-eq v2, v3, :cond_1

    .line 29
    const/16 v3, 0x9

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    goto/16 :goto_d

    .line 35
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 37
    check-cast v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;

    .line 39
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 41
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 43
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 45
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 47
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;->set(Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;I)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 53
    check-cast v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;

    .line 55
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 57
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 59
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 61
    if-lez v2, :cond_2

    .line 63
    iget-object v3, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;->textView:Landroid/widget/TextView;

    .line 65
    const-string v5, "PeopleCanJoinViaLinkCount"

    .line 67
    new-array v6, v4, [Ljava/lang/Object;

    .line 69
    invoke-static {v5, v2, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;->textView:Landroid/widget/TextView;

    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;->textView:Landroid/widget/TextView;

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 90
    check-cast v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;->cancelTimer()V

    .line 95
    iput-boolean v4, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;->timer:Z

    .line 97
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 99
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 106
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 109
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 111
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 113
    iget-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 115
    if-eqz v7, :cond_4

    .line 117
    sget v2, Lorg/telegram/messenger/R$string;->LinkIsNoActive:I

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 126
    return-void

    .line 127
    :cond_4
    iget-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 129
    if-eqz v7, :cond_6

    .line 131
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 133
    if-lez v3, :cond_5

    .line 135
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 137
    if-ne v3, v2, :cond_5

    .line 139
    sget v2, Lorg/telegram/messenger/R$string;->LinkIsExpiredLimitReached:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 148
    return-void

    .line 149
    :cond_5
    sget v2, Lorg/telegram/messenger/R$string;->LinkIsExpired:I

    .line 151
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 158
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 160
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setTextColor(I)V

    .line 167
    return-void

    .line 168
    :cond_6
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 170
    if-lez v2, :cond_9

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    move-result-wide v2

    .line 176
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 178
    invoke-static {v5}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3700(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)J

    .line 181
    move-result-wide v7

    .line 182
    const-wide/16 v9, 0x3e8

    .line 184
    mul-long/2addr v7, v9

    .line 185
    add-long/2addr v7, v2

    .line 186
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 188
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 190
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 192
    int-to-long v2, v2

    .line 193
    mul-long v11, v2, v9

    .line 195
    sub-long/2addr v11, v7

    .line 196
    const-wide/16 v7, 0x0

    .line 198
    cmp-long v5, v11, v7

    .line 200
    if-gez v5, :cond_7

    .line 202
    move-wide v11, v7

    .line 203
    :cond_7
    const-wide/32 v7, 0x5265c00

    .line 206
    cmp-long v5, v11, v7

    .line 208
    if-lez v5, :cond_8

    .line 210
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatDateAudio(JZ)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    sget v3, Lorg/telegram/messenger/R$string;->LinkExpiresIn:I

    .line 216
    new-array v5, v6, [Ljava/lang/Object;

    .line 218
    aput-object v2, v5, v4

    .line 220
    const-string v2, "LinkExpiresIn"

    .line 222
    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 229
    return-void

    .line 230
    :cond_8
    div-long/2addr v11, v9

    .line 231
    const-wide/16 v2, 0x3c

    .line 233
    rem-long v7, v11, v2

    .line 235
    long-to-int v5, v7

    .line 236
    div-long/2addr v11, v2

    .line 237
    rem-long v7, v11, v2

    .line 239
    long-to-int v7, v7

    .line 240
    div-long/2addr v11, v2

    .line 241
    long-to-int v2, v11

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v2

    .line 253
    new-array v9, v6, [Ljava/lang/Object;

    .line 255
    aput-object v2, v9, v4

    .line 257
    const-string v2, "%02d"

    .line 259
    invoke-static {v8, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v2

    .line 270
    new-array v7, v6, [Ljava/lang/Object;

    .line 272
    aput-object v2, v7, v4

    .line 274
    const-string v2, ":%02d"

    .line 276
    invoke-static {v8, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    new-array v7, v6, [Ljava/lang/Object;

    .line 289
    aput-object v5, v7, v4

    .line 291
    invoke-static {v8, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    iput-boolean v6, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;->timer:Z

    .line 304
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;->runTimer()V

    .line 307
    sget v3, Lorg/telegram/messenger/R$string;->LinkExpiresInTime:I

    .line 309
    new-array v5, v6, [Ljava/lang/Object;

    .line 311
    aput-object v2, v5, v4

    .line 313
    const-string v2, "LinkExpiresInTime"

    .line 315
    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 322
    return-void

    .line 323
    :cond_9
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 326
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 329
    return-void

    .line 330
    :cond_a
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 332
    check-cast v0, Lorg/telegram/ui/Components/LinkActionView;

    .line 334
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/LinkActionView;->setUsers(ILjava/util/ArrayList;)V

    .line 337
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 339
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 341
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 343
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkActionView;->setLink(Ljava/lang/String;)V

    .line 346
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 348
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 350
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 352
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkActionView;->setRevoke(Z)V

    .line 355
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 357
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 359
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 361
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkActionView;->setPermanent(Z)V

    .line 364
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 366
    invoke-static {v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3600(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)Z

    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkActionView;->setCanEdit(Z)V

    .line 373
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 375
    invoke-static {v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3600(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)Z

    .line 378
    move-result v2

    .line 379
    xor-int/2addr v2, v6

    .line 380
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkActionView;->hideRevokeOption(Z)V

    .line 383
    return-void

    .line 384
    :cond_b
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 386
    move-object v9, v0

    .line 387
    check-cast v9, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueUserCell;

    .line 389
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 391
    iget v2, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 393
    if-ne v8, v2, :cond_c

    .line 395
    iget-object v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 397
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 399
    move-object v15, v3

    .line 400
    goto :goto_0

    .line 401
    :cond_c
    iget v2, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedStartRow:I

    .line 403
    iget-object v7, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedUsers:Ljava/util/ArrayList;

    .line 405
    iget v10, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->expiredStartRow:I

    .line 407
    if-eq v10, v5, :cond_d

    .line 409
    if-lt v8, v10, :cond_d

    .line 411
    iget-object v7, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->expiredUsers:Ljava/util/ArrayList;

    .line 413
    move v2, v10

    .line 414
    :cond_d
    iget v10, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedStartRow:I

    .line 416
    if-eq v10, v5, :cond_e

    .line 418
    if-lt v8, v10, :cond_e

    .line 420
    iget-object v7, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedUsers:Ljava/util/ArrayList;

    .line 422
    move v2, v10

    .line 423
    :cond_e
    sub-int v0, v8, v2

    .line 425
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 431
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 433
    move-object v15, v0

    .line 434
    :goto_0
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 436
    iget-object v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->users:Ljava/util/HashMap;

    .line 438
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 448
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 450
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 452
    if-eqz v2, :cond_10

    .line 454
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 456
    if-eqz v2, :cond_10

    .line 458
    move v2, v4

    .line 459
    :goto_1
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 461
    iget-object v5, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 463
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 465
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 467
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v5

    .line 471
    if-ge v2, v5, :cond_10

    .line 473
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 475
    iget-object v5, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 477
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 479
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 481
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 487
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 489
    cmp-long v5, v12, v10

    .line 491
    if-nez v5, :cond_f

    .line 493
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 495
    iget-object v5, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 497
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 499
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 507
    goto :goto_2

    .line 508
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 510
    goto :goto_1

    .line 511
    :cond_10
    move-object v2, v3

    .line 512
    :goto_2
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 514
    iget v7, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 516
    if-ne v8, v7, :cond_12

    .line 518
    iget-object v0, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->users:Ljava/util/HashMap;

    .line 520
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 530
    if-nez v0, :cond_11

    .line 532
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 534
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3200(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 537
    move-result v0

    .line 538
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 541
    move-result-object v0

    .line 542
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 544
    iget-object v5, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 546
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->admin_id:J

    .line 548
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 555
    move-result-object v0

    .line 556
    :cond_11
    if-eqz v0, :cond_12

    .line 558
    iget-object v5, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 560
    iget-object v5, v5, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 562
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->date:I

    .line 564
    int-to-long v10, v5

    .line 565
    invoke-static {v10, v11, v4}, Lorg/telegram/messenger/LocaleController;->formatDateAudio(JZ)Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    move-object v10, v0

    .line 570
    move-object/from16 v16, v5

    .line 572
    goto :goto_3

    .line 573
    :cond_12
    move-object v10, v0

    .line 574
    move-object/from16 v16, v3

    .line 576
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 578
    iget v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 580
    if-ne v8, v0, :cond_1e

    .line 582
    if-eqz v2, :cond_1e

    .line 584
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 586
    const-string v3, "ChannelAdmin"

    .line 588
    const-string v5, "ChannelCreator"

    .line 590
    if-eqz v0, :cond_18

    .line 592
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 594
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 596
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 598
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 600
    if-eqz v7, :cond_14

    .line 602
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_13

    .line 608
    sget v0, Lorg/telegram/messenger/R$string;->ChannelCreator:I

    .line 610
    invoke-static {v5, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 613
    move-result-object v2

    .line 614
    :cond_13
    move-object v3, v2

    .line 615
    move v0, v4

    .line 616
    move v2, v6

    .line 617
    :goto_4
    move v5, v2

    .line 618
    goto :goto_6

    .line 619
    :cond_14
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 621
    if-eqz v5, :cond_17

    .line 623
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_15

    .line 629
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAdmin:I

    .line 631
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 634
    move-result-object v2

    .line 635
    :cond_15
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 637
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 639
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3300(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 650
    move-result-wide v13

    .line 651
    cmp-long v0, v11, v13

    .line 653
    if-nez v0, :cond_16

    .line 655
    move v0, v6

    .line 656
    goto :goto_5

    .line 657
    :cond_16
    move v0, v4

    .line 658
    :goto_5
    move-object v3, v2

    .line 659
    move v5, v4

    .line 660
    move v2, v6

    .line 661
    goto :goto_6

    .line 662
    :cond_17
    move-object v3, v2

    .line 663
    move v0, v4

    .line 664
    move v2, v0

    .line 665
    goto :goto_4

    .line 666
    :goto_6
    move v11, v2

    .line 667
    goto :goto_9

    .line 668
    :cond_18
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 670
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 672
    if-eqz v7, :cond_1a

    .line 674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_19

    .line 680
    sget v0, Lorg/telegram/messenger/R$string;->ChannelCreator:I

    .line 682
    invoke-static {v5, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    :cond_19
    move-object v3, v0

    .line 687
    move v0, v4

    .line 688
    move v5, v6

    .line 689
    :goto_7
    move v11, v5

    .line 690
    goto :goto_9

    .line 691
    :cond_1a
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 693
    if-eqz v5, :cond_1d

    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1b

    .line 701
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAdmin:I

    .line 703
    invoke-static {v3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 706
    move-result-object v0

    .line 707
    :cond_1b
    move-object v3, v0

    .line 708
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 710
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 712
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3400(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 723
    move-result-wide v13

    .line 724
    cmp-long v0, v11, v13

    .line 726
    if-nez v0, :cond_1c

    .line 728
    move v0, v6

    .line 729
    goto :goto_8

    .line 730
    :cond_1c
    move v0, v4

    .line 731
    :goto_8
    move v5, v4

    .line 732
    move v11, v6

    .line 733
    goto :goto_9

    .line 734
    :cond_1d
    move-object v3, v0

    .line 735
    :cond_1e
    move v0, v4

    .line 736
    move v5, v0

    .line 737
    goto :goto_7

    .line 738
    :goto_9
    invoke-static {v10}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1f

    .line 744
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 746
    invoke-static {v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$3500(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)I

    .line 749
    move-result v2

    .line 750
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 753
    move-result-object v2

    .line 754
    iget-object v7, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 756
    invoke-static {v7}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$2400(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)J

    .line 759
    move-result-wide v12

    .line 760
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    move-result-object v7

    .line 764
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 767
    move-result-object v2

    .line 768
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canManageMyTag(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_1f

    .line 774
    move v13, v6

    .line 775
    goto :goto_a

    .line 776
    :cond_1f
    move v13, v4

    .line 777
    :goto_a
    new-instance v14, Lorg/telegram/ui/Components/kg;

    .line 779
    const/4 v7, 0x0

    .line 780
    move v6, v0

    .line 781
    move-object v2, v10

    .line 782
    move v4, v11

    .line 783
    move-object v0, v14

    .line 784
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/kg;-><init>(Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZZZI)V

    .line 787
    move-object v10, v3

    .line 788
    move v12, v5

    .line 789
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Cells/UserCell;->setAdminRole(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V

    .line 792
    const/4 v13, 0x0

    .line 793
    const/4 v14, 0x0

    .line 794
    const/4 v11, 0x0

    .line 795
    move-object v10, v2

    .line 796
    move-object/from16 v12, v16

    .line 798
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 801
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 803
    iget v2, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorRow:I

    .line 805
    if-eq v8, v2, :cond_28

    .line 807
    iget-object v0, v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 809
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 811
    if-eqz v0, :cond_28

    .line 813
    if-eqz v15, :cond_28

    .line 815
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 817
    invoke-virtual {v9, v0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueUserCell;->setRevenue(Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;I)V

    .line 820
    return-void

    .line 821
    :cond_20
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 823
    check-cast v0, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 825
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 827
    iget v5, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->creatorHeaderRow:I

    .line 829
    if-ne v8, v5, :cond_21

    .line 831
    sget v2, Lorg/telegram/messenger/R$string;->LinkCreatedeBy:I

    .line 833
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 840
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 843
    return-void

    .line 844
    :cond_21
    iget v5, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->revenueHeaderRow:I

    .line 846
    if-ne v8, v5, :cond_22

    .line 848
    sget v2, Lorg/telegram/messenger/R$string;->LinkRevenue:I

    .line 850
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 857
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 860
    return-void

    .line 861
    :cond_22
    iget v5, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->joinedHeaderRow:I

    .line 863
    if-ne v8, v5, :cond_26

    .line 865
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 867
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 869
    if-lez v5, :cond_23

    .line 871
    const-string v2, "PeopleJoined"

    .line 873
    new-array v6, v4, [Ljava/lang/Object;

    .line 875
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 882
    goto :goto_c

    .line 883
    :cond_23
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 885
    if-eqz v2, :cond_24

    .line 887
    sget v2, Lorg/telegram/messenger/R$string;->NoOneSubscribed:I

    .line 889
    goto :goto_b

    .line 890
    :cond_24
    sget v2, Lorg/telegram/messenger/R$string;->NoOneJoined:I

    .line 892
    :goto_b
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 899
    :goto_c
    iget-object v2, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 901
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 903
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 905
    if-nez v5, :cond_25

    .line 907
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 909
    if-nez v5, :cond_25

    .line 911
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 913
    if-lez v5, :cond_25

    .line 915
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 917
    if-lez v2, :cond_25

    .line 919
    sub-int/2addr v5, v2

    .line 920
    new-array v2, v4, [Ljava/lang/Object;

    .line 922
    const-string v3, "PeopleJoinedRemaining"

    .line 924
    invoke-static {v3, v5, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 931
    return-void

    .line 932
    :cond_25
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 935
    return-void

    .line 936
    :cond_26
    iget v5, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->expiredHeaderRow:I

    .line 938
    if-ne v8, v5, :cond_27

    .line 940
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 942
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_expired:I

    .line 944
    new-array v4, v4, [Ljava/lang/Object;

    .line 946
    const-string v5, "PeopleSubscriptionExpired"

    .line 948
    invoke-static {v5, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 955
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 958
    return-void

    .line 959
    :cond_27
    iget v5, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->requestedHeaderRow:I

    .line 961
    if-ne v8, v5, :cond_28

    .line 963
    iget-object v2, v2, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 965
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 967
    new-array v4, v4, [Ljava/lang/Object;

    .line 969
    const-string v5, "JoinRequests"

    .line 971
    invoke-static {v5, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 978
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 981
    :cond_28
    :goto_d
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v2

    .line 5
    const/4 p1, -0x2

    .line 6
    const/4 v9, -0x1

    .line 7
    const/16 v0, 0xc

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$2300(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, v2, v0}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    :goto_0
    move-object v1, p0

    .line 24
    goto/16 :goto_1

    .line 26
    :pswitch_0    # 0x9
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 30
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueCell;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Landroid/content/Context;)V

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1    # 0x8
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 38
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$EmptyHintRow;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Landroid/content/Context;)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2    # 0x7
    new-instance p2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 44
    invoke-direct {p2, v2, v0}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;I)V

    .line 47
    goto :goto_0

    .line 48
    :pswitch_3    # 0x6
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$3;

    .line 50
    invoke-direct {p2, p0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$3;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;Landroid/content/Context;)V

    .line 53
    goto :goto_0

    .line 54
    :pswitch_4    # 0x5
    new-instance p2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 56
    invoke-direct {p2, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 63
    const/16 v0, 0xa

    .line 65
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 72
    const/high16 v0, 0x41200000    # 10.0f

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setPaddingLeft(I)V

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5    # 0x4
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 86
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$TimerPrivacyCell;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Landroid/content/Context;)V

    .line 89
    goto :goto_0

    .line 90
    :pswitch_6    # 0x3
    new-instance v0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$1;

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 94
    iget-object v3, v4, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 96
    invoke-static {v4}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$2400(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)J

    .line 99
    move-result-wide v5

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 102
    invoke-static {p2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->access$2500(Lorg/telegram/ui/Components/InviteLinkBottomSheet;)Z

    .line 105
    move-result v8

    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p0

    .line 108
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$1;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheet;JZZ)V

    .line 111
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$2;

    .line 113
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter$2;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;)V

    .line 116
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/LinkActionView;->setDelegate(Lorg/telegram/ui/Components/LinkActionView$Delegate;)V

    .line 119
    new-instance p2, Ln4/b1;

    .line 121
    invoke-direct {p2, v9, p1}, Ln4/b1;-><init>(II)V

    .line 124
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    move-object p2, v0

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7    # 0x2
    move-object v1, p0

    .line 130
    new-instance p2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 132
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 134
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 137
    move-result v3

    .line 138
    invoke-direct {p2, v2, v0, v3}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;II)V

    .line 141
    goto :goto_1

    .line 142
    :pswitch_8    # 0x1
    move-object v1, p0

    .line 143
    new-instance p2, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueUserCell;

    .line 145
    iget-object v0, v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet$Adapter;->this$0:Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    .line 147
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/InviteLinkBottomSheet$RevenueUserCell;-><init>(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Landroid/content/Context;)V

    .line 150
    :goto_1
    invoke-static {p2, p2, v9, p1}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
