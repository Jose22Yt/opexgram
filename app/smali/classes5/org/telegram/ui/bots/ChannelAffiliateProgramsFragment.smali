.class public Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;
.super Lorg/telegram/ui/GradientHeaderActivity;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$BotCell;,
        Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$HeaderSortCell;
    }
.end annotation


# instance fields
.field private aboveTitleView:Landroid/widget/FrameLayout;

.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field public final dialogId:J

.field private emptyLayout:Landroid/view/View;

.field private iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GradientHeaderActivity;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/GradientHeaderActivity;->setWhiteBackground(Z)V

    .line 10
    const/high16 p1, 0x42700000    # 60.0f

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/GradientHeaderActivity;->setMinusHeaderHeight(I)V

    .line 19
    return-void
.end method

.method public static synthetic A([JJLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$16([JJLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$3(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic C([JILorg/telegram/ui/Components/BackupImageView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$15([JILorg/telegram/ui/Components/BackupImageView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic D(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/LinearLayout;JLandroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$29(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;JLandroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$8(Landroid/content/Context;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$14(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;ILorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lrg/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$23(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;ILorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$10(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$25(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->isLoadingVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lrg/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$20(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    move-object v0, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move-wide p3, p4

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$26(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method public static synthetic g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$9(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$1(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$7(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    return-void
.end method

.method private isLoadingVisible()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$5(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$12(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$30(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v2, p3

    .line 10
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 16
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 25
    iget-wide v6, v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 27
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object/from16 v3, p1

    .line 32
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showConnectAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 38
    if-eqz v2, :cond_2

    .line 40
    iget v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 42
    move-object v12, v1

    .line 43
    check-cast v12, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 45
    iget-wide v13, v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 47
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    move-object/from16 v10, p1

    .line 51
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showShareAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$1(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->openApp(Lorg/telegram/tgnet/TLRPC$User;I)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$2(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 3
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$3(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/R$raw;->copy:I

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->AffiliateProgramLinkCopiedTitle:I

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    sget v3, Lorg/telegram/messenger/R$string;->AffiliateProgramLinkCopiedText:I

    .line 20
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object p1, v4, v5

    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p2, v4, p1

    .line 39
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 54
    return-void
.end method

.method private synthetic lambda$createView$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelConnectedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->applyEdit(Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;)V

    .line 22
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 27
    move-result-object p1

    .line 28
    iget-wide v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelSuggestedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->reload()V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 43
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 46
    return-void
.end method

.method private synthetic lambda$createView$5(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p3, Lub/c;

    .line 3
    const/16 v0, 0xc

    .line 5
    invoke-direct {p3, p0, v0, p2, p1}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$6(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, p3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    const-wide/16 v0, 0xc8

    .line 13
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 16
    new-instance p3, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;

    .line 18
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;-><init>()V

    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 23
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->link:Ljava/lang/String;

    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p3, Lorg/telegram/tgnet/tl/TL_payments$editConnectedStarRefBot;->revoked:Z

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lac/i3;

    .line 48
    const/16 v1, 0x1a

    .line 50
    invoke-direct {v0, p0, p2, v1}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {p1, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    return-void
.end method

.method private synthetic lambda$createView$7(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    sget p1, Lorg/telegram/messenger/R$string;->LeaveAffiliateLink:I

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    move-result-object p1

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->LeaveAffiliateLinkAlert:I

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p2, v1, v2

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    move-result-object p1

    .line 42
    sget p2, Lorg/telegram/messenger/R$string;->LeaveAffiliateLinkButton:I

    .line 44
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lnf/y;

    .line 50
    const/16 v1, 0x16

    .line 52
    invoke-direct {v0, p0, p3, v1}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    move-result-object p1

    .line 59
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 61
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    move-result-object p1

    .line 70
    const/4 p2, -0x1

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 78
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/content/Context;Landroid/view/View;I)Z
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    move/from16 v1, p3

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 22
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, v7, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object v6

    .line 38
    move-object/from16 v0, p2

    .line 40
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 46
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 48
    sget v3, Lorg/telegram/messenger/R$string;->ProfileBotOpenApp:I

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lvg/x0;

    .line 56
    const/16 v5, 0xe

    .line 58
    invoke-direct {v4, p0, v6, v5}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 67
    const/4 v8, 0x1

    .line 68
    xor-int/2addr v1, v8

    .line 69
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 71
    sget v3, Lorg/telegram/messenger/R$string;->BotWebViewOpenBot:I

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lvg/x0;

    .line 79
    const/16 v5, 0xf

    .line 81
    invoke-direct {v4, p0, v7, v5}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 87
    move-result-object v0

    .line 88
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 90
    sget v2, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lub/c;

    .line 98
    const/16 v4, 0xb

    .line 100
    invoke-direct {v3, p0, v4, v7, v6}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 106
    move-result-object v9

    .line 107
    iget-boolean v0, v7, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 109
    xor-int/lit8 v10, v0, 0x1

    .line 111
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_leave:I

    .line 113
    sget v0, Lorg/telegram/messenger/R$string;->LeaveAffiliateLinkButton:I

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v12

    .line 119
    new-instance v14, Lrg/b0;

    .line 121
    const/16 v3, 0xf

    .line 123
    move-object v4, p0

    .line 124
    move-object/from16 v5, p1

    .line 126
    move-object v2, v14

    .line 127
    invoke-direct/range {v2 .. v7}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    const/4 v13, 0x1

    .line 131
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x5

    .line 136
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 143
    return v8

    .line 144
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 145
    return v0
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$10(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 12
    invoke-static {p0, p1}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$11(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    move-object/from16 v0, p13

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    instance-of p0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 9
    if-eqz p0, :cond_5

    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p3, p4}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelConnectedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->apply(Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;)V

    .line 24
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 27
    :goto_0
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p0

    .line 33
    if-ge v1, p0, :cond_1

    .line 35
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 43
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 45
    iget-wide v4, p6, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 47
    cmp-long v0, v2, v4

    .line 49
    if-nez v0, :cond_0

    .line 51
    :goto_1
    move-object v2, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    cmp-long p0, p7, p3

    .line 60
    if-nez p0, :cond_2

    .line 62
    if-eqz p9, :cond_4

    .line 64
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 70
    instance-of p1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 77
    iget-wide v0, p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 79
    cmp-long p1, v0, p3

    .line 81
    if-eqz p1, :cond_4

    .line 83
    :cond_3
    new-instance p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 85
    invoke-direct {p1, p3, p4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;-><init>(J)V

    .line 88
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 91
    :cond_4
    if-eqz v2, :cond_6

    .line 93
    invoke-static {p2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, p3, p4}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelSuggestedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 100
    move-result-object p0

    .line 101
    iget-wide v0, v2, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 103
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->remove(J)V

    .line 106
    move v1, p2

    .line 107
    move-wide v3, p3

    .line 108
    move-object/from16 v0, p10

    .line 110
    move-object/from16 v5, p11

    .line 112
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showShareAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 118
    invoke-static {p0, v5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 121
    move-result-object p0

    .line 122
    sget p1, Lorg/telegram/messenger/R$string;->AffiliateProgramJoinedTitle:I

    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    sget p2, Lorg/telegram/messenger/R$string;->AffiliateProgramJoinedText:I

    .line 130
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    move-object/from16 p3, p12

    .line 136
    invoke-virtual {p0, p3, p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createUsersBulletin(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 143
    return-void

    .line 144
    :cond_5
    move-object/from16 v5, p11

    .line 146
    if-eqz v0, :cond_6

    .line 148
    iget-object p0, p5, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 150
    invoke-static {p0, v5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 157
    :cond_6
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$12(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 15

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/h9;

    .line 3
    move-object v1, p0

    .line 4
    move/from16 v2, p1

    .line 6
    move-wide/from16 v3, p2

    .line 8
    move-object/from16 v5, p4

    .line 10
    move-object/from16 v6, p5

    .line 12
    move-wide/from16 v7, p6

    .line 14
    move/from16 v9, p8

    .line 16
    move-object/from16 v10, p9

    .line 18
    move-object/from16 v11, p10

    .line 20
    move-object/from16 v12, p11

    .line 22
    move-object/from16 v13, p12

    .line 24
    move-object/from16 v14, p13

    .line 26
    invoke-direct/range {v0 .. v14}, Lorg/telegram/ui/Components/h9;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$13(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[JILorg/telegram/tgnet/tl/TL_payments$starRefProgram;Lorg/telegram/ui/ActionBar/BottomSheet;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 12
    const/4 v0, 0x0

    .line 13
    aget-wide v4, p1, v0

    .line 15
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$connectStarRefBot;

    .line 17
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$connectStarRefBot;-><init>()V

    .line 20
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v1

    .line 24
    move-object/from16 v7, p3

    .line 26
    iget-wide v2, v7, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_payments$connectStarRefBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 34
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_payments$connectStarRefBot;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    invoke-static/range {p2 .. p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object v14

    .line 48
    new-instance v1, Lxg/g0;

    .line 50
    move-object v2, p0

    .line 51
    move/from16 v3, p2

    .line 53
    move-object/from16 v6, p4

    .line 55
    move-wide/from16 v8, p5

    .line 57
    move/from16 v10, p7

    .line 59
    move-object/from16 v11, p8

    .line 61
    move-object/from16 v12, p9

    .line 63
    move-object/from16 v13, p10

    .line 65
    invoke-direct/range {v1 .. v13}, Lxg/g0;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 68
    invoke-virtual {v14, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$14(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$15([JILorg/telegram/ui/Components/BackupImageView;Lorg/telegram/ui/Components/BackupImageView;Landroid/widget/TextView;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 4
    const-wide/16 v3, 0x0

    .line 6
    cmp-long v1, v1, v3

    .line 8
    if-ltz v1, :cond_0

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v1

    .line 14
    aget-wide v5, p0, v0

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 26
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 29
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 32
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v1

    .line 40
    aget-wide v5, p0, v0

    .line 42
    neg-long v5, v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 53
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 56
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 59
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 62
    :goto_0
    aget-wide v1, p0, v0

    .line 64
    cmp-long p2, v1, v3

    .line 66
    if-ltz p2, :cond_2

    .line 68
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 71
    move-result-object p1

    .line 72
    aget-wide v0, p0, v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p3, :cond_1

    .line 84
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 86
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 89
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 92
    invoke-virtual {p3, p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 95
    :cond_1
    if-eqz p4, :cond_5

    .line 97
    invoke-static {p0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 108
    move-result-object p1

    .line 109
    aget-wide v0, p0, v0

    .line 111
    neg-long v0, v0

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p3, :cond_3

    .line 122
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 124
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 127
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 130
    invoke-virtual {p3, p0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 133
    :cond_3
    if-eqz p4, :cond_5

    .line 135
    if-nez p0, :cond_4

    .line 137
    const-string p0, ""

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 142
    :goto_1
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_5
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$16([JJLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-wide p1, p0, v0

    .line 4
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$17(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;[JLjava/lang/Runnable;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 4
    move-result-object p6

    .line 5
    invoke-virtual {p6}, Lorg/telegram/ui/Stars/BotStarsController;->getAdmined()Ljava/util/ArrayList;

    .line 8
    move-result-object p6

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p6, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainerView()Landroid/view/ViewGroup;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p2, p3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    move p2, v0

    .line 34
    :cond_0
    :goto_0
    if-ge p2, p1, :cond_4

    .line 36
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p3

    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 42
    check-cast p3, Lorg/telegram/tgnet/TLObject;

    .line 44
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    move-object v1, p3

    .line 49
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 53
    :goto_1
    move-wide v5, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    if-eqz v1, :cond_0

    .line 59
    move-object v1, p3

    .line 60
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 71
    neg-long v1, v1

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    aget-wide v1, p4, v0

    .line 75
    cmp-long v1, v5, v1

    .line 77
    if-nez v1, :cond_3

    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v1, v0

    .line 82
    :goto_3
    new-instance v3, Lac/m;

    .line 84
    const/16 v8, 0x12

    .line 86
    move-object v4, p4

    .line 87
    move-object v7, p5

    .line 88
    invoke-direct/range {v3 .. v8}, Lac/m;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 91
    invoke-virtual {p0, p3, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->addChat(Lorg/telegram/tgnet/TLObject;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x5

    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 107
    move-result-object p0

    .line 108
    const/high16 p1, 0x41c00000    # 24.0f

    .line 110
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 123
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$18(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string v1, "user_id"

    .line 17
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 22
    new-instance p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$6;

    .line 24
    invoke-direct {p1, v0, p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$6;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 27
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 30
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showConnectAffiliateAlert$9(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinButtonInfoLink:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$19(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 11
    move-result-object p1

    .line 12
    sget p2, Lorg/telegram/messenger/R$raw;->copy:I

    .line 14
    sget v0, Lorg/telegram/messenger/R$string;->AffiliateProgramLinkCopiedTitle:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget v1, Lorg/telegram/messenger/R$string;->AffiliateProgramLinkCopiedText:I

    .line 22
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    .line 24
    invoke-static {p0}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 31
    move-result-object p3

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 38
    const/4 p0, 0x1

    .line 39
    aput-object p3, v2, p0

    .line 41
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p2, v0, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 56
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$20(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$21(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 12
    move p1, p3

    .line 13
    move-wide p3, p4

    .line 14
    move-object p5, p6

    .line 15
    const/4 p6, 0x1

    .line 16
    move-object v1, p2

    .line 17
    move-object p2, p0

    .line 18
    move-object p0, v1

    .line 19
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showConnectAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$22(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 9

    .line 1
    new-instance v0, Lxg/i0;

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object v7, p5

    .line 9
    move-object v1, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lxg/i0;-><init>(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$23(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;ILorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lxg/h0;

    .line 27
    const/4 v8, 0x0

    .line 28
    move v4, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-wide v5, p4

    .line 32
    move-object v7, p6

    .line 33
    invoke-direct/range {v1 .. v8}, Lxg/h0;-><init>(Ljava/lang/Object;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-interface/range {p7 .. p7}, Ljava/lang/Runnable;->run()V

    .line 45
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$24(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$25(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 10
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 12
    move p1, p3

    .line 13
    move-wide p3, p4

    .line 14
    move-object p5, p6

    .line 15
    const/4 p6, 0x1

    .line 16
    move-object v1, p2

    .line 17
    move-object p2, p0

    .line 18
    move-object p0, v1

    .line 19
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showConnectAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$26(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 9

    .line 1
    new-instance v0, Lxg/i0;

    .line 3
    const/4 v8, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object v7, p5

    .line 9
    move-object v1, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lxg/i0;-><init>(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$27(ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 8

    .line 1
    if-nez p7, :cond_1

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p7

    .line 7
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p7, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object p7

    .line 23
    new-instance v0, Lxg/h0;

    .line 25
    const/4 v7, 0x1

    .line 26
    move v3, p0

    .line 27
    move-object v1, p2

    .line 28
    move-object v2, p3

    .line 29
    move-wide v4, p4

    .line 30
    move-object v6, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Lxg/h0;-><init>(Ljava/lang/Object;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 34
    const/4 p0, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p7, p1, p0, p2, v0}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    move v2, p0

    .line 41
    move-object v1, p2

    .line 42
    move-object p0, p3

    .line 43
    move-wide v4, p4

    .line 44
    move-object v6, p6

    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 48
    move-object v1, p0

    .line 49
    move-object v3, p7

    .line 50
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->showShareAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 53
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$28(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    move v1, p0

    .line 2
    invoke-static {v1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 5
    move-result-object p0

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    iget-wide p4, v5, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 10
    new-instance v0, Lxg/j0;

    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Lxg/j0;-><init>(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    move-object p6, v0

    .line 19
    invoke-virtual/range {p0 .. p6}, Lorg/telegram/ui/Stars/BotStarsController;->getConnectedBot(Landroid/content/Context;JJLorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$29(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;JLandroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V
    .locals 15

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BotStarsController;->getAdmined()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainerView()Landroid/view/ViewGroup;

    .line 24
    move-result-object v1

    .line 25
    move-object/from16 v10, p2

    .line 27
    move-object/from16 v3, p3

    .line 29
    invoke-static {v1, v10, v3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v11

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v11, :cond_4

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v12, v3, 0x1

    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 49
    instance-of v3, v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 51
    if-eqz v3, :cond_0

    .line 53
    move-object v3, v13

    .line 54
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 58
    :goto_1
    move-wide v6, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    instance-of v3, v13, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    move-object v3, v13

    .line 65
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 67
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 73
    :goto_2
    move v3, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 77
    neg-long v3, v3

    .line 78
    goto :goto_1

    .line 79
    :goto_3
    cmp-long v3, v6, p4

    .line 81
    if-nez v3, :cond_2

    .line 83
    const/4 v3, 0x1

    .line 84
    move v14, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    move v14, v2

    .line 87
    :goto_4
    new-instance v3, Lorg/telegram/messenger/al;

    .line 89
    move v4, p0

    .line 90
    move-object/from16 v9, p1

    .line 92
    move-object/from16 v5, p6

    .line 94
    move-object/from16 v8, p7

    .line 96
    invoke-direct/range {v3 .. v10}, Lorg/telegram/messenger/al;-><init>(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 99
    invoke-virtual {v1, v13, v14, v3}, Lorg/telegram/ui/Components/ItemOptions;->addChat(Lorg/telegram/tgnet/TLObject;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 102
    :cond_3
    move-object/from16 v10, p2

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    move-result-object p0

    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 117
    move-result-object p0

    .line 118
    const/high16 v0, 0x41c00000    # 24.0f

    .line 120
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 133
    return-void
.end method

.method private static synthetic lambda$showShareAffiliateAlert$30(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 12
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->of(J)Lorg/telegram/ui/ProfileActivity;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$21(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$5;

    .line 3
    invoke-direct {p1, p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$5;-><init>(Landroid/content/Context;)V

    .line 6
    return-object p1
.end method

.method public static synthetic n(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$24(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    move-object v0, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p3

    move-wide p3, p4

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$22(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    move-wide v0, p2

    move p2, p1

    move-object p1, p12

    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move p9, p8

    move-wide p7, p6

    move-object p6, p5

    move-object p5, p4

    move-wide p3, v0

    invoke-static/range {p0 .. p13}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$11(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;IJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$6(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$18(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$0(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public static showConnectAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 35

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    move-object/from16 v10, p5

    if-eqz v4, :cond_7

    if-nez v9, :cond_0

    goto/16 :goto_6

    .line 1
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    const/4 v12, 0x0

    invoke-direct {v0, v9, v12, v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [J

    aput-wide p3, v2, v12

    .line 3
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v11

    .line 4
    invoke-static {v9, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    .line 5
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v3, v6, v8, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 8
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 10
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 13
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x3c

    const/high16 v14, 0x42700000

    const/16 v15, 0x13

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 14
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v8, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41f00000    # 30.0f

    .line 16
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 17
    new-instance v14, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v14}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 18
    invoke-virtual {v14, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 19
    invoke-virtual {v8, v11, v14}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 20
    invoke-static {v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    const/16 v14, 0x3c

    const/16 v15, 0x77

    move/from16 v16, v13

    .line 21
    invoke-static {v14, v14, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v6, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v13, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    invoke-virtual {v13}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    move-result v13

    const v21, 0x40aa8f5c

    const/high16 v14, 0x41200000

    const v23, 0x3faa3d71

    if-eqz v13, :cond_1

    .line 23
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    invoke-static {v15, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-virtual {v13, v7, v15, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    invoke-static {v12, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    invoke-static {v7, v12}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x1    # 1.4E-45f

    .line 29
    invoke-virtual {v1, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    move/from16 v26, v14

    const/4 v14, 0x0

    invoke-virtual {v1, v12, v14, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v12, -0x1

    .line 31
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    .line 32
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    new-array v12, v7, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "\u2b50\ufe0f "

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const/high16 v15, 0x3f800000

    move-object/from16 v27, v2

    const/16 v2, 0x2c    # ','

    invoke-static {v14, v15, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmountShort(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v2, v7, v12}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x417a8f5c

    const/4 v7, -0x2

    .line 35
    invoke-static {v7, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v13, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v33, 0x0

    const/high16 v34, -0x3f800000

    const/16 v28, -0x2

    const/high16 v29, -0x40000000

    const/16 v30, 0x51

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 36
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v2

    move/from16 v26, v14

    .line 37
    :goto_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_arrow_avatar:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v6, 0x400547ae    # 2.0825f

    .line 40
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText7:I

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/high16 v33, 0x42700000

    const/16 v34, 0x0

    const/16 v28, 0x24

    const/high16 v29, 0x42700000

    const/16 v30, 0x11

    const/high16 v31, 0x42700000

    const/16 v32, 0x0

    .line 42
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    .line 44
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 45
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v33, 0x40b51eb8

    const/16 v28, 0x3c

    const/16 v30, 0x15

    const/16 v31, 0x0

    .line 46
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v13, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v13, v9}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v13, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    const/16 v6, 0x77

    const/16 v7, 0x3c

    .line 49
    invoke-static {v7, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v14, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-static {v7, v15}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    move-object/from16 v16, v11

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    move-object/from16 v18, v13

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v6, v7, v15, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    invoke-static {v13, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v13

    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    move/from16 v11, v26

    const/4 v13, 0x1    # 1.4E-45f

    .line 56
    invoke-virtual {v7, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    const/4 v15, 0x0

    invoke-virtual {v7, v11, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 58
    invoke-static {v10}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x11

    .line 59
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 60
    new-instance v11, Landroid/text/SpannableString;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "s "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    invoke-static {v15}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    new-instance v13, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v15, Lorg/telegram/messenger/R$drawable;->msg_link_1:I

    invoke-direct {v13, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const v15, 0x3f266666    # 0.65f

    .line 62
    invoke-virtual {v13, v15, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const v15, 0x3f333333    # 0.7f

    .line 63
    iput v15, v13, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    const/high16 v15, -0x40000000    # -2.0f

    .line 64
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    int-to-float v15, v15

    const/16 v19, 0x0

    move/from16 v21, v14

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v15, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const/16 v14, 0x21

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const/4 v15, 0x1

    .line 65
    invoke-virtual {v11, v13, v8, v15, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 66
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x417a8f5c

    const/4 v11, -0x2

    .line 67
    invoke-static {v11, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v33, 0x0

    const/high16 v34, -0x3f800000

    const/16 v28, -0x2

    const/high16 v29, -0x40000000

    const/16 v30, 0x51

    .line 68
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v29, -0x2

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 69
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    const/high16 v6, 0x41a00000

    const/4 v13, 0x1

    .line 72
    invoke-static {v5, v10, v1, v13, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v11, 0x11

    .line 73
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinTitle:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v32, 0x0

    const/high16 v33, 0x41100000

    const/16 v28, -0x1

    const/16 v30, 0x0

    const/high16 v31, 0x41a80000    # 21.0f

    .line 76
    invoke-static/range {v28 .. v33}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    .line 78
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41e00000    # 28.0f

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41500000

    const/4 v15, 0x1    # 1.4E-45f

    .line 81
    invoke-virtual {v6, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    sget v11, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinViewBot:I

    move/from16 v20, v1

    move-object/from16 v17, v2

    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->bot_id:J

    move/from16 v8, p1

    invoke-static {v8, v1, v2}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v1, v2, v24

    invoke-static {v11, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v33, 0x0

    const/16 v28, -0x2

    const/16 v30, 0x10

    const/16 v31, 0xb

    const/16 v32, 0x0

    .line 84
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 v2, v17

    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    invoke-static {v11, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-direct {v6, v15, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    sget v6, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v6, 0x3f99999a

    .line 89
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    const/16 v33, 0x8

    const/16 v31, 0x5

    .line 91
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v13, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v33, 0x4

    const/16 v29, 0x1c

    const/16 v30, 0x1

    const/16 v31, 0x4

    .line 92
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    invoke-static {v13}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 94
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000

    const/4 v15, 0x1

    .line 95
    invoke-static {v5, v10, v1, v15, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v15, 0x11

    .line 96
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 98
    new-instance v15, Landroid/text/SpannableString;

    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->daily_revenue_per_user:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    const v14, 0x3f733333

    const/16 v8, 0x2c    # ','

    invoke-static {v6, v14, v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmountShort(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v15, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    new-instance v6, Lorg/telegram/ui/Components/TypefaceSpan;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-direct {v6, v8}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v8

    move-object/from16 v22, v13

    const/4 v13, 0x0

    const/16 v14, 0x21

    invoke-virtual {v15, v6, v13, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 100
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinRevenue:I

    const/4 v8, 0x1

    new-array v14, v8, [Ljava/lang/Object;

    aput-object v15, v14, v13

    invoke-static {v6, v14}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v6

    const v8, 0x3f39999a    # 0.725f

    invoke-static {v6, v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v32, 0x0

    const/high16 v33, 0x41a00000

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x0

    const/high16 v31, 0x41200000    # 10.0f

    .line 101
    invoke-static/range {v28 .. v33}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 102
    invoke-static {v3, v1, v6, v9}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v6, 0x41600000

    const/4 v15, 0x1

    .line 103
    invoke-static {v5, v10, v1, v15, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v15, 0x11

    .line 104
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 106
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinText:I

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v8

    iget v13, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    invoke-static {v13}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v13

    iget v14, v4, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->duration_months:I

    if-gtz v14, :cond_2

    sget v14, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinText_Lifetime:I

    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v8

    :goto_1
    move-object/from16 v24, v13

    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    const/16 v15, 0xc

    if-lt v14, v15, :cond_3

    rem-int/lit8 v23, v14, 0xc

    if-eqz v23, :cond_4

    :cond_3
    move-object/from16 v23, v8

    goto :goto_2

    :cond_4
    div-int/2addr v14, v15

    move-object/from16 v23, v8

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/Object;

    const-string v15, "ChannelAffiliateProgramJoinText_Years"

    invoke-static {v15, v14, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :goto_2
    const-string v8, "ChannelAffiliateProgramJoinText_Months"

    move-object/from16 v24, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v14, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v23, v8, v15

    const/16 v25, 0x1

    aput-object v24, v8, v25

    const/4 v13, 0x2

    aput-object v14, v8, v13

    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    invoke-static {v6, v8, v15}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v32, 0x0

    const/high16 v33, 0x41b00000

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 107
    invoke-static/range {v28 .. v33}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v14, 0x0

    cmp-long v1, p3, v14

    if-ltz v1, :cond_5

    .line 108
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000

    const/4 v15, 0x1

    .line 109
    invoke-static {v5, v10, v1, v15, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v15, 0x11

    .line 110
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkSendTo:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v32, 0x41a00000

    const/16 v33, 0x0

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/high16 v30, 0x41a00000

    const/16 v31, 0x0

    .line 112
    invoke-static/range {v28 .. v33}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    .line 114
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v7

    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v14, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v14

    invoke-static {v7, v14}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v7

    invoke-static {v6, v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v6, v9}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v17, 0x41600000    # 14.0f

    .line 118
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    const/16 v7, 0x1c

    .line 119
    invoke-static {v7, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41500000

    const/4 v15, 0x1    # 1.4E-45f

    .line 121
    invoke-virtual {v7, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v28, -0x2

    const/16 v30, 0x10

    const/16 v31, 0x6

    const/16 v32, 0x0

    .line 123
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 126
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v11, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-direct {v2, v8, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 127
    sget v2, Lorg/telegram/messenger/R$drawable;->arrows_select:I

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v33, 0x5

    const/16 v31, 0x2

    .line 128
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v33, 0x0

    const/16 v34, 0x14

    const/16 v29, 0x1c

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0xb

    .line 129
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v12, v1

    move-object v14, v6

    move-object v15, v7

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    move-object v12, v1

    move-object v14, v12

    move-object v15, v14

    .line 130
    :goto_4
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v1, v9, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 131
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinButton:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    const/16 v2, 0x30

    const/4 v5, -0x1

    .line 132
    invoke-static {v5, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    new-instance v2, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-direct {v2, v9, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 134
    sget v5, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinButtonInfo:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lm4/e;

    const/16 v7, 0xd

    invoke-direct {v6, v9, v7}, Lm4/e;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x11

    .line 135
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x41400000

    const/4 v7, 0x1    # 1.4E-45f

    .line 136
    invoke-virtual {v2, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/16 v33, 0xe

    const/16 v34, 0x6

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x31

    const/16 v31, 0xe

    const/16 v32, 0xe

    .line 139
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object v2

    .line 142
    new-instance v0, Lxg/f0;

    const/4 v7, 0x1

    invoke-direct {v0, v2, v4, v7}, Lxg/f0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;I)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    new-instance v0, Lorg/telegram/ui/Components/yn;

    move/from16 v3, p1

    move-wide/from16 v6, p3

    move/from16 v8, p6

    move-object v5, v2

    move-object/from16 v11, v16

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Components/yn;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[JILorg/telegram/tgnet/tl/TL_payments$starRefProgram;Lorg/telegram/ui/ActionBar/BottomSheet;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V

    move-object v9, v4

    move-object v2, v0

    move-object v0, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v1, Lnf/r;

    invoke-direct {v1, v13}, Lnf/r;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    new-instance v2, Lac/j4;

    const/16 v8, 0x18

    move/from16 v4, p1

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v5, v18

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v8}, Lac/j4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {v2}, Lac/j4;->run()V

    if-eqz v12, :cond_6

    .line 147
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/Stars/BotStarsController;->loadAdminedBots()V

    .line 148
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/Stars/BotStarsController;->loadAdminedChannels()V

    move-object v5, v0

    .line 149
    new-instance v0, Lorg/telegram/ui/r6;

    move/from16 v1, p1

    move-object/from16 v3, p5

    move-object v6, v2

    move-object v2, v5

    move-object v4, v12

    move-object/from16 v5, v27

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/r6;-><init>(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/LinearLayout;[JLac/j4;)V

    move-object v5, v2

    move-object v10, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_6
    move-object/from16 v10, p5

    move-object v5, v0

    .line 150
    :goto_5
    new-instance v0, Lxg/f0;

    const/4 v15, 0x0

    invoke-direct {v0, v5, v9, v15}, Lxg/f0;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;I)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move/from16 v0, v21

    .line 151
    invoke-static {v0, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 152
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    :cond_7
    :goto_6
    return-void
.end method

.method public static showShareAffiliateAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p5

    if-eqz v1, :cond_0

    if-nez v4, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_15

    .line 1
    :cond_1
    new-instance v5, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v7}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v8

    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v10

    const/4 v8, 0x1

    .line 3
    invoke-static {v4, v8}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v9

    const/high16 v11, 0x41800000    # 16.0f

    .line 4
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    const/high16 v16, 0x41000000

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    invoke-virtual {v9, v12, v14, v15, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x42200000    # 40.0f

    .line 9
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v14

    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v15, :cond_2

    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    goto :goto_0

    :cond_2
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    :goto_0
    invoke-static {v15, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v15

    invoke-static {v14, v15}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x50

    const/high16 v19, 0x42a00000

    const/16 v20, 0x31

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 10
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v15, :cond_3

    sget v15, Lorg/telegram/messenger/R$drawable;->msg_link_2:I

    goto :goto_1

    :cond_3
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_limit_links:I

    :goto_1
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v15, :cond_4

    move-object/from16 v15, v17

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lac/r1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v15

    :goto_2
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    const v18, 0x3fe66666

    const/high16 v19, 0x40000000

    if-eqz v15, :cond_5

    move/from16 v15, v19

    goto :goto_3

    :cond_5
    move/from16 v15, v18

    :goto_3
    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleX(F)V

    .line 16
    iget-boolean v15, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v15, :cond_6

    move/from16 v15, v19

    goto :goto_4

    :cond_6
    move/from16 v15, v18

    :goto_4
    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleY(F)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x50

    const/high16 v19, 0x42a00000

    const/16 v20, 0x31

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 17
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v0, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    const-wide/16 v18, 0x0

    cmp-long v11, v11, v18

    const/4 v15, -0x1

    const/high16 v13, 0x41400000

    if-lez v11, :cond_8

    .line 19
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v23, 0x42480000    # 50.0f

    .line 20
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v12, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, -0x2

    const/high16 v26, -0x40000000

    const/16 v27, 0x31

    const/16 v28, 0x0

    const/high16 v29, 0x42840000    # 66.0f

    .line 21
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    invoke-virtual {v6, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v12, 0x41180000    # 9.5f

    .line 25
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v13, :cond_7

    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    goto :goto_5

    :cond_7
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    :goto_5
    invoke-static {v13, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v13

    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const v12, 0x40d51eb8    # 6.66f

    .line 27
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    const/4 v15, 0x0

    invoke-virtual {v6, v13, v15, v12, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 29
    const-string v13, "s "

    invoke-virtual {v12, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    new-instance v13, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v15, Lorg/telegram/messenger/R$drawable;->mini_reply_user:I

    invoke-direct {v13, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const v15, 0x3f6fdf3b    # 0.937f

    .line 31
    invoke-virtual {v13, v15, v15}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const v15, 0x3faa3d71    # 1.33f

    .line 32
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    neg-int v15, v15

    int-to-float v15, v15

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v13, v15, v8}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const v8, 0x3f4ccccd    # 0.8f

    .line 33
    iput v8, v13, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    move-object/from16 v27, v5

    const/4 v5, 0x0

    const/16 v8, 0x21

    const/4 v15, 0x1

    .line 34
    invoke-virtual {v12, v13, v5, v15, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v34, 0x3faa3d71

    const v35, 0x3faa3d71

    const/16 v29, -0x1

    const/high16 v30, 0x41980000

    const/16 v31, 0x77

    const v32, 0x3faa3d71

    const v33, 0x3faa3d71    # 1.33f

    .line 38
    invoke-static/range {v29 .. v35}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    move-object/from16 v27, v5

    :goto_6
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v29, -0x2

    const/16 v30, -0x2

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 39
    invoke-static/range {v29 .. v35}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    const/high16 v3, 0x41a00000

    const/4 v15, 0x1

    .line 42
    invoke-static {v2, v7, v0, v15, v3}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v3, 0x11

    .line 43
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkTitle:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v33, 0x41a00000

    const v34, 0x411547ae

    const/16 v29, -0x1

    const/high16 v31, 0x41a00000

    const/high16 v32, 0x41800000    # 16.0f

    .line 46
    invoke-static/range {v29 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    .line 48
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 51
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 52
    new-instance v8, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v8}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    const/16 v12, 0x1c

    .line 53
    invoke-static {v12, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v15, 0x41500000

    move/from16 v21, v0

    const/4 v0, 0x1    # 1.4E-45f

    .line 55
    invoke-virtual {v13, v0, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    move/from16 v0, p1

    invoke-static {v0, v6, v7}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 59
    invoke-virtual {v3, v10, v8}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    const/16 v36, 0x0

    const/16 v31, -0x2

    const/16 v32, 0x10

    const/16 v33, 0x6

    const/16 v34, 0x0

    .line 60
    invoke-static/range {v30 .. v36}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    move-object/from16 v8, p5

    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v13

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 64
    sget v6, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v6, 0x3f99999a

    .line 65
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    .line 66
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    const/16 v36, 0x8

    const/16 v37, 0x0

    const/16 v32, -0x2

    const/16 v33, 0x10

    const/16 v34, 0x5

    .line 67
    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v36, 0x4

    const/16 v32, 0x1c

    const/16 v33, 0x1

    const/16 v34, 0x4

    .line 68
    invoke-static/range {v31 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    invoke-static {v11}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 70
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000

    const/4 v13, 0x1

    .line 71
    invoke-static {v2, v8, v3, v13, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v6, 0x11

    .line 72
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    iget-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-eqz v6, :cond_9

    .line 74
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkTextRevoked:I

    .line 75
    invoke-static {v6, v3}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    move-object/from16 v37, v10

    goto/16 :goto_d

    :cond_9
    cmp-long v6, p3, v18

    const/16 v31, 0x2

    .line 76
    const-string v12, "ChannelAffiliateProgramJoinText_Months"

    const-string v13, "ChannelAffiliateProgramJoinText_Years"

    if-gez v6, :cond_d

    .line 77
    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkTextChannel:I

    iget v0, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    invoke-static {v0}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v10}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v36, v0

    iget v0, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->duration_months:I

    if-gtz v0, :cond_a

    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinText_Lifetime:I

    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    :goto_7
    const/4 v12, 0x3

    goto :goto_9

    :cond_a
    move-object/from16 v37, v10

    const/16 v10, 0xc

    if-lt v0, v10, :cond_b

    rem-int/lit8 v34, v0, 0xc

    if-eqz v34, :cond_c

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    div-int/2addr v0, v10

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v13, v0, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v12, v0, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_9
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v36, v13, v10

    const/16 v28, 0x1

    aput-object v35, v13, v28

    aput-object v0, v13, v31

    .line 78
    invoke-static {v6, v13, v3}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    goto :goto_d

    :cond_d
    move-object/from16 v37, v10

    .line 79
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkTextUser:I

    iget v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->commission_permille:I

    invoke-static {v6}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v35, v6

    iget v6, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->duration_months:I

    if-gtz v6, :cond_e

    sget v6, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramJoinText_Lifetime:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v34, v10

    const/4 v10, 0x0

    :goto_a
    const/4 v12, 0x3

    goto :goto_c

    :cond_e
    move-object/from16 v34, v10

    const/16 v10, 0xc

    if-lt v6, v10, :cond_f

    rem-int/lit8 v36, v6, 0xc

    if-eqz v36, :cond_10

    :cond_f
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    div-int/2addr v6, v10

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v13, v6, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_b
    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_c
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v35, v13, v10

    const/16 v28, 0x1

    aput-object v34, v13, v28

    aput-object v6, v13, v31

    .line 80
    invoke-static {v0, v13, v3}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    :goto_d
    const/high16 v42, 0x41a00000

    const/high16 v43, 0x41900000

    const/16 v38, -0x1

    const/16 v39, -0x2

    const/high16 v40, 0x41a00000

    const/high16 v41, 0x41980000    # 19.0f

    .line 81
    invoke-static/range {v38 .. v43}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-nez v0, :cond_13

    .line 83
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41600000

    const/4 v13, 0x1

    .line 84
    invoke-static {v2, v8, v0, v13, v6}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    const/16 v3, 0x11

    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkSendTo:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v42, 0x41a00000

    const/16 v43, 0x0

    const/16 v38, -0x1

    const/16 v39, -0x2

    const/high16 v40, 0x41a00000

    const/16 v41, 0x0

    .line 87
    invoke-static/range {v38 .. v43}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 89
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    const/high16 v29, 0x41600000    # 14.0f

    .line 92
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 93
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    const/16 v10, 0x1c

    .line 94
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41500000

    const/4 v13, 0x1    # 1.4E-45f

    .line 96
    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    invoke-static {v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    cmp-long v12, p3, v18

    if-ltz v12, :cond_11

    .line 98
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v12

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v12

    .line 99
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 100
    invoke-virtual {v3, v12, v6}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 101
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v13, v2

    move/from16 v21, v7

    move-wide/from16 v1, p3

    goto :goto_f

    .line 102
    :cond_11
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v12

    move v13, v2

    move/from16 v21, v7

    move-wide/from16 v1, p3

    neg-long v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v7}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 104
    invoke-virtual {v3, v7, v6}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    if-nez v7, :cond_12

    .line 105
    const-string v3, ""

    goto :goto_e

    :cond_12
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    :goto_e
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v38, -0x2

    const/16 v39, -0x2

    const/16 v40, 0x10

    const/16 v41, 0x6

    const/16 v42, 0x0

    .line 106
    invoke-static/range {v38 .. v44}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v7, p5

    move/from16 v8, v21

    invoke-static {v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-direct {v6, v8, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    sget v6, Lorg/telegram/messenger/R$drawable;->arrows_select:I

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v43, 0x5

    const/16 v41, 0x2

    .line 111
    invoke-static/range {v38 .. v44}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v43, 0x0

    const/16 v44, 0x16

    const/16 v39, 0x1c

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x9

    .line 112
    invoke-static/range {v38 .. v44}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v17, v0

    goto :goto_10

    :cond_13
    move v13, v2

    move-object v7, v8

    move-wide/from16 v1, p3

    .line 113
    :goto_10
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    const/high16 v15, 0x41800000

    .line 114
    invoke-virtual {v0, v3, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x11

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    invoke-static {v13, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v6

    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v8

    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v5

    invoke-static {v3, v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v15, 0x41800000    # 16.0f

    .line 118
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const v5, 0x416a8f5c    # 14.66f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v6, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    move-object/from16 v8, p2

    .line 119
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v5, "https://"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_14
    iget-object v3, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->url:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v43, 0x0

    const/high16 v44, 0x41400000

    const/16 v38, -0x1

    const/high16 v39, -0x40000000

    const/16 v40, 0x7

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 120
    invoke-static/range {v38 .. v44}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v12, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-direct {v12, v4, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 122
    iget-boolean v3, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-nez v3, :cond_15

    .line 123
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 124
    const-string v5, "c "

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 125
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v6, Lorg/telegram/messenger/R$drawable;->msg_copy_filled:I

    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const/16 v6, 0x21

    const/4 v10, 0x0

    const/4 v13, 0x1

    .line 126
    invoke-virtual {v3, v5, v10, v13, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 127
    sget v5, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkCopy:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 128
    invoke-virtual {v12, v3, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    .line 129
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkRejoin:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    :goto_12
    const/16 v3, 0x30

    const/4 v5, -0x1

    .line 130
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    invoke-direct {v3, v4, v7}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 132
    iget-wide v5, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->participants:J

    cmp-long v10, v5, v18

    if-gtz v10, :cond_16

    sget v5, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramLinkOpenedNone:I

    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v6, v10, v23

    invoke-static {v5, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_16
    const/4 v13, 0x1

    const/16 v23, 0x0

    long-to-int v5, v5

    invoke-static/range {v37 .. v37}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v6, v10, v23

    const-string v6, "ChannelAffiliateProgramLinkOpened"

    invoke-static {v6, v5, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    .line 133
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x41400000

    .line 134
    invoke-virtual {v3, v13, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const/16 v43, 0xe

    const/16 v44, 0x2

    const/16 v38, -0x1

    const/16 v39, -0x2

    const/16 v40, 0x31

    const/16 v41, 0xe

    const/16 v42, 0xc

    .line 137
    invoke-static/range {v38 .. v44}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v27

    .line 138
    invoke-virtual {v3, v9}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 139
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object v3

    .line 140
    new-instance v5, Lrg/b0;

    const/16 v6, 0xe

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v10, v37

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    .line 141
    iget-boolean v6, v8, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    if-nez v6, :cond_17

    .line 142
    new-instance v6, Lrg/r;

    const/16 v7, 0x13

    invoke-direct {v6, v5, v7}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    :cond_17
    new-instance v0, Lrg/p;

    move-object v7, v8

    move-object v8, v5

    move-wide v5, v1

    move-object v1, v7

    move/from16 v2, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lrg/p;-><init>(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;ILorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lrg/b0;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v0, Lnf/r;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lnf/r;-><init>(I)V

    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v17, :cond_18

    .line 145
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BotStarsController;->loadAdminedBots()V

    .line 146
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/BotStarsController;->loadAdminedChannels()V

    .line 147
    new-instance v0, Lrg/p;

    move-object/from16 v7, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move-wide/from16 v5, p3

    move-object v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v8}, Lrg/p;-><init>(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/LinearLayout;JLandroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    move-object v7, v3

    move-object v3, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_18
    move-object/from16 v8, p2

    move-object/from16 v7, p5

    .line 148
    :goto_14
    new-instance v0, Lrg/o3;

    const/16 v6, 0x11

    invoke-direct {v0, v3, v8, v6}, Lrg/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 150
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object v0

    .line 151
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v0, :cond_19

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hasDialogOnTop(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 152
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->makeAttached(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 153
    :cond_19
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-object v3

    :goto_15
    return-object v17
.end method

.method private sortText(Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramProgramsSort:I

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, " "

    .line 18
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    sget-object v1, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;->BY_PROFITABILITY:Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;

    .line 23
    const-string v2, "v"

    .line 25
    if-ne p1, v1, :cond_0

    .line 27
    new-instance v1, Landroid/text/SpannableString;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    sget v4, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramProgramsSortProfitability:I

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;->BY_REVENUE:Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;

    .line 56
    if-ne p1, v1, :cond_1

    .line 58
    new-instance v1, Landroid/text/SpannableString;

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    sget v4, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramProgramsSortRevenue:I

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v1, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;->BY_DATE:Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;

    .line 87
    if-ne p1, v1, :cond_2

    .line 89
    new-instance v1, Landroid/text/SpannableString;

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    sget v4, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramProgramsSortDate:I

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    :goto_0
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 117
    sget v3, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 119
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 122
    const/4 v3, 0x1

    .line 123
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ColoredImageSpan;->useLinkPaintColor:Z

    .line 125
    const v4, 0x3f19999a    # 0.6f

    .line 128
    invoke-virtual {v2, v4, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 131
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 134
    move-result v4

    .line 135
    sub-int/2addr v4, v3

    .line 136
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 139
    move-result v3

    .line 140
    const/16 v5, 0x21

    .line 142
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 147
    invoke-static {v2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 150
    move-result-object v2

    .line 151
    iget-wide v3, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 153
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelSuggestedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$4;

    .line 159
    invoke-direct {v3, p0, p1, v2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$4;-><init>(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;)V

    .line 162
    const/4 p1, 0x0

    .line 163
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1, v3, p1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 170
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 173
    :cond_2
    return-object v0
.end method

.method public static synthetic t(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$19(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic v(ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$27(ILorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/content/Context;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    return-void
.end method

.method public static synthetic w(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/LinearLayout;[JLac/j4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$17(ILorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;[JLjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[JILorg/telegram/tgnet/tl/TL_payments$starRefProgram;Lorg/telegram/ui/ActionBar/BottomSheet;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showConnectAffiliateAlert$13(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[JILorg/telegram/tgnet/tl/TL_payments$starRefProgram;Lorg/telegram/ui/ActionBar/BottomSheet;JZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/TLRPC$User;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$createView$2(Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    return-void
.end method

.method public static synthetic z(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->lambda$showShareAffiliateAlert$28(ILandroid/content/Context;JLorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method


# virtual methods
.method public createAdapter()Landroidx/recyclerview/widget/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/i;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$3;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 13
    new-instance v7, Lxg/h;

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v7, p0, v1}, Lxg/h;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    move-result-object v8

    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$3;-><init>(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    iput-object v0, v1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 30
    return-object v0
.end method

.method public createParticlesView()Lorg/telegram/ui/Components/Premium/StarParticlesView;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->makeParticlesView(Landroid/content/Context;II)Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/GradientHeaderActivity;->useFillLastLayoutManager:Z

    .line 4
    const/high16 v1, 0x436e0000    # 238.0f

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lorg/telegram/ui/GradientHeaderActivity;->particlesViewHeight:I

    .line 12
    new-instance v1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$1;

    .line 14
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$1;-><init>(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->emptyLayout:Landroid/view/View;

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    invoke-super {p0, p1}, Lorg/telegram/ui/GradientHeaderActivity;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 31
    new-instance v1, Landroid/widget/FrameLayout;

    .line 33
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->aboveTitleView:Landroid/widget/FrameLayout;

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v1, p1, v2, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;-><init>(Landroid/content/Context;II)V

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 53
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 55
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient1:I

    .line 57
    iput v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 59
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient2:I

    .line 61
    iput v2, v1, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 63
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/GradientHeaderActivity;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 70
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->aboveTitleView:Landroid/widget/FrameLayout;

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 77
    const/4 v8, 0x0

    .line 78
    const/high16 v9, 0x41400000

    .line 80
    const/16 v3, 0xbe

    .line 82
    const/high16 v4, 0x433e0000

    .line 84
    const/16 v5, 0x11

    .line 86
    const/4 v6, 0x0

    .line 87
    const/high16 v7, 0x42000000    # 32.0f

    .line 89
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramTitle:I

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramText:I

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->aboveTitleView:Landroid/widget/FrameLayout;

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/ui/GradientHeaderActivity;->configureHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Landroid/view/View;)V

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 120
    new-instance v2, Lic/y;

    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-direct {v2, p0, p1, v3}, Lic/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 131
    new-instance v2, Lnf/y;

    .line 133
    const/16 v3, 0x17

    .line 135
    invoke-direct {v2, p0, p1, v3}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 141
    new-instance p1, Ln4/m;

    .line 143
    invoke-direct {p1}, Ln4/m;-><init>()V

    .line 146
    invoke-virtual {p1, v0}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 149
    invoke-virtual {p1, v0}, Ln4/m;->setDelayAnimations(Z)V

    .line 152
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 154
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    const-wide/16 v0, 0x15e

    .line 159
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 164
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/GradientHeaderActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 169
    new-instance v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$2;

    .line 171
    invoke-direct {v0, p0}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$2;-><init>(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;)V

    .line 174
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 179
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_1

    .line 7
    aget-object p1, p3, v1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide p1

    .line 15
    iget-wide v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 17
    cmp-long p1, p1, v1

    .line 19
    if-nez p1, :cond_2

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 28
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 33
    move-result-object p1

    .line 34
    iget-wide p2, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 36
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelConnectedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->load()V

    .line 43
    return-void

    .line 44
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->channelSuggestedBotsUpdate:I

    .line 46
    if-ne p1, p2, :cond_2

    .line 48
    aget-object p1, p3, v1

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide p1

    .line 56
    iget-wide v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 58
    cmp-long p1, p1, v1

    .line 60
    if-nez p1, :cond_2

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 64
    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 69
    :cond_2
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p2}, Lorg/telegram/ui/GradientHeaderActivity;->getHeader(Landroid/content/Context;)Landroid/view/View;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFullyCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_feature_reliable:I

    .line 25
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature1Title:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature1:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/bots/AffiliateProgramFragment$FeatureCell$Factory;->as(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_feature_transparent:I

    .line 46
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature2Title:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature2:I

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/bots/AffiliateProgramFragment$FeatureCell$Factory;->as(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_feature_simple:I

    .line 67
    sget v0, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature3Title:I

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramFeature3:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/bots/AffiliateProgramFragment$FeatureCell$Factory;->as(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    const/4 p2, 0x1

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 97
    invoke-static {p2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 100
    move-result-object p2

    .line 101
    iget-wide v1, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 103
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelConnectedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;

    .line 106
    move-result-object p2

    .line 107
    iget-object v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->bots:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x0

    .line 114
    const/16 v3, 0x1d

    .line 116
    if-eqz v1, :cond_1

    .line 118
    iget v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->count:I

    .line 120
    if-lez v1, :cond_5

    .line 122
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramMyPrograms:I

    .line 124
    invoke-static {v1, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 127
    move v1, v2

    .line 128
    :goto_0
    iget-object v4, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->bots:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v4

    .line 134
    if-ge v1, v4, :cond_2

    .line 136
    iget-object v4, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->bots:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 144
    invoke-static {v4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$BotCell$Factory;->as(Ljava/lang/Object;)Lorg/telegram/ui/Components/UItem;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-boolean v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->endReached:Z

    .line 156
    if-eqz v1, :cond_3

    .line 158
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/BotStarsController$ChannelConnectedBots;->isLoading()Z

    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_4

    .line 164
    :cond_3
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_4
    const/4 p2, 0x2

    .line 186
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_5
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 195
    invoke-static {p2}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 198
    move-result-object p2

    .line 199
    iget-wide v4, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->dialogId:J

    .line 201
    invoke-virtual {p2, v4, v5}, Lorg/telegram/ui/Stars/BotStarsController;->getChannelSuggestedBots(J)Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;

    .line 204
    move-result-object p2

    .line 205
    iget-object v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->bots:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 213
    iget v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->count:I

    .line 215
    if-lez v1, :cond_a

    .line 217
    :cond_6
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramPrograms:I

    .line 219
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->getSort()Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;

    .line 226
    move-result-object v4

    .line 227
    invoke-direct {p0, v4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->sortText(Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots$Sort;)Ljava/lang/CharSequence;

    .line 230
    move-result-object v4

    .line 231
    invoke-static {v1, v4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$HeaderSortCell$Factory;->as(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :goto_1
    iget-object v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->bots:Ljava/util/ArrayList;

    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v1

    .line 244
    if-ge v2, v1, :cond_7

    .line 246
    iget-object v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->bots:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment$BotCell$Factory;->as(Ljava/lang/Object;)Lorg/telegram/ui/Components/UItem;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 261
    goto :goto_1

    .line 262
    :cond_7
    iget-boolean v1, p2, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->endReached:Z

    .line 264
    if-eqz v1, :cond_8

    .line 266
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/BotStarsController$ChannelSuggestedBots;->isLoading()Z

    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_9

    .line 272
    :cond_8
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    :cond_9
    const/4 p2, 0x3

    .line 294
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    :cond_a
    iget-object p2, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->emptyLayout:Landroid/view/View;

    .line 303
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelSuggestedBotsUpdate:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelSuggestedBotsUpdate:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/GradientHeaderActivity;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDialogVisible(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/GradientHeaderActivity;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDialogVisible(Z)V

    .line 17
    :cond_0
    return-void
.end method
