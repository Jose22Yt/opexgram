.class public abstract Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic A(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$7(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showPrivateChannelAlert$21(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic C(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$6(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showFloodWait$30(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showBulletinAbout$25(Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic F(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$openGiveAwayStatusDialog$24(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic G(Ljava/util/Calendar;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$8(Ljava/util/Calendar;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$checkReduceUsers$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static applyDialogStyle(Lorg/telegram/ui/ActionBar/AlertDialog;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextSize(II)V

    .line 8
    const/high16 v0, 0x40200000

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessageLineSpacing(F)V

    .line 13
    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButtonsLayout()Landroid/view/ViewGroup;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    const/high16 p1, -0x3ea00000    # -14.0f

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showUnsavedChanges$9(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$checkReduceQuantity$13(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static checkReduceQuantity(Ljava/util/List;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/messenger/Utilities$Callback;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p4, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 27
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 29
    iget v4, p4, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 31
    if-ne v3, v4, :cond_0

    .line 33
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p3

    .line 63
    move v2, v1

    .line 64
    :cond_2
    :goto_1
    if-ge v2, p3, :cond_3

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 74
    iget v4, p4, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 76
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 78
    if-le v4, v5, :cond_2

    .line 80
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 82
    if-le v5, v4, :cond_2

    .line 84
    move-object p0, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget p3, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 88
    new-array v0, v1, [Ljava/lang/Object;

    .line 90
    const-string v2, "GiftMonths"

    .line 92
    invoke-static {v2, p3, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 98
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 100
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    invoke-direct {v2, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 105
    const-string p1, "BoostingReduceQuantity"

    .line 107
    sget p2, Lorg/telegram/messenger/R$string;->BoostingReduceQuantity:I

    .line 109
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object p1

    .line 120
    const/4 p2, 0x2

    .line 121
    new-array p2, p2, [Ljava/lang/Object;

    .line 123
    aput-object p3, p2, v1

    .line 125
    const/4 p3, 0x1

    .line 126
    aput-object p1, p2, p3

    .line 128
    const-string p1, "BoostingReduceQuantityTextPlural"

    .line 130
    invoke-static {p1, p4, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 141
    const-string p1, "Reduce"

    .line 143
    sget p2, Lorg/telegram/messenger/R$string;->Reduce:I

    .line 145
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lnf/y;

    .line 151
    const/16 p4, 0xa

    .line 153
    invoke-direct {p2, p5, p0, p4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 159
    const-string p0, "Cancel"

    .line 161
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 163
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Lorg/telegram/ui/Components/voip/q;

    .line 169
    const/16 p2, 0x1c

    .line 171
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 174
    invoke-virtual {v2, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 177
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 180
    return p3

    .line 181
    :cond_4
    return v1
.end method

.method public static checkReduceUsers(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 27
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 29
    iget v4, p3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->months:I

    .line 31
    if-ne v3, v4, :cond_0

    .line 33
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->store_product:Ljava/lang/String;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p2, ", "

    .line 49
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->users:I

    .line 55
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 60
    const-string p0, "BoostingReduceQuantity"

    .line 62
    sget p1, Lorg/telegram/messenger/R$string;->BoostingReduceQuantity:I

    .line 64
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    const/4 p0, 0x1

    .line 72
    new-array p1, p0, [Ljava/lang/Object;

    .line 74
    aput-object p2, p1, v1

    .line 76
    const-string p2, "BoostingReduceUsersTextPlural"

    .line 78
    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    const-string p1, "OK"

    .line 91
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 93
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lorg/telegram/ui/Components/voip/q;

    .line 99
    const/16 p3, 0x1a

    .line 101
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 104
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 110
    return p0

    .line 111
    :cond_2
    return v1
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showMoreBoostsNeeded$28(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/BulletinFactory;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showBulletin$1(Lorg/telegram/ui/Components/BulletinFactory;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$openGiveAwayStatusDialog$22(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private static getGiveawayCreatorName(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getForwardedName()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 19
    move-result-wide v1

    .line 20
    sget p0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p0

    .line 26
    neg-long v1, v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :cond_2
    return-object v1
.end method

.method public static getThreeDaysAfterToday()J
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf731400

    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->roundByFiveMinutes(J)J

    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public static synthetic h(Landroid/widget/LinearLayout;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;IILorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$5(Landroid/widget/LinearLayout;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;IILorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;II)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showAboutEnd$18(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private static isChannel(Lorg/telegram/messenger/MessageObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 8
    move-result-wide v1

    .line 9
    sget p0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p0

    .line 15
    neg-long v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public static synthetic j(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showUnsavedChanges$10(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$checkReduceQuantity$12(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showAboutEnd$15(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private static synthetic lambda$checkReduceQuantity$12(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$checkReduceQuantity$13(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$checkReduceUsers$11(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$openGiveAwayStatusDialog$22(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$openGiveAwayStatusDialog$23(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 11
    instance-of p0, p9, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    check-cast p9, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 17
    move p1, p2

    .line 18
    move-object p2, p3

    .line 19
    move-wide p3, p4

    .line 20
    move-object p5, p9

    .line 21
    invoke-static/range {p1 .. p8}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showAbout(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    return-void

    .line 25
    :cond_1
    move p0, p2

    .line 26
    move-object p1, p3

    .line 27
    move-wide p2, p4

    .line 28
    move-object p5, p6

    .line 29
    move-object p6, p7

    .line 30
    move-object p7, p8

    .line 31
    instance-of p4, p9, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 33
    if-eqz p4, :cond_2

    .line 35
    move-object p4, p9

    .line 36
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 38
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showAboutEnd(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$openGiveAwayStatusDialog$24(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 11
    return-void
.end method

.method private static synthetic lambda$showAbout$14(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showAboutEnd$15(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showAboutEnd$16(Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->gift_code_slug:Ljava/lang/String;

    .line 10
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/Premium/boosts/GiftInfoBottomSheet;->show(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method private static synthetic lambda$showAboutEnd$17(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showAboutEnd$18(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showBulletin$0(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lorg/telegram/ui/BoostsActivity;

    .line 17
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 19
    neg-long v3, v3

    .line 20
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/BoostsActivity;-><init>(J)V

    .line 23
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showBulletin$1(Lorg/telegram/ui/Components/BulletinFactory;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/messenger/R$raw;->star_premium_2:I

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const-string v1, "BoostingGiveawayCreated"

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->BoostingGiveawayCreated:I

    .line 9
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "BoostingAwardsCreated"

    .line 16
    sget v2, Lorg/telegram/messenger/R$string;->BoostingAwardsCreated:I

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sget p1, Lorg/telegram/messenger/R$string;->BoostingCheckStatistic:I

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->BoostingCheckStatisticGroup:I

    .line 35
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    sget p1, Lorg/telegram/messenger/R$string;->BoostingCheckGiftsStatistic:I

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    sget p1, Lorg/telegram/messenger/R$string;->BoostingCheckGiftsStatisticGroup:I

    .line 51
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    :goto_3
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 57
    new-instance v3, Lnf/v;

    .line 59
    const/16 v4, 0xe

    .line 61
    invoke-direct {v3, p2, v4}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, v2, p2, v3, p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 72
    move-result-object p0

    .line 73
    const/16 p1, 0x1388

    .line 75
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 82
    return-void
.end method

.method private static synthetic lambda$showBulletinAbout$25(Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 10
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 13
    move-result-object v8

    .line 14
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v9

    .line 18
    move/from16 v2, p1

    .line 20
    move-object/from16 v3, p2

    .line 22
    move-wide/from16 v4, p3

    .line 24
    move-object/from16 v7, p5

    .line 26
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showAbout(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    move-object v14, v0

    .line 35
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 37
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 40
    move-result-object v16

    .line 41
    invoke-virtual/range {p6 .. p6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    move-result-object v17

    .line 45
    move/from16 v10, p1

    .line 47
    move-object/from16 v11, p2

    .line 49
    move-wide/from16 v12, p3

    .line 51
    move-object/from16 v15, p5

    .line 53
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showAboutEnd(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 56
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showBulletinAbout$26(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 16
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 20
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 22
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 24
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 26
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 28
    add-int/2addr v2, v3

    .line 29
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 31
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 33
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 35
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 37
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 39
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 41
    and-int/lit8 v2, v2, 0x20

    .line 43
    if-eqz v2, :cond_0

    .line 45
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 47
    or-int/lit8 v2, v2, 0x20

    .line 49
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 51
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 53
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 55
    :cond_0
    :goto_0
    move-object v8, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, v0

    .line 58
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 65
    int-to-long v0, v0

    .line 66
    const-wide/16 v2, 0x3e8

    .line 68
    mul-long v6, v0, v2

    .line 70
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 73
    move-result-object v9

    .line 74
    if-nez v9, :cond_2

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->getGiveawayCreatorName(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->isChannel(Lorg/telegram/messenger/MessageObject;)Z

    .line 84
    move-result v4

    .line 85
    new-instance p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 87
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 98
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 100
    const/4 v1, 0x0

    .line 101
    const/16 v2, 0x1e

    .line 103
    if-eqz v0, :cond_3

    .line 105
    sget v0, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 107
    new-array v3, v1, [Ljava/lang/String;

    .line 109
    invoke-virtual {p0, v0, v2, v2, v3}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->setAnimation(III[Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 114
    sget v2, Lorg/telegram/messenger/R$string;->BoostingGiveawayShortStatusEnded:I

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 126
    if-eqz v0, :cond_5

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 131
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->participating:Z

    .line 133
    if-eqz v0, :cond_4

    .line 135
    sget v0, Lorg/telegram/messenger/R$raw;->forward:I

    .line 137
    new-array v3, v1, [Ljava/lang/String;

    .line 139
    invoke-virtual {p0, v0, v2, v2, v3}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->setAnimation(III[Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 144
    sget v2, Lorg/telegram/messenger/R$string;->BoostingGiveawayShortStatusParticipating:I

    .line 146
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    sget v0, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 156
    new-array v3, v1, [Ljava/lang/String;

    .line 158
    invoke-virtual {p0, v0, v2, v2, v3}, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->setAnimation(III[Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 163
    sget v2, Lorg/telegram/messenger/R$string;->BoostingGiveawayShortStatusNotParticipating:I

    .line 165
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 179
    const/4 v1, 0x2

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 183
    new-instance v0, Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 185
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Bulletin$UndoButton;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 197
    sget v1, Lorg/telegram/messenger/R$string;->LearnMore:I

    .line 199
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin$UndoButton;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lqf/b;

    .line 209
    move-object v3, p1

    .line 210
    invoke-direct/range {v2 .. v9}, Lqf/b;-><init>(Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 213
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Bulletin$UndoButton;->setUndoAction(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin$UndoButton;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin$ButtonLayout;->setButton(Lorg/telegram/ui/Components/Bulletin$Button;)V

    .line 220
    const/16 p1, 0xabe

    .line 222
    invoke-static {v9, p0, p1}, Lorg/telegram/ui/Components/Bulletin;->make(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 229
    return-void
.end method

.method private static synthetic lambda$showBulletinAbout$27(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showDatePicker$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$showDatePicker$4(JLjava/util/Calendar;II)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 3
    const-string p0, "MessageScheduleToday"

    .line 5
    sget p1, Lorg/telegram/messenger/R$string;->MessageScheduleToday:I

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    int-to-long v0, p4

    .line 13
    const-wide/32 v2, 0x5265c00

    .line 16
    mul-long/2addr v0, v2

    .line 17
    add-long/2addr v0, p0

    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 25
    move-result p0

    .line 26
    if-ne p0, p3, :cond_1

    .line 28
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/LocaleController;->getFormatterScheduleDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lorg/telegram/messenger/LocaleController;->getFormatterScheduleYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static synthetic lambda$showDatePicker$5(Landroid/widget/LinearLayout;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;IILorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;II)V
    .locals 3

    .line 1
    const/4 p7, 0x3

    .line 2
    const/4 p8, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, p7, p8}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    const/16 p7, 0xc

    .line 12
    const/4 p8, 0x0

    .line 13
    const/16 v0, 0xb

    .line 15
    if-eqz p0, :cond_4

    .line 17
    invoke-virtual {p6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    const-string v1, "DAY"

    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 29
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 32
    move-result p0

    .line 33
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getMinValue()I

    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x17

    .line 39
    if-ne p0, v1, :cond_2

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide p3

    .line 49
    invoke-virtual {p0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 55
    move-result p3

    .line 56
    invoke-virtual {p0, p7}, Ljava/util/Calendar;->get(I)I

    .line 59
    move-result p0

    .line 60
    div-int/lit8 p0, p0, 0x5

    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 64
    if-le p0, v0, :cond_1

    .line 66
    if-ne p3, v2, :cond_0

    .line 68
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getMinValue()I

    .line 71
    move-result p0

    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 74
    invoke-virtual {p6, p0}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 77
    invoke-virtual {p1, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 83
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 86
    :goto_0
    invoke-virtual {p2, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 93
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 100
    move-result p0

    .line 101
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getMaxValue()I

    .line 104
    move-result v1

    .line 105
    if-ne p0, v1, :cond_3

    .line 107
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 110
    div-int/lit8 p4, p4, 0x5

    .line 112
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result p0

    .line 116
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p1, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 123
    invoke-virtual {p2, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 126
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 129
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 132
    :cond_4
    :goto_1
    invoke-virtual {p6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_7

    .line 138
    invoke-virtual {p6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    const-string p1, "HOUR"

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_7

    .line 150
    invoke-virtual {p5}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 153
    move-result p0

    .line 154
    invoke-virtual {p5}, Lorg/telegram/ui/Components/NumberPicker;->getMinValue()I

    .line 157
    move-result p1

    .line 158
    if-ne p0, p1, :cond_7

    .line 160
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 163
    move-result p0

    .line 164
    invoke-virtual {p6}, Lorg/telegram/ui/Components/NumberPicker;->getMinValue()I

    .line 167
    move-result p1

    .line 168
    if-ne p0, p1, :cond_6

    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    move-result-wide p3

    .line 178
    invoke-virtual {p0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 181
    invoke-virtual {p0, p7}, Ljava/util/Calendar;->get(I)I

    .line 184
    move-result p0

    .line 185
    div-int/lit8 p0, p0, 0x5

    .line 187
    add-int/lit8 p0, p0, 0x1

    .line 189
    if-le p0, v0, :cond_5

    .line 191
    invoke-virtual {p2, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {p2, p8}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 202
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 205
    :cond_7
    :goto_2
    return-void
.end method

.method private static synthetic lambda$showDatePicker$6(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$showDatePicker$7(I)Ljava/lang/String;
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x5

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 13
    const-string p0, "%02d"

    .line 15
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic lambda$showDatePicker$8(Ljava/util/Calendar;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 8
    move-result p1

    .line 9
    int-to-long v2, p1

    .line 10
    const-wide/32 v4, 0x5265c00

    .line 13
    mul-long/2addr v2, v4

    .line 14
    add-long/2addr v2, v0

    .line 15
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    const/16 p1, 0xb

    .line 20
    invoke-virtual {p2}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 27
    invoke-virtual {p3}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 30
    move-result p1

    .line 31
    mul-int/lit8 p1, p1, 0x5

    .line 33
    const/16 p2, 0xc

    .line 35
    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->set(II)V

    .line 38
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 41
    move-result-wide p0

    .line 42
    const-wide/16 p2, 0x3e8

    .line 44
    div-long/2addr p0, p2

    .line 45
    long-to-int p0, p0

    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-interface {p4, p2, p0, p1}, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;->didSelectDate(ZII)V

    .line 51
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 58
    return-void
.end method

.method private static synthetic lambda$showFloodWait$30(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showGiftLinkForwardedBulletin$2(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v1, Lorg/telegram/messenger/R$raw;->forward:I

    .line 9
    const/16 v2, 0x1e

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletinWithIconSize(ILjava/lang/CharSequence;I)Lorg/telegram/ui/Components/Bulletin;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showMoreBoostsNeeded$28(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open()Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 7
    return-void
.end method

.method private static synthetic lambda$showMoreBoostsNeeded$29(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showPrivateChannelAlert$19(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void
.end method

.method private static synthetic lambda$showPrivateChannelAlert$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showPrivateChannelAlert$21(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showStartGiveawayDialog$31(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showStartGiveawayDialog$32(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showUnsavedChanges$10(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showUnsavedChanges$9(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showBulletinAbout$27(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showStartGiveawayDialog$31(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic o(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$openGiveAwayStatusDialog$23(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V

    return-void
.end method

.method public static openGiveAwayStatusDialog(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/browser/Browser$Progress;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 10
    new-instance v0, Lqf/c;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lqf/c;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/browser/Browser$Progress;->onCancel(Ljava/lang/Runnable;)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 23
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 29
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 31
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 34
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 36
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 38
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 40
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 42
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 44
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 46
    add-int/2addr v3, v4

    .line 47
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 49
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 51
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 53
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 55
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 57
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 59
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 61
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 63
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 65
    :goto_0
    move-object v7, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v2, v0

    .line 68
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->getGiveawayCreatorName(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->isChannel(Lorg/telegram/messenger/MessageObject;)Z

    .line 78
    move-result v3

    .line 79
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 83
    int-to-long v5, v0

    .line 84
    const-wide/16 v8, 0x3e8

    .line 86
    mul-long/2addr v5, v8

    .line 87
    new-instance v0, Lqf/d;

    .line 89
    move-object v2, p1

    .line 90
    move-object v8, p2

    .line 91
    move-object v9, p3

    .line 92
    invoke-direct/range {v0 .. v9}, Lqf/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    new-instance p1, Lqf/e;

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-direct {p1, v1, v2, p2}, Lqf/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/browser/Browser$Progress;I)V

    .line 101
    invoke-static {p0, v0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->getGiveawayInfo(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 104
    return-void
.end method

.method public static synthetic p(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showGiftLinkForwardedBulletin$2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static processApplyGiftCodeError(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "PREMIUM_SUB_ACTIVE_UNTIL_"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 18
    const-string v0, ""

    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/LocaleController;->getFormatterBoostExpired()Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Ljava/util/Date;

    .line 38
    const-wide/16 v3, 0x3e8

    .line 40
    mul-long/2addr v0, v3

    .line 41
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 44
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    const-string v0, "GiftPremiumActivateErrorText"

    .line 50
    sget v1, Lorg/telegram/messenger/R$string;->GiftPremiumActivateErrorText:I

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v1, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 66
    move-result-object p2

    .line 67
    sget v0, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 69
    sget v1, Lorg/telegram/messenger/R$string;->GiftPremiumActivateErrorTitle:I

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    const-string v3, "**"

    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 95
    move-result-object p0

    .line 96
    const-string v2, "%1$s"

    .line 98
    invoke-static {v2, p3, p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p2, v0, v1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 109
    const/4 p0, 0x3

    .line 110
    const/4 p2, 0x2

    .line 111
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 114
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showToastError(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 122
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showAboutEnd$17(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic r(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showPrivateChannelAlert$19(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private static roundByFiveMinutes(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    const/16 p0, 0xe

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 14
    const/16 p0, 0xd

    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 19
    const/16 p0, 0xc

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 24
    move-result p1

    .line 25
    :goto_0
    rem-int/lit8 v1, p1, 0x5

    .line 27
    if-eqz v1, :cond_0

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public static synthetic s(JLjava/util/Calendar;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showDatePicker$4(JLjava/util/Calendar;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static showAbout(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 7
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 12
    const-string v6, "BoldMonths"

    .line 14
    invoke-static {v6, v3, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayMonthDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Ljava/util/Date;

    .line 28
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 30
    int-to-long v7, v7

    .line 31
    const-wide/16 v9, 0x3e8

    .line 33
    mul-long/2addr v7, v9

    .line 34
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 37
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/util/Date;

    .line 51
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->start_date:I

    .line 53
    int-to-long v11, v8

    .line 54
    mul-long/2addr v11, v9

    .line 55
    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 58
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayMonthDayYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Ljava/util/Date;

    .line 72
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->start_date:I

    .line 74
    int-to-long v11, v11

    .line 75
    mul-long/2addr v11, v9

    .line 76
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 79
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v8

    .line 89
    const/4 v11, 0x1

    .line 90
    if-le v8, v11, :cond_0

    .line 92
    move v8, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v8, v4

    .line 95
    :goto_0
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 97
    and-int/lit8 v12, v12, 0x20

    .line 99
    if-eqz v12, :cond_1

    .line 101
    move v12, v11

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v12, v4

    .line 104
    :goto_1
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 106
    move-object/from16 v14, p6

    .line 108
    move-object/from16 v15, p7

    .line 110
    invoke-direct {v13, v14, v15}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 113
    const-string v14, "BoostingGiveAwayAbout"

    .line 115
    sget v15, Lorg/telegram/messenger/R$string;->BoostingGiveAwayAbout:I

    .line 117
    invoke-static {v14, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 124
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 126
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 129
    const/4 v15, 0x3

    .line 130
    move-wide/from16 p2, v9

    .line 132
    const/4 v9, 0x2

    .line 133
    if-eqz v12, :cond_3

    .line 135
    if-eqz p0, :cond_2

    .line 137
    const-string v3, "BoostingStarsGiveawayHowItWorksText"

    .line 139
    :goto_2
    move v10, v4

    .line 140
    move-object v12, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    const-string v3, "BoostingStarsGiveawayHowItWorksTextGroup"

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 147
    long-to-int v4, v4

    .line 148
    new-array v5, v11, [Ljava/lang/Object;

    .line 150
    aput-object p1, v5, v10

    .line 152
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    move/from16 p6, v10

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    move v10, v4

    .line 167
    move-object v12, v5

    .line 168
    if-eqz p0, :cond_4

    .line 170
    const-string v4, "BoostingGiveawayHowItWorksText"

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const-string v4, "BoostingGiveawayHowItWorksTextGroup"

    .line 175
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v5

    .line 179
    move/from16 p6, v10

    .line 181
    new-array v10, v15, [Ljava/lang/Object;

    .line 183
    aput-object p1, v10, p6

    .line 185
    aput-object v5, v10, v11

    .line 187
    aput-object v3, v10, v9

    .line 189
    invoke-static {v4, v2, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 200
    :goto_5
    const-string v3, "\n\n"

    .line 202
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 205
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 207
    if-eqz v4, :cond_5

    .line 209
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_5

    .line 215
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 217
    new-array v5, v9, [Ljava/lang/Object;

    .line 219
    aput-object p1, v5, p6

    .line 221
    aput-object v4, v5, v11

    .line 223
    const-string v4, "BoostingGiveawayHowItWorksIncludeText"

    .line 225
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v14, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    :cond_5
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 241
    const/4 v5, 0x4

    .line 242
    if-eqz v4, :cond_7

    .line 244
    if-eqz v8, :cond_6

    .line 246
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    move-result v4

    .line 252
    sub-int/2addr v4, v11

    .line 253
    new-array v10, v9, [Ljava/lang/Object;

    .line 255
    aput-object v6, v10, p6

    .line 257
    aput-object v7, v10, v11

    .line 259
    const-string v6, "BoostingGiveawayHowItWorksSubTextDateSeveral2"

    .line 261
    invoke-static {v6, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v6

    .line 269
    new-array v5, v5, [Ljava/lang/Object;

    .line 271
    aput-object v12, v5, p6

    .line 273
    aput-object v6, v5, v11

    .line 275
    aput-object p1, v5, v9

    .line 277
    aput-object v4, v5, v15

    .line 279
    const-string v4, "BoostingGiveawayHowItWorksSubTextDateSeveral1"

    .line 281
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 292
    goto :goto_6

    .line 293
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v4

    .line 297
    const/4 v10, 0x5

    .line 298
    new-array v10, v10, [Ljava/lang/Object;

    .line 300
    aput-object v12, v10, p6

    .line 302
    aput-object v4, v10, v11

    .line 304
    aput-object p1, v10, v9

    .line 306
    aput-object v6, v10, v15

    .line 308
    aput-object v7, v10, v5

    .line 310
    const-string v4, "BoostingGiveawayHowItWorksSubTextDate"

    .line 312
    invoke-static {v4, v2, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    goto :goto_6

    .line 324
    :cond_7
    if-eqz v8, :cond_8

    .line 326
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v4

    .line 332
    sub-int/2addr v4, v11

    .line 333
    move/from16 v10, p6

    .line 335
    new-array v6, v10, [Ljava/lang/Object;

    .line 337
    const-string v7, "BoostingGiveawayHowItWorksSubTextSeveral2"

    .line 339
    invoke-static {v7, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object v4

    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v6

    .line 347
    new-array v5, v5, [Ljava/lang/Object;

    .line 349
    aput-object v12, v5, v10

    .line 351
    aput-object v6, v5, v11

    .line 353
    aput-object p1, v5, v9

    .line 355
    aput-object v4, v5, v15

    .line 357
    const-string v4, "BoostingGiveawayHowItWorksSubTextSeveral1"

    .line 359
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 370
    goto :goto_6

    .line 371
    :cond_8
    move/from16 v10, p6

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v4

    .line 377
    new-array v5, v15, [Ljava/lang/Object;

    .line 379
    aput-object v12, v5, v10

    .line 381
    aput-object v4, v5, v11

    .line 383
    aput-object p1, v5, v9

    .line 385
    const-string v4, "BoostingGiveawayHowItWorksSubText"

    .line 387
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v14, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 398
    :goto_6
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 401
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->participating:Z

    .line 403
    if-eqz v2, :cond_a

    .line 405
    if-eqz v8, :cond_9

    .line 407
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 412
    move-result v0

    .line 413
    sub-int/2addr v0, v11

    .line 414
    new-array v1, v11, [Ljava/lang/Object;

    .line 416
    const/4 v10, 0x0

    .line 417
    aput-object p1, v1, v10

    .line 419
    const-string v2, "BoostingGiveawayParticipantMultiPlural"

    .line 421
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 432
    goto/16 :goto_9

    .line 434
    :cond_9
    const/4 v10, 0x0

    .line 435
    sget v0, Lorg/telegram/messenger/R$string;->BoostingGiveawayParticipant:I

    .line 437
    new-array v1, v11, [Ljava/lang/Object;

    .line 439
    aput-object p1, v1, v10

    .line 441
    const-string v2, "BoostingGiveawayParticipant"

    .line 443
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 454
    goto/16 :goto_9

    .line 456
    :cond_a
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->disallowed_country:Ljava/lang/String;

    .line 458
    if-eqz v2, :cond_b

    .line 460
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_b

    .line 466
    const-string v0, "BoostingGiveawayNotEligibleCountry"

    .line 468
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayNotEligibleCountry:I

    .line 470
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 481
    goto/16 :goto_9

    .line 483
    :cond_b
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->admin_disallowed_chat_id:J

    .line 485
    const-wide/16 v4, 0x0

    .line 487
    cmp-long v2, v2, v4

    .line 489
    if-eqz v2, :cond_e

    .line 491
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 493
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 496
    move-result-object v1

    .line 497
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->admin_disallowed_chat_id:J

    .line 499
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_c

    .line 509
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 511
    goto :goto_7

    .line 512
    :cond_c
    const-string v0, ""

    .line 514
    :goto_7
    if-eqz p0, :cond_d

    .line 516
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayNotEligibleAdmin:I

    .line 518
    goto :goto_8

    .line 519
    :cond_d
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayNotEligibleAdminGroup:I

    .line 521
    :goto_8
    new-array v2, v11, [Ljava/lang/Object;

    .line 523
    const/4 v10, 0x0

    .line 524
    aput-object v0, v2, v10

    .line 526
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 537
    goto :goto_9

    .line 538
    :cond_e
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->joined_too_early_date:I

    .line 540
    if-eqz v2, :cond_f

    .line 542
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayMonthDayYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 549
    move-result-object v1

    .line 550
    new-instance v2, Ljava/util/Date;

    .line 552
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;->joined_too_early_date:I

    .line 554
    int-to-long v3, v0

    .line 555
    mul-long v3, v3, p2

    .line 557
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 560
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayNotEligible:I

    .line 566
    new-array v2, v11, [Ljava/lang/Object;

    .line 568
    const/4 v10, 0x0

    .line 569
    aput-object v0, v2, v10

    .line 571
    const-string v0, "BoostingGiveawayNotEligible"

    .line 573
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 584
    goto :goto_9

    .line 585
    :cond_f
    const/4 v10, 0x0

    .line 586
    if-eqz v8, :cond_10

    .line 588
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 590
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 593
    move-result v0

    .line 594
    sub-int/2addr v0, v11

    .line 595
    new-array v1, v9, [Ljava/lang/Object;

    .line 597
    aput-object p1, v1, v10

    .line 599
    aput-object v12, v1, v11

    .line 601
    const-string v2, "BoostingGiveawayTakePartMultiPlural"

    .line 603
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 614
    goto :goto_9

    .line 615
    :cond_10
    sget v0, Lorg/telegram/messenger/R$string;->BoostingGiveawayTakePart:I

    .line 617
    new-array v1, v9, [Ljava/lang/Object;

    .line 619
    aput-object p1, v1, v10

    .line 621
    aput-object v12, v1, v11

    .line 623
    const-string v2, "BoostingGiveawayTakePart"

    .line 625
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 636
    :goto_9
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 639
    const-string v0, "OK"

    .line 641
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 643
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Lorg/telegram/ui/Components/voip/q;

    .line 649
    const/16 v2, 0x12

    .line 651
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 654
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 657
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 660
    move-result-object v0

    .line 661
    const/4 v10, 0x0

    .line 662
    invoke-static {v0, v10}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->applyDialogStyle(Lorg/telegram/ui/ActionBar/AlertDialog;Z)V

    .line 665
    return-void
.end method

.method public static showAboutEnd(ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    move-object/from16 v3, p7

    .line 9
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 11
    if-nez v4, :cond_0

    .line 13
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->finish_date:I

    .line 15
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 17
    :cond_0
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 19
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 21
    const/4 v6, 0x0

    .line 22
    new-array v7, v6, [Ljava/lang/Object;

    .line 24
    const-string v8, "BoldMonths"

    .line 26
    invoke-static {v8, v5, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayMonthDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Ljava/util/Date;

    .line 40
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 42
    int-to-long v9, v9

    .line 43
    const-wide/16 v11, 0x3e8

    .line 45
    mul-long/2addr v9, v11

    .line 46
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 49
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/Date;

    .line 63
    iget v10, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->start_date:I

    .line 65
    int-to-long v13, v10

    .line 66
    mul-long/2addr v13, v11

    .line 67
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 70
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayMonthDayYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Ljava/util/Date;

    .line 84
    iget v13, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->start_date:I

    .line 86
    int-to-long v13, v13

    .line 87
    mul-long/2addr v13, v11

    .line 88
    invoke-direct {v10, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 91
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v10

    .line 101
    const/4 v11, 0x1

    .line 102
    if-le v10, v11, :cond_1

    .line 104
    move v10, v11

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v10, v6

    .line 107
    :goto_0
    iget v12, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 109
    and-int/lit8 v12, v12, 0x20

    .line 111
    if-eqz v12, :cond_2

    .line 113
    move v12, v11

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v12, v6

    .line 116
    :goto_1
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 118
    invoke-direct {v13, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 121
    const-string v14, "BoostingGiveawayEnd"

    .line 123
    sget v15, Lorg/telegram/messenger/R$string;->BoostingGiveawayEnd:I

    .line 125
    invoke-static {v14, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 134
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 137
    const/4 v15, 0x3

    .line 138
    move/from16 p2, v6

    .line 140
    if-eqz v12, :cond_4

    .line 142
    if-eqz p0, :cond_3

    .line 144
    const-string v5, "BoostingStarsGiveawayHowItWorksTextEnd"

    .line 146
    :goto_2
    move-object/from16 p3, v7

    .line 148
    const/4 v12, 0x2

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const-string v5, "BoostingStarsGiveawayHowItWorksTextEndGroup"

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 155
    long-to-int v6, v6

    .line 156
    new-array v7, v11, [Ljava/lang/Object;

    .line 158
    aput-object p1, v7, p2

    .line 160
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    move/from16 v16, v12

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move-object/from16 p3, v7

    .line 176
    const/4 v12, 0x2

    .line 177
    if-eqz p0, :cond_5

    .line 179
    const-string v6, "BoostingGiveawayHowItWorksTextEnd"

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const-string v6, "BoostingGiveawayHowItWorksTextEndGroup"

    .line 184
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v7

    .line 188
    move/from16 v16, v12

    .line 190
    new-array v12, v15, [Ljava/lang/Object;

    .line 192
    aput-object p1, v12, p2

    .line 194
    aput-object v7, v12, v11

    .line 196
    aput-object v5, v12, v16

    .line 198
    invoke-static {v6, v4, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 209
    :goto_5
    const-string v5, "\n\n"

    .line 211
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 214
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 216
    if-eqz v6, :cond_6

    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_6

    .line 224
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 226
    move/from16 v12, v16

    .line 228
    new-array v7, v12, [Ljava/lang/Object;

    .line 230
    aput-object p1, v7, p2

    .line 232
    aput-object v6, v7, v11

    .line 234
    const-string v6, "BoostingGiveawayHowItWorksIncludeText"

    .line 236
    invoke-static {v6, v4, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v14, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    invoke-virtual {v14, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    :cond_6
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 252
    const/4 v6, 0x4

    .line 253
    if-eqz v5, :cond_8

    .line 255
    if-eqz v10, :cond_7

    .line 257
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262
    move-result v1

    .line 263
    sub-int/2addr v1, v11

    .line 264
    const/4 v12, 0x2

    .line 265
    new-array v5, v12, [Ljava/lang/Object;

    .line 267
    aput-object v8, v5, p2

    .line 269
    aput-object v9, v5, v11

    .line 271
    const-string v7, "BoostingGiveawayHowItWorksSubTextDateSeveral2"

    .line 273
    invoke-static {v7, v1, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v5

    .line 281
    new-array v6, v6, [Ljava/lang/Object;

    .line 283
    aput-object p3, v6, p2

    .line 285
    aput-object v5, v6, v11

    .line 287
    aput-object p1, v6, v12

    .line 289
    aput-object v1, v6, v15

    .line 291
    const-string v1, "BoostingGiveawayHowItWorksSubTextDateSeveralEnd1"

    .line 293
    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v1

    .line 309
    const/4 v5, 0x5

    .line 310
    new-array v5, v5, [Ljava/lang/Object;

    .line 312
    aput-object p3, v5, p2

    .line 314
    aput-object v1, v5, v11

    .line 316
    const/4 v12, 0x2

    .line 317
    aput-object p1, v5, v12

    .line 319
    aput-object v8, v5, v15

    .line 321
    aput-object v9, v5, v6

    .line 323
    const-string v1, "BoostingGiveawayHowItWorksSubTextDateEnd"

    .line 325
    invoke-static {v1, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    goto :goto_6

    .line 337
    :cond_8
    if-eqz v10, :cond_9

    .line 339
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v1

    .line 345
    sub-int/2addr v1, v11

    .line 346
    move/from16 v5, p2

    .line 348
    new-array v7, v5, [Ljava/lang/Object;

    .line 350
    const-string v8, "BoostingGiveawayHowItWorksSubTextSeveral2"

    .line 352
    invoke-static {v8, v1, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v7

    .line 360
    new-array v6, v6, [Ljava/lang/Object;

    .line 362
    aput-object p3, v6, v5

    .line 364
    aput-object v7, v6, v11

    .line 366
    const/4 v12, 0x2

    .line 367
    aput-object p1, v6, v12

    .line 369
    aput-object v1, v6, v15

    .line 371
    const-string v1, "BoostingGiveawayHowItWorksSubTextSeveralEnd1"

    .line 373
    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 384
    goto :goto_6

    .line 385
    :cond_9
    move/from16 v5, p2

    .line 387
    const/4 v12, 0x2

    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v1

    .line 392
    new-array v6, v15, [Ljava/lang/Object;

    .line 394
    aput-object p3, v6, v5

    .line 396
    aput-object v1, v6, v11

    .line 398
    aput-object p1, v6, v12

    .line 400
    const-string v1, "BoostingGiveawayHowItWorksSubTextEnd"

    .line 402
    invoke-static {v1, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 413
    :goto_6
    const-string v1, " "

    .line 415
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 418
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->activated_count:I

    .line 420
    if-lez v1, :cond_a

    .line 422
    const-string v4, "BoostingGiveawayUsedLinksPlural"

    .line 424
    const/4 v5, 0x0

    .line 425
    new-array v6, v5, [Ljava/lang/Object;

    .line 427
    invoke-static {v4, v1, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 438
    :cond_a
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->refunded:Z

    .line 440
    const/16 v4, 0x11

    .line 442
    const/high16 v5, 0x41600000

    .line 444
    const-string v6, "Close"

    .line 446
    if-eqz v1, :cond_b

    .line 448
    const-string v0, "BoostingGiveawayCanceledByPayment"

    .line 450
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayCanceledByPayment:I

    .line 452
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    invoke-static {v2, v11, v5}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 459
    move-result-object v1

    .line 460
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 467
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 470
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 475
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 478
    move-result v2

    .line 479
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 482
    const/high16 v2, 0x41200000    # 10.0f

    .line 484
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 487
    move-result v4

    .line 488
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v2

    .line 492
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 495
    move-result v0

    .line 496
    const v3, 0x3dcccccd    # 0.1f

    .line 499
    invoke-static {v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 502
    move-result v0

    .line 503
    invoke-static {v4, v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 510
    const/high16 v0, 0x41400000    # 12.0f

    .line 512
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v2

    .line 516
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 519
    move-result v3

    .line 520
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v4

    .line 524
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v0

    .line 528
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 531
    invoke-virtual {v13, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->addBottomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 534
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 537
    sget v0, Lorg/telegram/messenger/R$string;->Close:I

    .line 539
    invoke-static {v6, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    new-instance v1, Lorg/telegram/ui/Components/voip/q;

    .line 545
    const/16 v2, 0x14

    .line 547
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 550
    invoke-virtual {v13, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 553
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, v11}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->applyDialogStyle(Lorg/telegram/ui/ActionBar/AlertDialog;Z)V

    .line 560
    return-void

    .line 561
    :cond_b
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 564
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->winner:Z

    .line 566
    if-eqz v1, :cond_d

    .line 568
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayYouWon:I

    .line 570
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 573
    move-result-object v1

    .line 574
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;->flags:I

    .line 576
    and-int/lit8 v7, v7, 0x10

    .line 578
    if-eqz v7, :cond_c

    .line 580
    goto :goto_7

    .line 581
    :cond_c
    const-string v7, "BoostingGiveawayViewPrize"

    .line 583
    sget v8, Lorg/telegram/messenger/R$string;->BoostingGiveawayViewPrize:I

    .line 585
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 588
    move-result-object v7

    .line 589
    new-instance v8, Llc/p;

    .line 591
    const/16 v9, 0x18

    .line 593
    invoke-direct {v8, v0, v9}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 596
    invoke-virtual {v13, v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 599
    :goto_7
    sget v0, Lorg/telegram/messenger/R$string;->Close:I

    .line 601
    invoke-static {v6, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    new-instance v6, Lorg/telegram/ui/Components/voip/q;

    .line 607
    const/16 v7, 0x15

    .line 609
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 612
    invoke-virtual {v13, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 615
    goto :goto_8

    .line 616
    :cond_d
    const-string v0, "BoostingGiveawayYouNotWon"

    .line 618
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayYouNotWon:I

    .line 620
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 623
    move-result-object v1

    .line 624
    sget v0, Lorg/telegram/messenger/R$string;->Close:I

    .line 626
    invoke-static {v6, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    new-instance v6, Lorg/telegram/ui/Components/voip/q;

    .line 632
    const/16 v7, 0x16

    .line 634
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 637
    invoke-virtual {v13, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 640
    :goto_8
    new-instance v0, Lorg/telegram/ui/Components/EffectsTextView;

    .line 642
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/EffectsTextView;-><init>(Landroid/content/Context;)V

    .line 645
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 648
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 650
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 653
    move-result v2

    .line 654
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 657
    invoke-virtual {v0, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 660
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 663
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    const/high16 v1, 0x41000000    # 8.0f

    .line 668
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 671
    move-result v2

    .line 672
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v4

    .line 676
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_profile_actionPressedBackground:I

    .line 678
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 681
    move-result v3

    .line 682
    invoke-static {v2, v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 689
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 692
    move-result v2

    .line 693
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v3

    .line 697
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 700
    move-result v1

    .line 701
    const/high16 v4, 0x41100000    # 9.0f

    .line 703
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 706
    move-result v4

    .line 707
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 710
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->aboveMessageView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 713
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 716
    move-result-object v0

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static {v0, v5}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->applyDialogStyle(Lorg/telegram/ui/ActionBar/AlertDialog;Z)V

    .line 721
    return-void
.end method

.method public static showBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showBulletin(Lorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    return-void
.end method

.method private static showBulletin(Lorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 6

    .line 1
    new-instance v0, Lbh/e1;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lbh/e1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p0, 0x12c

    invoke-static {v0, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static showBulletinAbout(Lorg/telegram/messenger/MessageObject;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lof/m;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v1, Lkc/n2;

    .line 16
    const/16 v2, 0x1d

    .line 18
    invoke-direct {v1, v2}, Lkc/n2;-><init>(I)V

    .line 21
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->getGiveawayInfo(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static showDatePicker(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    new-instance v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;

    .line 7
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    new-instance v9, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 12
    const/4 v10, 0x0

    .line 13
    invoke-direct {v9, v1, v10, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyBottomPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/NumberPicker;

    .line 21
    invoke-direct {v3, v1, v0}, Lorg/telegram/ui/Components/NumberPicker;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iget v4, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->textColor:I

    .line 26
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberPicker;->setTextColor(I)V

    .line 29
    const/high16 v4, 0x41200000    # 10.0f

    .line 31
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/NumberPicker;->setTextOffset(I)V

    .line 38
    const/4 v8, 0x5

    .line 39
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 42
    new-instance v13, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$1;

    .line 44
    invoke-direct {v13, v1, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 47
    const/4 v11, 0x1

    .line 48
    invoke-virtual {v13, v11}, Lorg/telegram/ui/Components/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 51
    const/16 v12, 0x18

    .line 53
    invoke-virtual {v13, v12}, Lorg/telegram/ui/Components/NumberPicker;->setAllItemsCount(I)V

    .line 56
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 59
    iget v5, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->textColor:I

    .line 61
    invoke-virtual {v13, v5}, Lorg/telegram/ui/Components/NumberPicker;->setTextColor(I)V

    .line 64
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v4

    .line 68
    neg-int v4, v4

    .line 69
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/NumberPicker;->setTextOffset(I)V

    .line 72
    const-string v4, "HOUR"

    .line 74
    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    new-instance v14, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$2;

    .line 79
    invoke-direct {v14, v1, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 82
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Components/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 85
    const/16 v0, 0x3c

    .line 87
    invoke-virtual {v14, v0}, Lorg/telegram/ui/Components/NumberPicker;->setAllItemsCount(I)V

    .line 90
    invoke-virtual {v14, v8}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 93
    iget v0, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->textColor:I

    .line 95
    invoke-virtual {v14, v0}, Lorg/telegram/ui/Components/NumberPicker;->setTextColor(I)V

    .line 98
    const/high16 v18, 0x42080000    # 34.0f

    .line 100
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v0

    .line 104
    neg-int v0, v0

    .line 105
    invoke-virtual {v14, v0}, Lorg/telegram/ui/Components/NumberPicker;->setTextOffset(I)V

    .line 108
    new-instance v0, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$3;

    .line 110
    move-object v4, v13

    .line 111
    move-object v5, v14

    .line 112
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$3;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;)V

    .line 115
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    new-instance v4, Landroid/widget/FrameLayout;

    .line 120
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 123
    const/16 v24, 0x0

    .line 125
    const/16 v25, 0x4

    .line 127
    const/16 v19, -0x1

    .line 129
    const/16 v20, -0x2

    .line 131
    const/16 v21, 0x33

    .line 133
    const/16 v22, 0x16

    .line 135
    const/16 v23, 0x0

    .line 137
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v5, Landroid/widget/TextView;

    .line 146
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    const-string v15, "BoostingSelectDateTime"

    .line 151
    move/from16 v19, v8

    .line 153
    sget v8, Lorg/telegram/messenger/R$string;->BoostingSelectDateTime:I

    .line 155
    invoke-static {v15, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget v8, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->textColor:I

    .line 164
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    const/high16 v8, 0x41a00000

    .line 169
    invoke-virtual {v5, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 179
    const/16 v25, 0x0

    .line 181
    const/16 v26, 0x0

    .line 183
    const/high16 v21, -0x40000000

    .line 185
    const/16 v22, 0x33

    .line 187
    const/16 v23, 0x0

    .line 189
    const/high16 v24, 0x41400000    # 12.0f

    .line 191
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v4, Lff/g0;

    .line 200
    const/4 v8, 0x3

    .line 201
    invoke-direct {v4, v8}, Lff/g0;-><init>(I)V

    .line 204
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    new-instance v4, Landroid/widget/LinearLayout;

    .line 209
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 215
    const/high16 v5, 0x3f800000

    .line 217
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 220
    const/16 v26, 0x0

    .line 222
    const/16 v27, 0xc

    .line 224
    const/16 v20, -0x1

    .line 226
    const/16 v21, -0x2

    .line 228
    const/high16 v22, 0x3f800000

    .line 230
    const/16 v23, 0x0

    .line 232
    const/16 v24, 0x0

    .line 234
    const/16 v25, 0xc

    .line 236
    invoke-static/range {v20 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    move-object/from16 p4, v13

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    move-result-wide v12

    .line 249
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 256
    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    .line 259
    move-result v24

    .line 260
    new-instance v15, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$4;

    .line 262
    invoke-direct {v15, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs$4;-><init>(Landroid/content/Context;)V

    .line 265
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->giveawayPeriodMax()J

    .line 268
    move-result-wide v16

    .line 269
    const-wide/16 v20, 0x3e8

    .line 271
    move v1, v11

    .line 272
    move-wide/from16 v22, v12

    .line 274
    mul-long v11, v16, v20

    .line 276
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 279
    move-result-object v13

    .line 280
    invoke-virtual {v13, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 283
    move/from16 p0, v1

    .line 285
    const/4 v1, 0x6

    .line 286
    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    .line 289
    move-result v1

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    move-result-wide v5

    .line 294
    invoke-virtual {v13, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 297
    long-to-int v5, v11

    .line 298
    const/16 v6, 0xe

    .line 300
    invoke-virtual {v13, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 303
    const/16 v5, 0xb

    .line 305
    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    .line 308
    move-result v11

    .line 309
    const/16 v12, 0xc

    .line 311
    invoke-virtual {v8, v12}, Ljava/util/Calendar;->get(I)I

    .line 314
    move-result v16

    .line 315
    const/high16 v13, 0x3f000000

    .line 317
    const/16 v7, 0x10e

    .line 319
    invoke-static {v10, v7, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v4, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 329
    add-int/lit8 v1, v1, -0x1

    .line 331
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 334
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 337
    const-string v1, "DAY"

    .line 339
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 342
    new-instance v20, Lorg/telegram/ui/th;

    .line 344
    const/16 v25, 0x1

    .line 346
    move-wide/from16 v21, v22

    .line 348
    move-object/from16 v23, v8

    .line 350
    invoke-direct/range {v20 .. v25}, Lorg/telegram/ui/th;-><init>(JLjava/util/Calendar;II)V

    .line 353
    move-object/from16 v8, v20

    .line 355
    move-object/from16 v1, v23

    .line 357
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/NumberPicker;->setFormatter(Lorg/telegram/ui/Components/NumberPicker$Formatter;)V

    .line 360
    move-object v8, v15

    .line 361
    move v15, v11

    .line 362
    new-instance v11, Lqf/a;

    .line 364
    move-object/from16 v13, p4

    .line 366
    move-object/from16 v17, v3

    .line 368
    move v3, v12

    .line 369
    move-object v12, v0

    .line 370
    move-object v0, v8

    .line 371
    const/16 v8, 0x18

    .line 373
    invoke-direct/range {v11 .. v17}, Lqf/a;-><init>(Landroid/widget/LinearLayout;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;IILorg/telegram/ui/Components/NumberPicker;)V

    .line 376
    move-object v15, v11

    .line 377
    move-object/from16 v11, v17

    .line 379
    invoke-virtual {v11, v15}, Lorg/telegram/ui/Components/NumberPicker;->setOnValueChangedListener(Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;)V

    .line 382
    invoke-virtual {v13, v10}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 385
    const/16 v6, 0x17

    .line 387
    invoke-virtual {v13, v6}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 390
    const v3, 0x3e4ccccd    # 0.2f

    .line 393
    invoke-static {v10, v7, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v4, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    new-instance v3, Lorg/telegram/ui/Components/voip/q;

    .line 402
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 405
    invoke-virtual {v13, v3}, Lorg/telegram/ui/Components/NumberPicker;->setFormatter(Lorg/telegram/ui/Components/NumberPicker$Formatter;)V

    .line 408
    invoke-virtual {v13, v15}, Lorg/telegram/ui/Components/NumberPicker;->setOnValueChangedListener(Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;)V

    .line 411
    invoke-virtual {v14, v10}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 414
    invoke-virtual {v14, v5}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 417
    invoke-virtual {v14, v10}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 420
    new-instance v3, Lorg/telegram/ui/Components/voip/q;

    .line 422
    invoke-direct {v3, v8}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 425
    invoke-virtual {v14, v3}, Lorg/telegram/ui/Components/NumberPicker;->setFormatter(Lorg/telegram/ui/Components/NumberPicker$Formatter;)V

    .line 428
    const v3, 0x3e99999a    # 0.3f

    .line 431
    invoke-static {v10, v7, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v4, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/NumberPicker;->setOnValueChangedListener(Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;)V

    .line 441
    const-wide/16 v3, 0x0

    .line 443
    cmp-long v3, p1, v3

    .line 445
    if-lez v3, :cond_0

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 450
    move-result-wide v3

    .line 451
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 454
    const/16 v3, 0xc

    .line 456
    invoke-virtual {v1, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 459
    const/16 v4, 0xd

    .line 461
    invoke-virtual {v1, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 464
    const/16 v4, 0xe

    .line 466
    invoke-virtual {v1, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 469
    invoke-virtual {v1, v5, v10}, Ljava/util/Calendar;->set(II)V

    .line 472
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 475
    move-result-wide v6

    .line 476
    sub-long v6, p1, v6

    .line 478
    const-wide/32 v16, 0x5265c00

    .line 481
    div-long v6, v6, v16

    .line 483
    long-to-int v4, v6

    .line 484
    move-wide/from16 v6, p1

    .line 486
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 489
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 492
    move-result v3

    .line 493
    div-int/lit8 v3, v3, 0x5

    .line 495
    invoke-virtual {v14, v3}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 498
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 501
    move-result v3

    .line 502
    invoke-virtual {v13, v3}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 505
    invoke-virtual {v11, v4}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 508
    invoke-virtual {v11}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 511
    move-result v3

    .line 512
    invoke-virtual {v11}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 515
    move-result v4

    .line 516
    invoke-virtual {v15, v11, v3, v4}, Lqf/a;->onValueChange(Lorg/telegram/ui/Components/NumberPicker;II)V

    .line 519
    invoke-virtual {v13}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 522
    move-result v3

    .line 523
    invoke-virtual {v13}, Lorg/telegram/ui/Components/NumberPicker;->getValue()I

    .line 526
    move-result v4

    .line 527
    invoke-virtual {v15, v13, v3, v4}, Lqf/a;->onValueChange(Lorg/telegram/ui/Components/NumberPicker;II)V

    .line 530
    :cond_0
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v3

    .line 534
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v4

    .line 538
    invoke-virtual {v0, v3, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 541
    const/16 v3, 0x11

    .line 543
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 546
    iget v3, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->buttonTextColor:I

    .line 548
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    const/high16 v3, 0x41600000

    .line 553
    const/4 v4, 0x1    # 1.4E-45f

    .line 554
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 557
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 564
    iget v3, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->buttonBackgroundColor:I

    .line 566
    new-array v5, v4, [F

    .line 568
    const/high16 v6, 0x41000000

    .line 570
    aput v6, v5, v10

    .line 572
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRect(I[F)Landroid/graphics/drawable/Drawable;

    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    const-string v3, "BoostingConfirm"

    .line 581
    sget v5, Lorg/telegram/messenger/R$string;->BoostingConfirm:I

    .line 583
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    const/16 v20, 0x10

    .line 592
    const/16 v21, 0x10

    .line 594
    const/4 v15, -0x1

    .line 595
    const/16 v16, 0x30

    .line 597
    const/16 v17, 0x53

    .line 599
    const/16 v18, 0x10

    .line 601
    const/16 v19, 0xf

    .line 603
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    new-instance v3, Lorg/telegram/ui/Components/s1;

    .line 612
    move v5, v4

    .line 613
    move-object v4, v1

    .line 614
    move v1, v5

    .line 615
    move-object/from16 v8, p3

    .line 617
    move-object v5, v11

    .line 618
    move-object v6, v13

    .line 619
    move-object v7, v14

    .line 620
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/s1;-><init>(Ljava/util/Calendar;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;)V

    .line 623
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    invoke-virtual {v9, v12}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 629
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 632
    move-result-object v0

    .line 633
    iget v3, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->backgroundColor:I

    .line 635
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 638
    iget v3, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->backgroundColor:I

    .line 640
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 643
    iget v2, v2, Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;->backgroundColor:I

    .line 645
    invoke-static {v2}, Lh0/a;->h(I)D

    .line 648
    move-result-wide v2

    .line 649
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 654
    cmpl-double v2, v2, v4

    .line 656
    if-lez v2, :cond_1

    .line 658
    move v10, v1

    .line 659
    :cond_1
    invoke-static {v0, v10}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Dialog;Z)V

    .line 662
    return-void
.end method

.method public static showFloodWait(I)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x3c

    .line 11
    if-ge p0, v2, :cond_1

    .line 13
    const-string v2, "Seconds"

    .line 15
    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, p0, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v3, 0xe10

    .line 24
    const-string v4, "Minutes"

    .line 26
    if-ge p0, v3, :cond_2

    .line 28
    div-int/2addr p0, v2

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v4, p0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    div-int/lit8 v3, p0, 0x3c

    .line 38
    div-int/2addr v3, v2

    .line 39
    const/4 v5, 0x2

    .line 40
    const-string v6, "Hours"

    .line 42
    if-le v3, v5, :cond_3

    .line 44
    new-array p0, v1, [Ljava/lang/Object;

    .line 46
    invoke-static {v6, v3, p0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    new-array v7, v1, [Ljava/lang/Object;

    .line 58
    invoke-static {v6, v3, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, " "

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    rem-int/2addr p0, v2

    .line 71
    new-array v2, v1, [Ljava/lang/Object;

    .line 73
    invoke-static {v4, p0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    :goto_0
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v2, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->CantBoostTooOften:I

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 106
    sget v0, Lorg/telegram/messenger/R$string;->CantBoostTooOftenDescription:I

    .line 108
    const/4 v3, 0x1

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 111
    aput-object p0, v3, v1

    .line 113
    const-string p0, "CantBoostTooOftenDescription"

    .line 115
    invoke-static {p0, v0, v3, v2}, Lorg/telegram/messenger/s;->q(Ljava/lang/String;I[Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 118
    sget p0, Lorg/telegram/messenger/R$string;->OK:I

    .line 120
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lorg/telegram/ui/Components/voip/q;

    .line 126
    const/16 v1, 0x1d

    .line 128
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 131
    invoke-virtual {v2, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 134
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 137
    return-void
.end method

.method public static showGiftLinkForwardedBulletin(J)V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 9
    cmp-long v0, p0, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    sget p0, Lorg/telegram/messenger/R$string;->BoostingGiftLinkForwardedToSavedMsg:I

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const-string v3, "BoostingGiftLinkForwardedTo"

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v0

    .line 40
    neg-long p0, p0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    move-result-object p0

    .line 49
    sget p1, Lorg/telegram/messenger/R$string;->BoostingGiftLinkForwardedTo:I

    .line 51
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    aput-object p0, v0, v1

    .line 57
    invoke-static {v3, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    move-result-object p0

    .line 80
    sget p1, Lorg/telegram/messenger/R$string;->BoostingGiftLinkForwardedTo:I

    .line 82
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    new-array v0, v2, [Ljava/lang/Object;

    .line 88
    aput-object p0, v0, v1

    .line 90
    invoke-static {v3, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 97
    move-result-object p0

    .line 98
    :goto_0
    new-instance p1, Lnf/v;

    .line 100
    const/16 v0, 0xd

    .line 102
    invoke-direct {p1, p0, v0}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 105
    const-wide/16 v0, 0x1c2

    .line 107
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 110
    return-void
.end method

.method public static showMoreBoostsNeeded(JLorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    neg-long p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 36
    sget p1, Lorg/telegram/messenger/R$string;->BoostingMoreBoostsNeeded:I

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 45
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->boostsPerSentGift()I

    .line 48
    move-result p1

    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 51
    const/4 v1, 0x1

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object p0, v1, v2

    .line 57
    const-string p0, "BoostingGetMoreBoostByGiftingCount"

    .line 59
    invoke-static {p0, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    const-string p0, "GiftPremium"

    .line 72
    sget p1, Lorg/telegram/messenger/R$string;->GiftPremium:I

    .line 74
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Llc/p;

    .line 80
    const/16 v1, 0x17

    .line 82
    invoke-direct {p1, p2, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 88
    const-string p0, "Close"

    .line 90
    sget p1, Lorg/telegram/messenger/R$string;->Close:I

    .line 92
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lorg/telegram/ui/Components/voip/q;

    .line 98
    const/16 p2, 0x13

    .line 100
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 103
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 109
    return-void
.end method

.method public static showPrivateChannelAlert(Lorg/telegram/tgnet/TLRPC$Chat;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    sget p1, Lorg/telegram/messenger/R$string;->BoostingGiveawayPrivateChannel:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->BoostingGiveawayPrivateGroup:I

    .line 23
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    if-eqz p0, :cond_1

    .line 32
    sget p0, Lorg/telegram/messenger/R$string;->BoostingGiveawayPrivateChannelWarning:I

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->BoostingGiveawayPrivateGroupWarning:I

    .line 37
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    const-string p0, "Add"

    .line 46
    sget p1, Lorg/telegram/messenger/R$string;->Add:I

    .line 48
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lnf/y;

    .line 54
    const/16 p2, 0x9

    .line 56
    invoke-direct {p1, v0, p4, p2}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 62
    const-string p0, "Cancel"

    .line 64
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 66
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lorg/telegram/ui/Components/voip/q;

    .line 72
    const/16 p2, 0x1b

    .line 74
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 77
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 80
    new-instance p0, Lef/p;

    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p0, v0, p3, p1}, Lef/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 89
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 92
    return-void
.end method

.method public static showStartGiveawayDialog(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    sget v0, Lorg/telegram/messenger/R$string;->BoostingStartGiveawayConfirmTitle:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    sget v0, Lorg/telegram/messenger/R$string;->BoostingStartGiveawayConfirmText:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    sget v0, Lorg/telegram/messenger/R$string;->Start:I

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lac/w1;

    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-direct {v2, p0, v3}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 55
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    sget p0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 60
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lorg/telegram/ui/Components/voip/q;

    .line 66
    const/16 v2, 0x19

    .line 68
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 71
    invoke-virtual {v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 77
    return-void
.end method

.method public static showToastError(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    :cond_0
    return-void
.end method

.method public static showUnsavedChanges(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    const-string p1, "UnsavedChanges"

    .line 8
    sget p2, Lorg/telegram/messenger/R$string;->UnsavedChanges:I

    .line 10
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    const/4 p1, 0x1

    .line 18
    if-eq p0, p1, :cond_2

    .line 20
    const/4 p1, 0x2

    .line 21
    if-eq p0, p1, :cond_1

    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq p0, p1, :cond_0

    .line 26
    const-string p0, ""

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "BoostingApplyChangesCountries"

    .line 31
    sget p1, Lorg/telegram/messenger/R$string;->BoostingApplyChangesCountries:I

    .line 33
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "BoostingApplyChangesChannels"

    .line 40
    sget p1, Lorg/telegram/messenger/R$string;->BoostingApplyChangesChannels:I

    .line 42
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "BoostingApplyChangesUsers"

    .line 49
    sget p1, Lorg/telegram/messenger/R$string;->BoostingApplyChangesUsers:I

    .line 51
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    const-string p0, "ApplyTheme"

    .line 60
    sget p1, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 62
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lac/w1;

    .line 68
    const/4 p2, 0x7

    .line 69
    invoke-direct {p1, p3, p2}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 72
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    const-string p0, "Discard"

    .line 77
    sget p1, Lorg/telegram/messenger/R$string;->Discard:I

    .line 79
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lac/w1;

    .line 85
    const/4 p2, 0x5

    .line 86
    invoke-direct {p1, p4, p2}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 89
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 95
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showPrivateChannelAlert$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showMoreBoostsNeeded$29(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showStartGiveawayDialog$32(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showAbout$14(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showAboutEnd$16(Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showBulletinAbout$26(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->lambda$showBulletin$0(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method
