.class public Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;
.super Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell$ChatDeleteListener;
    }
.end annotation


# instance fields
.field private chat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private chatDeleteListener:Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell$ChatDeleteListener;

.field private final deleteImageView:Landroid/widget/ImageView;

.field private removable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 6
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    new-instance p2, Landroid/widget/ImageView;

    .line 15
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->deleteImageView:Landroid/widget/ImageView;

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menuSelector:I

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    sget v0, Lorg/telegram/messenger/R$drawable;->poll_remove:I

    .line 44
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 54
    move-result v1

    .line 55
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    sget v0, Lorg/telegram/messenger/R$string;->Delete:I

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 74
    if-eqz v0, :cond_0

    .line 76
    const/4 v1, 0x3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x5

    .line 79
    :goto_0
    or-int/lit8 v4, v1, 0x11

    .line 81
    const/high16 v1, 0x40400000

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz v0, :cond_1

    .line 86
    move v5, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v5, v9

    .line 89
    :goto_1
    if-eqz v0, :cond_2

    .line 91
    move v7, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v7, v1

    .line 94
    :goto_2
    const/4 v8, 0x0

    .line 95
    const/16 v2, 0x30

    .line 97
    const/high16 v3, 0x42480000

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 109
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 111
    const/high16 v1, 0x41c00000

    .line 113
    if-eqz v0, :cond_3

    .line 115
    move v0, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v0, v9

    .line 118
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v0

    .line 122
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 124
    if-eqz v2, :cond_4

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move v9, v1

    .line 128
    :goto_4
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {p2, v0, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->lambda$setChat$0(Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V

    return-void
.end method

.method private lambda$setChat$0(Lorg/telegram/tgnet/TLRPC$Chat;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->chatDeleteListener:Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell$ChatDeleteListener;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p2, Lqf/u;

    .line 7
    iget-object p2, p2, Lqf/u;->a:Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;

    .line 9
    invoke-static {p2, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;->y(Lorg/telegram/ui/Components/Premium/boosts/BoostViaGiftsBottomSheet;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-object v0
.end method

.method public needCheck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->deleteImageView:Landroid/widget/ImageView;

    .line 6
    const/high16 p2, 0x42400000    # 48.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x40000000

    .line 14
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    move-result v0

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 29
    return-void
.end method

.method public setChat(Lorg/telegram/tgnet/TLRPC$Chat;IZI)V
    .locals 3

    .line 1
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->removable:Z

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    const/high16 v1, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 28
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/v;->g(Lorg/telegram/ui/ActionBar/SimpleTextView;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->titleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 39
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p3, :cond_3

    .line 49
    if-lt p4, v1, :cond_1

    .line 51
    if-eqz v0, :cond_0

    .line 53
    const-string p2, "Subscribers"

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p2, "Members"

    .line 58
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 60
    invoke-static {p2, p4, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-eqz v0, :cond_2

    .line 67
    sget p2, Lorg/telegram/messenger/R$string;->DiscussChannel:I

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->AccDescrGroup:I

    .line 72
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    :goto_2
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 82
    const-string p4, "BoostingChannelWillReceiveBoost"

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const-string p4, "BoostingGroupWillReceiveBoost"

    .line 87
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 89
    invoke-static {p4, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 96
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 98
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 102
    invoke-static {p4, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 105
    move-result p4

    .line 106
    invoke-virtual {p2, p4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 109
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setDivider(Z)V

    .line 112
    if-eqz p3, :cond_5

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->deleteImageView:Landroid/widget/ImageView;

    .line 116
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->deleteImageView:Landroid/widget/ImageView;

    .line 122
    const/4 p3, 0x4

    .line 123
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->deleteImageView:Landroid/widget/ImageView;

    .line 128
    new-instance p3, Lrg/o3;

    .line 130
    const/4 p4, 0x1

    .line 131
    invoke-direct {p3, p0, p1, p4}, Lrg/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    return-void
.end method

.method public setChatDeleteListener(Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell$ChatDeleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->chatDeleteListener:Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell$ChatDeleteListener;

    .line 3
    return-void
.end method

.method public setCounter(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/ChatCell;->removable:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 12
    const/4 p1, 0x1

    .line 13
    if-lt p2, p1, :cond_1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const-string p1, "Subscribers"

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "Members"

    .line 22
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    sget p1, Lorg/telegram/messenger/R$string;->DiscussChannel:I

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrGroup:I

    .line 36
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    :goto_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 43
    return-void

    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    const-string p2, "BoostingChannelWillReceiveBoost"

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const-string p2, "BoostingGroupWillReceiveBoost"

    .line 51
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 53
    invoke-static {p2, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/BaseCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 60
    return-void
.end method
