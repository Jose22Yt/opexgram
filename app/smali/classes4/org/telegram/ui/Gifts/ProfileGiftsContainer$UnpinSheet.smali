.class public Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Gifts/ProfileGiftsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnpinSheet"
.end annotation


# instance fields
.field selectedGift:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback0Return;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/Components/BulletinFactory;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p5

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-direct {v1, v2, v9, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iput-wide v3, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 18
    new-instance v10, Landroid/widget/LinearLayout;

    .line 20
    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    const/high16 v3, 0x41a00000

    .line 29
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 31
    invoke-static {v2, v3, v4, v0, v8}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 34
    move-result-object v0

    .line 35
    sget v3, Lorg/telegram/messenger/R$string;->Gift2UnpinAlertTitle:I

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    const/high16 v15, 0x41b00000

    .line 46
    const/16 v16, 0x0

    .line 48
    const/4 v11, -0x1

    .line 49
    const/4 v12, -0x2

    .line 50
    const/high16 v13, 0x41b00000

    .line 52
    const/high16 v14, 0x41400000    # 12.0f

    .line 54
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    const/high16 v0, 0x41600000

    .line 63
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 65
    invoke-static {v2, v0, v3, v9, v8}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 68
    move-result-object v0

    .line 69
    sget v3, Lorg/telegram/messenger/R$string;->Gift2UnpinAlertSubtitle:I

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const/high16 v16, 0x41200000

    .line 80
    const v14, 0x408a8f5c    # 4.33f

    .line 83
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v11, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 92
    invoke-direct {v11, v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    iget v0, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 100
    move-result-object v0

    .line 101
    move-wide/from16 v3, p2

    .line 103
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftsList(J)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 106
    move-result-object v12

    .line 107
    new-instance v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet$1;

    .line 109
    iget v3, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 111
    new-instance v5, Lkg/a;

    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v5, v1, v12, v4}, Lkg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    new-instance v6, Lnf/y;

    .line 119
    const/4 v4, 0x7

    .line 120
    invoke-direct {v6, v1, v11, v4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet$1;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSpanCount(I)V

    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 136
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setScrollEnabled(Z)V

    .line 139
    const/high16 v6, 0x41300000

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v2, -0x1

    .line 143
    const/4 v3, -0x2

    .line 144
    const/high16 v4, 0x41300000

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    sget v0, Lorg/telegram/messenger/R$string;->Gift2UnpinAlertButton:I

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v11, v0, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 163
    const/high16 v5, 0x41b00000

    .line 165
    const/high16 v6, 0x41100000

    .line 167
    const/4 v1, -0x1

    .line 168
    const/16 v2, 0x30

    .line 170
    const/high16 v3, 0x41b00000

    .line 172
    const/high16 v4, 0x41100000    # 9.0f

    .line 174
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    invoke-virtual {v11, v9}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 184
    new-instance v0, Lorg/telegram/messenger/video/h;

    .line 186
    const/4 v1, 0x2

    .line 187
    move-object/from16 v2, p0

    .line 189
    move-object/from16 v4, p4

    .line 191
    move-object/from16 v5, p6

    .line 193
    move-object v3, v12

    .line 194
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/video/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    move-object v1, v2

    .line 198
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 204
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    if-ge v1, p3, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 19
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/PeerColorActivity$GiftCell$Factory;->asGiftCell(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 29
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 31
    iget-wide v6, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 33
    cmp-long v2, v4, v6

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v0

    .line 41
    :goto_1
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 5
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 7
    iget-wide p4, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 11
    cmp-long p2, v0, p4

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-wide p4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 22
    :goto_0
    iget-wide p4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 24
    cmp-long p2, p4, v0

    .line 26
    const/4 p4, 0x0

    .line 27
    const/4 p5, 0x1

    .line 28
    if-eqz p2, :cond_1

    .line 30
    move p2, p5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p2, p4

    .line 33
    :goto_1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 42
    if-eqz p1, :cond_4

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 50
    move p2, p4

    .line 51
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    move-result p3

    .line 55
    if-ge p2, p3, :cond_4

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    move-result-object p3

    .line 61
    instance-of p6, p3, Lorg/telegram/ui/PeerColorActivity$GiftCell;

    .line 63
    if-eqz p6, :cond_3

    .line 65
    check-cast p3, Lorg/telegram/ui/PeerColorActivity$GiftCell;

    .line 67
    iget-wide v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 69
    invoke-virtual {p3}, Lorg/telegram/ui/PeerColorActivity$GiftCell;->getGiftId()J

    .line 72
    move-result-wide v2

    .line 73
    cmp-long p6, v0, v2

    .line 75
    if-nez p6, :cond_2

    .line 77
    move p6, p5

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move p6, p4

    .line 80
    :goto_3
    invoke-virtual {p3, p6, p5}, Lorg/telegram/ui/PeerColorActivity$GiftCell;->setSelected(ZZ)V

    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/messenger/Utilities$Callback0Return;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->getPinned()Ljava/util/ArrayList;

    .line 4
    move-result-object p4

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 19
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 23
    iget-wide v4, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->selectedGift:J

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, -0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-nez v2, :cond_2

    .line 43
    return-void

    .line 44
    :cond_2
    iput-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 46
    invoke-virtual {p4, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 52
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->setPinned(Ljava/util/ArrayList;)V

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 58
    invoke-interface {p3}, Lorg/telegram/messenger/Utilities$Callback0Return;->run()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lorg/telegram/ui/Components/BulletinFactory;

    .line 64
    sget p3, Lorg/telegram/messenger/R$raw;->ic_pin:I

    .line 66
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ReplacedPinTitle:I

    .line 68
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 70
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    new-array v3, v1, [Ljava/lang/Object;

    .line 76
    aput-object p2, v3, v0

    .line 78
    invoke-static {p4, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    sget p4, Lorg/telegram/messenger/R$string;->Gift2ReplacedPinSubtitle:I

    .line 84
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 86
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->getGiftName(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    aput-object v2, v1, v0

    .line 94
    invoke-static {p4, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p1, p3, p2, p4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 105
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/messenger/Utilities$Callback0Return;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->lambda$new$2(Lorg/telegram/ui/Stars/StarsController$GiftsList;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/messenger/Utilities$Callback0Return;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->lambda$new$0(Lorg/telegram/ui/Stars/StarsController$GiftsList;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->lambda$new$1(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
