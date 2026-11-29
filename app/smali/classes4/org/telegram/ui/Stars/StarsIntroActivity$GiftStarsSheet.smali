.class public Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GiftStarsSheet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;
    }
.end annotation


# instance fields
.field private final BUTTON_EXPAND:I

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private expanded:Z

.field private final fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

.field private final footerView:Landroid/widget/FrameLayout;

.field private final headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;

.field private final user:Lorg/telegram/tgnet/TLRPC$User;

.field private final whenPurchased:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v6, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->BUTTON_EXPAND:I

    .line 14
    iput-object p3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    iput-object p4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 18
    const p2, 0x3e4ccccd    # 0.2f

    .line 21
    iput p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->topPadding:F

    .line 23
    iget p2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object p2

    .line 29
    sget p4, Lorg/telegram/messenger/NotificationCenter;->starGiftOptionsLoaded:I

    .line 31
    invoke-virtual {p2, p0, p4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 34
    iget p2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 39
    move-result-object p2

    .line 40
    sget p4, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 42
    invoke-virtual {p2, p0, p4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 48
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    iget p4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, p4, v2, p4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    iget-object p2, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 58
    new-instance p4, Lah/a;

    .line 60
    const/16 v3, 0xe

    .line 62
    invoke-direct {p4, p0, v3}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 68
    new-instance p2, Ln4/m;

    .line 70
    invoke-direct {p2}, Ln4/m;-><init>()V

    .line 73
    invoke-virtual {p2, v2}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 76
    invoke-virtual {p2, v2}, Ln4/m;->setDelayAnimations(Z)V

    .line 79
    sget-object p4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 81
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    const-wide/16 v3, 0x15e

    .line 86
    invoke-virtual {p2, v3, v4}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 89
    iget-object p4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 91
    invoke-virtual {p4, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 94
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 96
    invoke-static {p2, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 103
    new-instance p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;

    .line 105
    iget p4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 107
    invoke-direct {p2, v1, p4, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 110
    iput-object p2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;

    .line 112
    iget-object p4, p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 114
    sget v3, Lorg/telegram/messenger/R$string;->GiftStarsTitle:I

    .line 116
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object p4, p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 125
    sget v3, Lorg/telegram/messenger/R$string;->GiftStarsSubtitle:I

    .line 127
    invoke-static {p3}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x1

    .line 132
    new-array v7, v5, [Ljava/lang/Object;

    .line 134
    aput-object v4, v7, v2

    .line 136
    invoke-static {v3, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 143
    move-result-object v3

    .line 144
    sget v4, Lorg/telegram/messenger/R$string;->GiftStarsSubtitleLinkName:I

    .line 146
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    const/16 v7, 0x20

    .line 152
    const/16 v8, 0xa0

    .line 154
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    new-instance v7, Lrg/h4;

    .line 160
    invoke-direct {v7, p0, v2}, Lrg/h4;-><init>(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;I)V

    .line 163
    invoke-static {v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 170
    move-result-object v4

    .line 171
    const/4 v7, 0x3

    .line 172
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 174
    aput-object v3, v7, v2

    .line 176
    const-string v3, " "

    .line 178
    aput-object v3, v7, v5

    .line 180
    const/4 v3, 0x2

    .line 181
    aput-object v4, v7, v3

    .line 183
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object p4, p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 192
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    move-result-object v3

    .line 196
    iget-object v4, p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->subtitleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 198
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 201
    move-result-object v4

    .line 202
    invoke-static {v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 205
    move-result v3

    .line 206
    add-int/2addr v3, v5

    .line 207
    invoke-virtual {p4, v3}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 210
    iget-object p4, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 212
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->getTitle()Ljava/lang/CharSequence;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p4, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 219
    new-instance p4, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 221
    invoke-direct {p4}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 224
    invoke-virtual {p4, p3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 227
    iget-object p2, p2, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 229
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 232
    new-instance p2, Landroid/widget/FrameLayout;

    .line 234
    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    iput-object p2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->footerView:Landroid/widget/FrameLayout;

    .line 239
    new-instance p3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 241
    invoke-direct {p3, v1, v6}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 244
    const/high16 p4, 0x41300000    # 11.0f

    .line 246
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v1

    .line 250
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result p4

    .line 254
    invoke-virtual {p2, v2, v1, v2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 257
    const/high16 p4, 0x41400000

    .line 259
    invoke-virtual {p3, v5, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 264
    invoke-static {p4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 267
    move-result p4

    .line 268
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 273
    invoke-static {p4, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 276
    move-result p4

    .line 277
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 280
    sget p4, Lorg/telegram/messenger/R$string;->StarsTOS:I

    .line 282
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 285
    move-result-object p4

    .line 286
    new-instance v1, Lrg/h4;

    .line 288
    invoke-direct {v1, p0, v5}, Lrg/h4;-><init>(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;I)V

    .line 291
    invoke-static {p4, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 294
    move-result-object p4

    .line 295
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    const/16 p4, 0x11

    .line 300
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 303
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 310
    move-result-object v3

    .line 311
    invoke-static {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 314
    move-result v1

    .line 315
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setMaxWidth(I)V

    .line 318
    const/4 v1, -0x2

    .line 319
    invoke-static {v1, p1, p4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 322
    move-result-object p4

    .line 323
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 328
    invoke-static {p3, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 331
    move-result p3

    .line 332
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 335
    new-instance p2, Lorg/telegram/ui/Components/FireworksOverlay;

    .line 337
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 340
    move-result-object p3

    .line 341
    invoke-direct {p2, p3}, Lorg/telegram/ui/Components/FireworksOverlay;-><init>(Landroid/content/Context;)V

    .line 344
    iput-object p2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->fireworksOverlay:Lorg/telegram/ui/Components/FireworksOverlay;

    .line 346
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 348
    const/high16 p4, -0x40800000    # -1.0f

    .line 350
    invoke-static {p1, p4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    iget-object p1, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 359
    if-eqz p1, :cond_0

    .line 361
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 364
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->onItemClick(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/StarAppsSheet;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/StarAppsSheet;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->attachedFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hasDialogOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->attachedFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->makeAttached(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 31
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 34
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->StarsTOSLink:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onItemClick$3(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemClick$4(Lorg/telegram/ui/Components/UItem;JLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    if-eqz p5, :cond_2

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->whenPurchased:Ljava/lang/Runnable;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->dismiss()V

    .line 27
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 36
    move-result-object v1

    .line 37
    if-nez v0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p4

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz p4, :cond_5

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 51
    move-result-object v4

    .line 52
    sget v5, Lorg/telegram/messenger/R$raw;->stars_send:I

    .line 54
    sget p4, Lorg/telegram/messenger/R$string;->StarsGiftSentPopup:I

    .line 56
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    iget-wide p4, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 62
    long-to-int p1, p4

    .line 63
    iget-object p4, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    invoke-static {p4}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 68
    move-result-object p4

    .line 69
    new-array p5, v3, [Ljava/lang/Object;

    .line 71
    aput-object p4, p5, v2

    .line 73
    const-string p4, "StarsGiftSentPopupInfo"

    .line 75
    invoke-static {p4, p1, p5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 82
    move-result-object v7

    .line 83
    sget p1, Lorg/telegram/messenger/R$string;->ViewInChat:I

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Llc/k1;

    .line 91
    const/4 p1, 0x4

    .line 92
    invoke-direct {v9, p2, p3, p1}, Llc/k1;-><init>(JI)V

    .line 95
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 98
    move-result-object p1

    .line 99
    const/16 p2, 0x1388

    .line 101
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 108
    if-eqz v1, :cond_4

    .line 110
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/FireworksOverlay;->start(Z)V

    .line 113
    :cond_4
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Stars/StarsController;->invalidateTransactions(Z)V

    .line 122
    return-void

    .line 123
    :cond_5
    if-eqz p5, :cond_6

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 128
    move-result-object p1

    .line 129
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 131
    sget p3, Lorg/telegram/messenger/R$string;->UnknownErrorCode:I

    .line 133
    new-array p4, v3, [Ljava/lang/Object;

    .line 135
    aput-object p5, p4, v2

    .line 137
    invoke-static {p3, p4, p1, p2}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 140
    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic p(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->lambda$onItemClick$3(J)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->lambda$new$2()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->lambda$new$0(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->lambda$new$1()V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;Lorg/telegram/ui/Components/UItem;JLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->lambda$onItemClick$4(Lorg/telegram/ui/Components/UItem;JLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lpg/j;

    .line 13
    const/16 p1, 0xf

    .line 15
    invoke-direct {v6, p0, p1}, Lpg/j;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starGiftOptionsLoaded:I

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 17
    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public dismissInternal()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starGiftOptionsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starBalanceUpdated:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget p2, Lorg/telegram/messenger/R$string;->TelegramStarsChoose:I

    .line 12
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 15
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 17
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsController;->getGiftOptions()Ljava/util/ArrayList;

    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_3

    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    move v2, v0

    .line 36
    move v3, v1

    .line 37
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v4

    .line 41
    if-ge v0, v4, :cond_1

    .line 43
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 49
    iget-boolean v5, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->expanded:Z

    .line 51
    if-nez v5, :cond_0

    .line 53
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;->extended:Z

    .line 55
    if-eqz v5, :cond_0

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 62
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;->asStarTier(IILorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;)Lorg/telegram/ui/Components/UItem;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    move v3, v5

    .line 70
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->expanded:Z

    .line 75
    if-nez p2, :cond_4

    .line 77
    if-lez v2, :cond_4

    .line 79
    if-eqz p2, :cond_2

    .line 81
    sget p2, Lorg/telegram/messenger/R$string;->NotifyLessOptions:I

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->NotifyMoreOptions:I

    .line 86
    :goto_2
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->expanded:Z

    .line 92
    xor-int/2addr v0, v1

    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$ExpandView$Factory;->asExpand(ILjava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 p2, 0x1f

    .line 108
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_4
    :goto_3
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->footerView:Landroid/widget/FrameLayout;

    .line 131
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->headerView:Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet$HeaderView;->titleView:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onItemClick(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->expanded:Z

    .line 8
    const/4 v0, 0x1

    .line 9
    xor-int/2addr p1, v0

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->expanded:Z

    .line 12
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    const/high16 p2, 0x43480000    # 200.0f

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result p2

    .line 23
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 29
    return-void

    .line 30
    :cond_0
    const-class p2, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 38
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 40
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 42
    if-eqz p2, :cond_3

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 54
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 56
    :cond_1
    move-object v1, p2

    .line 57
    if-nez v1, :cond_2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 64
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 66
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 69
    move-result-object v0

    .line 70
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 72
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;

    .line 74
    new-instance v2, Lpg/b1;

    .line 76
    const/4 v7, 0x1

    .line 77
    move-wide v5, v3

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, p1

    .line 80
    invoke-direct/range {v2 .. v7}, Lpg/b1;-><init>(Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;Ljava/lang/Object;JI)V

    .line 83
    move-wide v3, v5

    .line 84
    move-object v5, v2

    .line 85
    move-object v2, p2

    .line 86
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarsController;->buyGift(Landroid/app/Activity;Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiftOption;JLorg/telegram/messenger/Utilities$Callback2;)V

    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/telegram/ui/ChatActivity;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->closeKeyboard()V

    .line 30
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 33
    return-void
.end method
