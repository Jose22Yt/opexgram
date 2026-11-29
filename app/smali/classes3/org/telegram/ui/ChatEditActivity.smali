.class public Lorg/telegram/ui/ChatEditActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private adminCell:Lorg/telegram/ui/Cells/TextCell;

.field private autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

.field private availableReactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

.field private avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field private avatarAnimation:Landroid/animation/AnimatorSet;

.field private avatarContainer:Landroid/widget/LinearLayout;

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImage:Lorg/telegram/ui/Components/BackupImageView;

.field private avatarOverlay:Landroid/view/View;

.field private avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private balanceContainer:Landroid/widget/LinearLayout;

.field private blockCell:Lorg/telegram/ui/Cells/TextCell;

.field private boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field private botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

.field private botInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private canForum:Z

.field private changeBotSettingsCell:Lorg/telegram/ui/Cells/TextCell;

.field private channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

.field private chatAdminRights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field private chatBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field private chatDefaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field private chatId:J

.field private colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

.field private communityCell:Lorg/telegram/ui/Cells/TextCell;

.field private communityGapView:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private communityInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

.field private communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

.field private createAfterUpload:Z

.field private currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private currentUser:Lorg/telegram/tgnet/TLRPC$User;

.field private deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

.field private deleteContainer:Landroid/widget/FrameLayout;

.field private deleteInfoCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

.field private descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private doneButton:Landroid/view/View;

.field private donePressed:Z

.field private editCommandsCell:Lorg/telegram/ui/Cells/TextCell;

.field private editIntroCell:Lorg/telegram/ui/Cells/TextCell;

.field private forum:Z

.field private forumTabs:Z

.field private forumsCell:Lorg/telegram/ui/Cells/TextCell;

.field private hasUploadedPhoto:Z

.field private historyCell:Lorg/telegram/ui/Cells/TextCell;

.field private historyHidden:Z

.field private imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

.field private info:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field private infoContainer:Landroid/widget/LinearLayout;

.field private infoSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

.field private inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

.field private isChannel:Z

.field private linearLayout:Landroid/widget/LinearLayout;

.field private linkedCell:Lorg/telegram/ui/Cells/TextCell;

.field private locationCell:Lorg/telegram/ui/Cells/TextCell;

.field private logCell:Lorg/telegram/ui/Cells/TextCell;

.field private memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

.field private membersCell:Lorg/telegram/ui/Cells/TextCell;

.field private nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

.field private final preloadedReactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/AnimatedEmojiDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

.field private publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

.field private reactionsCell:Lorg/telegram/ui/Cells/TextCell;

.field private scrollView:Lorg/telegram/ui/Components/SectionsScrollView;

.field private setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

.field private settingsContainer:Landroid/widget/LinearLayout;

.field private settingsSectionCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private settingsTopSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

.field private starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

.field private statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

.field private stickersCell:Lorg/telegram/ui/Cells/TextCell;

.field private stickersContainer:Landroid/widget/FrameLayout;

.field private stickersInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private suggestedCell:Lorg/telegram/ui/Cells/TextCell;

.field private tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

.field private typeCell:Lorg/telegram/ui/Cells/TextCell;

.field private typeEditContainer:Landroid/widget/LinearLayout;

.field private undoView:Lorg/telegram/ui/Components/UndoView;

.field private updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

.field private userId:J

.field private userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

.field private verifyCell:Lorg/telegram/ui/Cells/TextCell;

.field private verifyInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field private welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->preloadedReactions:Ljava/util/List;

    .line 11
    new-instance v0, Lorg/telegram/ui/ChatEditActivity$1;

    .line 13
    invoke-direct {v0, p0}, Lorg/telegram/ui/ChatEditActivity$1;-><init>(Lorg/telegram/ui/ChatEditActivity;)V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 20
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 25
    const-string v0, "chat_id"

    .line 27
    const-wide/16 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 35
    const-string v0, "user_id"

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 43
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 45
    cmp-long p1, v3, v1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lorg/telegram/ui/Components/ImageUpdater;

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz p1, :cond_0

    .line 68
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 74
    move p1, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p1, 0x2

    .line 77
    :goto_0
    invoke-direct {v0, v1, p1, v1}, Lorg/telegram/ui/Components/ImageUpdater;-><init>(ZIZ)V

    .line 80
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 82
    return-void

    .line 83
    :cond_1
    new-instance p1, Lorg/telegram/ui/Components/ImageUpdater;

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v0, v0, v0}, Lorg/telegram/ui/Components/ImageUpdater;-><init>(ZIZ)V

    .line 89
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 91
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$14(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/ChatEditActivity;Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$updateHistoryShow$69(Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/ChatEditActivity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$18(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$loadLinksCount$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$checkDiscard$61(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;JLorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$15(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;JLorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$42(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$31(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$29(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/ChatEditActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$10(J)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$35(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$52(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$getThemeDescriptions$70()V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$40(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/ChatEditActivity;ZJJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$49(ZJJLandroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/ChatEditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$16(Z)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/ChatEditActivity;Z[ZJLorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$19(Z[ZJLorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$37(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$24(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$checkDiscard$63(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$processDone$64()V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$13(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$25(Lorg/telegram/ui/ActionBar/AlertDialog;J)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/ChatEditActivity;[ZJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$20([ZJLandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ChatEditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->processDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Components/EditTextEmoji;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ChatEditActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ChatEditActivity;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/ChatEditActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Components/RadialProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Cells/TextCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ChatEditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ChatEditActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Components/ImageUpdater;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Components/AvatarDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ChatEditActivity;)Lorg/telegram/ui/Cells/TextCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/ChatEditActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->hasUploadedPhoto:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ChatEditActivity;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->checkDiscard(Z)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static applyNewSpan(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    const-string p0, "  d"

    .line 8
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    new-instance p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;

    .line 13
    const/16 v1, 0xa

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;-><init>(ZI)V

    .line 19
    const-string v1, "fonts/num.otf"

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->setColor(I)V

    .line 37
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 43
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, p0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 50
    return-object v0
.end method

.method public static synthetic b0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$didUploadPhoto$58(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$processDone$65(Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/ChatEditActivity;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$processDone$66(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method private checkDiscard(Z)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ""

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v2, v0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 45
    if-eqz v0, :cond_b

    .line 47
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_b

    .line 61
    :cond_2
    if-eqz p1, :cond_a

    .line 63
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    sget v0, Lorg/telegram/messenger/R$string;->UserRestrictionsApplyChanges:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    move-result-object p1

    .line 82
    sget v0, Lorg/telegram/messenger/R$string;->BotSettingsChangedAlert:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    move-result-object p1

    .line 92
    sget v0, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lorg/telegram/ui/ua;

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 104
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    move-result-object p1

    .line 108
    sget v0, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lorg/telegram/ui/ua;

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 120
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 131
    return v1

    .line 132
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 134
    if-eqz v0, :cond_4

    .line 136
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 138
    if-eqz v3, :cond_4

    .line 140
    move-object v2, v3

    .line 141
    :cond_4
    if-eqz v0, :cond_5

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 153
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 155
    iget-boolean v3, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 157
    if-ne v0, v3, :cond_8

    .line 159
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 161
    if-eqz v0, :cond_6

    .line 163
    iget-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 165
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 167
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 181
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 183
    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 199
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 201
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 203
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 205
    if-eq v0, v2, :cond_b

    .line 207
    :cond_8
    if-eqz p1, :cond_a

    .line 209
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 211
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 218
    const-string v0, "UserRestrictionsApplyChanges"

    .line 220
    sget v2, Lorg/telegram/messenger/R$string;->UserRestrictionsApplyChanges:I

    .line 222
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 229
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 231
    if-eqz v0, :cond_9

    .line 233
    const-string v0, "ChannelSettingsChangedAlert"

    .line 235
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSettingsChangedAlert:I

    .line 237
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 244
    goto :goto_0

    .line 245
    :cond_9
    const-string v0, "GroupSettingsChangedAlert"

    .line 247
    sget v2, Lorg/telegram/messenger/R$string;->GroupSettingsChangedAlert:I

    .line 249
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 256
    :goto_0
    const-string v0, "ApplyTheme"

    .line 258
    sget v2, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 260
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lorg/telegram/ui/ua;

    .line 266
    const/4 v3, 0x2

    .line 267
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 270
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 273
    const-string v0, "PassportDiscard"

    .line 275
    sget v2, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 277
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    new-instance v2, Lorg/telegram/ui/ua;

    .line 283
    const/4 v3, 0x3

    .line 284
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 287
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 290
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 297
    :cond_a
    return v1

    .line 298
    :cond_b
    const/4 p1, 0x1

    .line 299
    return p1
.end method

.method private checkWelcomeMessagesValue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 12
    neg-long v1, v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getFirstWelcomeMessageText(J)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_welcome_messages:Z

    .line 23
    if-nez v1, :cond_1

    .line 25
    if-nez v0, :cond_1

    .line 27
    sget v0, Lorg/telegram/messenger/R$string;->WelcomeMessageOff:I

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;

    .line 35
    sget v2, Lorg/telegram/messenger/R$string;->WelcomeMessage:I

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_welcome_messages:I

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v1, v2, v0, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 47
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/ChatEditActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$47(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ChatEditActivity;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$27(Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$39(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/ChatEditActivity;->lambda$didUploadPhoto$59(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$28(Landroid/view/View;)V

    return-void
.end method

.method private getActiveUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_1
    if-ge v1, v0, :cond_2

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 23
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 29
    return-object p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private getAdminCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v1, v0, :cond_3

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 21
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 23
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 31
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 33
    if-nez v4, :cond_1

    .line 35
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v2
.end method

.method public static synthetic h(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$32(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$34(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$23(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$didUploadPhoto$57()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ChatEditActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$processDone$67(J)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$checkDiscard$62(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$openSetPhotoAlert$55()V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$loadLinksCount$0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$30(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$38(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$checkDiscard$60(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$checkDiscard$61(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$checkDiscard$62(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$checkDiscard$63(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$10(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->updateSuggestedCell(Ljava/lang/Long;Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$11(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/PostSuggestionsEditActivity;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/PostSuggestionsEditActivity;-><init>(J)V

    .line 8
    new-instance v0, Lorg/telegram/ui/ua;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PostSuggestionsEditActivity;->setOnApplied(Lorg/telegram/messenger/MessagesStorage$LongCallback;)Lorg/telegram/ui/PostSuggestionsEditActivity;

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 20
    return-void
.end method

.method private synthetic lambda$createView$12(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/ui/ChannelColorActivity;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 7
    neg-long v0, v0

    .line 8
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ChannelColorActivity;-><init>(J)V

    .line 11
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ChannelColorActivity;->setOnApplied(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/ChannelColorActivity;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 18
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 20
    invoke-static {p1}, La2/b;->i(I)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings()Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "boostingappearance"

    .line 37
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    return-void
.end method

.method private synthetic lambda$createView$13(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 8
    move-result-object v0

    .line 9
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->channelAutotranslationLevelMin:I

    .line 17
    if-ge p1, v1, :cond_0

    .line 19
    sget p1, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 26
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$14(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 8
    return-void
.end method

.method private synthetic lambda$createView$15(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;JLorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    move-result-object v5

    .line 23
    const/16 v3, 0x23

    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setCanApplyBoost(Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setBoostsStats(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 36
    invoke-virtual {v0, p3, p4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setDialogId(J)V

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object p1

    .line 43
    neg-long p2, p3

    .line 44
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    new-instance p2, Lorg/telegram/ui/u4;

    .line 56
    const/16 p3, 0x10

    .line 58
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/u4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->showStatisticButtonInLink(Ljava/lang/Runnable;)V

    .line 64
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 67
    return-void
.end method

.method private synthetic lambda$createView$16(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$17()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$18(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p3

    .line 9
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p3, p2, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    new-instance p2, Lorg/telegram/ui/o9;

    .line 17
    const/4 p3, 0x3

    .line 18
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/o9;-><init>(Ljava/lang/Object;ZI)V

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lorg/telegram/ui/va;

    .line 27
    const/4 p2, 0x3

    .line 28
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/va;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$createView$19(Z[ZJLorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 5
    iget v2, p6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 26
    move-result-object v0

    .line 27
    iget v1, p6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->channelAutotranslationLevelMin:I

    .line 35
    if-ge v1, v2, :cond_1

    .line 37
    sget v1, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget v0, p6, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->channelAutotranslationLevelMin:I

    .line 54
    if-ge v0, v1, :cond_2

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 58
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 61
    aput-boolean v3, p2, v3

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lorg/telegram/ui/yf;

    .line 73
    const/4 v6, 0x1

    .line 74
    move-object v1, p0

    .line 75
    move-wide v4, p3

    .line 76
    move-object v2, p5

    .line 77
    move-object v3, p6

    .line 78
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/yf;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 81
    invoke-virtual {p1, v4, v5, v3, v0}, Lorg/telegram/messenger/ChannelBoostsController;->userCanBoostChannel(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 84
    return-void

    .line 85
    :cond_2
    move-object v1, p0

    .line 86
    move-object v2, p5

    .line 87
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;

    .line 89
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;-><init>()V

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 95
    iget-object p4, v1, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInputChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 103
    iput-boolean p1, p3, Lorg/telegram/tgnet/TLRPC$TL_channels_toggleAutotranslation;->enabled:Z

    .line 105
    iget-object p4, v1, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 107
    invoke-virtual {p4, p1}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 110
    aput-boolean v3, p2, v3

    .line 112
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    move-result-object p2

    .line 119
    new-instance p4, Lorg/telegram/ui/ba;

    .line 121
    const/4 p5, 0x3

    .line 122
    invoke-direct {p4, p0, p1, p5}, Lorg/telegram/ui/ba;-><init>(Ljava/lang/Object;ZI)V

    .line 125
    const/16 p1, 0x40

    .line 127
    invoke-virtual {p2, p3, p4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 130
    return-void
.end method

.method private static synthetic lambda$createView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createView$20([ZJLandroid/view/View;)V
    .locals 8

    .line 1
    const/4 p4, 0x0

    .line 2
    aget-boolean v0, p1, p4

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 17
    const-wide/16 v0, 0x190

    .line 19
    invoke-virtual {v7, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 22
    const/4 v0, 0x1

    .line 23
    aput-boolean v0, p1, p4

    .line 25
    iget-object p4, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 27
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/TextCell;->isChecked()Z

    .line 30
    move-result p4

    .line 31
    xor-int/lit8 v3, p4, 0x1

    .line 33
    iget-object p4, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 35
    invoke-virtual {p4}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p4}, Lorg/telegram/ui/Components/Switch;->hasIcon()Z

    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_1

    .line 45
    iget-object p4, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 47
    invoke-virtual {p4, v3}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 50
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 57
    move-result-object p4

    .line 58
    new-instance v1, Lorg/telegram/ui/wa;

    .line 60
    move-object v2, p0

    .line 61
    move-object v4, p1

    .line 62
    move-wide v5, p2

    .line 63
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/wa;-><init>(Lorg/telegram/ui/ChatEditActivity;Z[ZJLorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 66
    invoke-virtual {p4, v5, v6, v1}, Lorg/telegram/messenger/ChannelBoostsController;->getBoostsStats(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 69
    return-void
.end method

.method private synthetic lambda$createView$21([Lorg/telegram/ui/Cells/RadioButtonCell;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p1, v0

    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 23
    aget-object p1, p1, v3

    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    if-ne v1, v3, :cond_1

    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_1
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 37
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    if-ne p1, v3, :cond_2

    .line 43
    move v0, v3

    .line 44
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 53
    invoke-direct {p0, v3, v3}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 56
    return-void
.end method

.method private synthetic lambda$createView$22(Landroid/content/Context;Landroid/view/View;)V
    .locals 13

    .line 1
    new-instance p2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 3
    invoke-direct {p2, p1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyTopPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 17
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 19
    const/16 v7, 0xf

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v6, 0x17

    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZ)V

    .line 28
    const/16 p1, 0x2f

    .line 30
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setHeight(I)V

    .line 33
    const-string p1, "ChatHistory"

    .line 35
    sget v5, Lorg/telegram/messenger/R$string;->ChatHistory:I

    .line 37
    invoke-static {p1, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    invoke-static {v4, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 50
    move-result-object p1

    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v5, -0x2

    .line 53
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    const/4 v6, 0x2

    .line 61
    new-array v7, v6, [Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 63
    move v8, v0

    .line 64
    :goto_0
    if-ge v8, v6, :cond_2

    .line 66
    new-instance v9, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 68
    invoke-direct {v9, v4, v1}, Lorg/telegram/ui/Cells/RadioButtonCell;-><init>(Landroid/content/Context;Z)V

    .line 71
    aput-object v9, v7, v8

    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    aget-object v9, v7, v8

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    if-nez v8, :cond_0

    .line 91
    aget-object v9, v7, v8

    .line 93
    const-string v10, "ChatHistoryVisible"

    .line 95
    sget v11, Lorg/telegram/messenger/R$string;->ChatHistoryVisible:I

    .line 97
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    move-result-object v10

    .line 101
    const-string v11, "ChatHistoryVisibleInfo"

    .line 103
    sget v12, Lorg/telegram/messenger/R$string;->ChatHistoryVisibleInfo:I

    .line 105
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    move-result-object v11

    .line 109
    iget-boolean v12, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 111
    xor-int/2addr v12, v1

    .line 112
    invoke-virtual {v9, v10, v11, v1, v12}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    iget-object v9, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 118
    invoke-static {v9}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 121
    move-result v9

    .line 122
    const-string v10, "ChatHistoryHidden"

    .line 124
    if-eqz v9, :cond_1

    .line 126
    aget-object v9, v7, v8

    .line 128
    sget v11, Lorg/telegram/messenger/R$string;->ChatHistoryHidden:I

    .line 130
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 133
    move-result-object v10

    .line 134
    const-string v11, "ChatHistoryHiddenInfo"

    .line 136
    sget v12, Lorg/telegram/messenger/R$string;->ChatHistoryHiddenInfo:I

    .line 138
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    move-result-object v11

    .line 142
    iget-boolean v12, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 144
    invoke-virtual {v9, v10, v11, v0, v12}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    aget-object v9, v7, v8

    .line 150
    sget v11, Lorg/telegram/messenger/R$string;->ChatHistoryHidden:I

    .line 152
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    move-result-object v10

    .line 156
    const-string v11, "ChatHistoryHiddenInfo2"

    .line 158
    sget v12, Lorg/telegram/messenger/R$string;->ChatHistoryHiddenInfo2:I

    .line 160
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    move-result-object v11

    .line 164
    iget-boolean v12, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 166
    invoke-virtual {v9, v10, v11, v0, v12}, Lorg/telegram/ui/Cells/RadioButtonCell;->setTextAndValue(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 169
    :goto_1
    aget-object v9, v7, v8

    .line 171
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {p1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    aget-object v9, v7, v8

    .line 180
    new-instance v10, Lorg/telegram/ui/n1;

    .line 182
    const/16 v11, 0x8

    .line 184
    invoke-direct {v10, p0, v11, v7, p2}, Lorg/telegram/ui/n1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_2
    invoke-virtual {p2, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 197
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 204
    return-void
.end method

.method private synthetic lambda$createView$23(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 3
    return-void
.end method

.method private synthetic lambda$createView$24(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/GroupColorActivity;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 7
    neg-long v0, v0

    .line 8
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/GroupColorActivity;-><init>(J)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 13
    iput-object v0, p1, Lorg/telegram/ui/ChannelColorActivity;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 15
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ChannelColorActivity;->setOnApplied(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/ChannelColorActivity;

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$25(Lorg/telegram/ui/ActionBar/AlertDialog;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long v0, p2, v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p2, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p3, :cond_1

    .line 35
    iput-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 37
    :cond_1
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 39
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 41
    if-eq p2, p3, :cond_2

    .line 43
    move p1, v0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 47
    move-result-object p2

    .line 48
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 50
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 52
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 54
    invoke-virtual {p2, v0, v1, p3, v2}, Lorg/telegram/messenger/MessagesController;->toggleChannelForum(JZZ)V

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 61
    iput-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 63
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 65
    iput-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 67
    if-eqz p1, :cond_3

    .line 69
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->updatePastFragmentsOnTabs()V

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$createView$26(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    iput-boolean p2, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p2

    .line 11
    iput-boolean p2, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 15
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 17
    if-eqz p3, :cond_0

    .line 19
    const/high16 p3, 0x41800000    # 16.0f

    .line 21
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/high16 p3, 0x42000000

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/BackupImageView;->animateToRoundRadius(I)V

    .line 32
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 34
    iget-boolean p2, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 36
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 44
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 46
    if-nez p3, :cond_1

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    iget-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 52
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 54
    if-ne v0, v1, :cond_2

    .line 56
    iget-boolean v0, p3, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 58
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 60
    if-eq v0, v1, :cond_1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :goto_2
    move-object v4, p0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    :goto_3
    invoke-static {p3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_6

    .line 71
    iget-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 73
    if-eqz p3, :cond_6

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 81
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 83
    :cond_3
    if-nez p1, :cond_4

    .line 85
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 87
    :cond_4
    if-nez p1, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 96
    iput-boolean p2, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 98
    const-wide/16 p1, 0xfa

    .line 100
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 103
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 110
    move-result-object v1

    .line 111
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 113
    new-instance v5, Lorg/telegram/ui/e;

    .line 115
    const/16 p1, 0x1c

    .line 117
    invoke-direct {v5, p0, p3, p1}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    move-object v4, p0

    .line 121
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/MessagesController;->convertToMegaGroup(Landroid/content/Context;JLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    .line 124
    return-void

    .line 125
    :cond_6
    move-object v4, p0

    .line 126
    iget-object p3, v4, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    iget-boolean p3, p3, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 130
    iget-boolean v0, v4, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 132
    if-eq p3, v0, :cond_7

    .line 134
    move p1, p2

    .line 135
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 138
    move-result-object p2

    .line 139
    iget-wide v0, v4, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 141
    iget-boolean p3, v4, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 143
    iget-boolean v2, v4, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 145
    invoke-virtual {p2, v0, v1, p3, v2}, Lorg/telegram/messenger/MessagesController;->toggleChannelForum(JZZ)V

    .line 148
    iget-object p2, v4, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    iget-boolean p3, v4, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 152
    iput-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 154
    iget-boolean p3, v4, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 156
    iput-boolean p3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 158
    if-eqz p1, :cond_8

    .line 160
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->updatePastFragmentsOnTabs()V

    .line 163
    :cond_8
    :goto_4
    return-void
.end method

.method private synthetic lambda$createView$27(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long p2, v0, v2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const-string p2, "ChannelTopicsDiscussionForbidden"

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->ChannelTopicsDiscussionForbidden:I

    .line 21
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object p2

    .line 34
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->forumUpgradeParticipantsMin:I

    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    const-string v1, "ChannelTopicsForbidden"

    .line 41
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 52
    move-result-object v0

    .line 53
    sget v1, Lorg/telegram/messenger/R$raw;->topics:I

    .line 55
    invoke-virtual {v0, v1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 62
    const/4 p2, 0x3

    .line 63
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 66
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 67
    :cond_1
    new-instance p1, Lorg/telegram/ui/EnableTopicsActivity;

    .line 69
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 71
    neg-long v0, v0

    .line 72
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/EnableTopicsActivity;-><init>(J)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 77
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setResourceProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 82
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 84
    new-instance v2, Lorg/telegram/ui/q9;

    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-direct {v2, p0, p2, v3}, Lorg/telegram/ui/q9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/EnableTopicsActivity;->setOnForumChanged(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 93
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 96
    return-void
.end method

.method private synthetic lambda$createView$28(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "chat_id"

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    const/4 v0, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    const-string v1, "type"

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    new-instance v0, Lorg/telegram/ui/ChatUsersActivity;

    .line 41
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;-><init>(Landroid/os/Bundle;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 46
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 49
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 52
    return-void
.end method

.method private synthetic lambda$createView$29(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ManageLinksActivity;

    .line 3
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ManageLinksActivity;-><init>(JJI)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 15
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ManageLinksActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ImageUpdater;->isUploadingImage()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long p1, v0, v2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p1

    .line 26
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 38
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 40
    if-eqz v0, :cond_6

    .line 42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 44
    if-eqz v0, :cond_6

    .line 46
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 53
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 55
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 61
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 63
    :cond_2
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 69
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/PhotoViewer;->openPhoto(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)Z

    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 80
    move-result-object p1

    .line 81
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 93
    if-eqz v1, :cond_6

    .line 95
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 97
    if-eqz v1, :cond_6

    .line 99
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p0}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 106
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 108
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 110
    if-eqz v2, :cond_4

    .line 112
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 114
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 116
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 118
    if-eqz v1, :cond_5

    .line 120
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 122
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 124
    if-eqz v2, :cond_5

    .line 126
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 136
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 138
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 149
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 151
    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 154
    move-result-object v0

    .line 155
    :cond_5
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 158
    move-result-object v1

    .line 159
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 161
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->provider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 165
    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/ui/PhotoViewer;->openPhotoWithVideo(Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/messenger/ImageLocation;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;)Z

    .line 168
    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic lambda$createView$30(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    .line 11
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 15
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;-><init>(JLorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    const-string v0, "chat_id"

    .line 29
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    new-instance v0, Lorg/telegram/ui/ChatReactionsEditActivity;

    .line 36
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatReactionsEditActivity;-><init>(Landroid/os/Bundle;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 41
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatReactionsEditActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 44
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 47
    return-void
.end method

.method private synthetic lambda$createView$31(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "chatMode"

    .line 3
    const/16 v0, 0x9

    .line 5
    invoke-static {v0, p1}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "chat_id"

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    const-string v0, "welcome_messages_chat_id"

    .line 18
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    new-instance v0, Lorg/telegram/ui/ChatActivity;

    .line 25
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 31
    return-void
.end method

.method private synthetic lambda$createView$32(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "chat_id"

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    const-string v0, "type"

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    new-instance v0, Lorg/telegram/ui/ChatUsersActivity;

    .line 21
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;-><init>(Landroid/os/Bundle;)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 32
    return-void
.end method

.method private synthetic lambda$createView$33(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "chat_id"

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    const-string v0, "type"

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    new-instance v0, Lorg/telegram/ui/ChatUsersActivity;

    .line 21
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;-><init>(Landroid/os/Bundle;)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 32
    return-void
.end method

.method private synthetic lambda$createView$34(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/MemberRequestsActivity;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/MemberRequestsActivity;-><init>(J)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$35(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    neg-long v0, v0

    .line 6
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;-><init>(J)V

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$36(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    invoke-direct {p1, v0}, Lorg/telegram/ui/ChannelAdminLogActivity;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$37(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$38(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "bot_id"

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    new-instance v0, Lorg/telegram/ui/ChangeUsernameActivity;

    .line 15
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChangeUsernameActivity;-><init>(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$39(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/bots/AffiliateProgramFragment;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 5
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/bots/AffiliateProgramFragment;-><init>(J)V

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ChatEditActivity;->openSetPhotoAlert()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$40(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "https://t.me/BotFather?start="

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/ChatEditActivity;->getActiveUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "-intro"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method private synthetic lambda$createView$41(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "https://t.me/BotFather?start="

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/ChatEditActivity;->getActiveUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "-commands"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method private synthetic lambda$createView$42(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "https://t.me/BotFather?start="

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/ChatEditActivity;->getActiveUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method private synthetic lambda$createView$43(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 7
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 9
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 11
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/ui/bots/BotVerifySheet;->openVerify(IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$createView$44(Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stars/BotStarsController;->isStarsBalanceAvailable(J)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 12
    const/4 p2, 0x1

    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 15
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/ui/Stars/BotStarsActivity;-><init>(IJ)V

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$45(Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Stars/BotStarsController;->isStarsBalanceAvailable(J)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lorg/telegram/ui/Stars/BotStarsActivity;

    .line 12
    const/4 p2, 0x0

    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 15
    invoke-direct {p1, p2, v0, v1}, Lorg/telegram/ui/Stars/BotStarsActivity;-><init>(IJ)V

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$createView$46(JLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p3

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    const-string p3, "community_id"

    .line 21
    invoke-static {p1, p2, p3}, La2/b;->j(JLjava/lang/String;)Landroid/os/Bundle;

    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lorg/telegram/ui/community/CommunityEditActivity;

    .line 27
    invoke-direct {p2, p1}, Lorg/telegram/ui/community/CommunityEditActivity;-><init>(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Lorg/telegram/ui/community/CommunitySheet;

    .line 36
    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;J)V

    .line 39
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 42
    return-void
.end method

.method private synthetic lambda$createView$47(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->communityGapView:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 25
    return-void
.end method

.method private synthetic lambda$createView$48(JJ)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v1

    .line 7
    new-instance v6, Lorg/telegram/ui/l0;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-direct {v6, p0, v0}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 14
    move-wide v2, p1

    .line 15
    move-wide v4, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->unlinkCommunity(JJLorg/telegram/messenger/Utilities$Callback2;)I

    .line 19
    return-void
.end method

.method private synthetic lambda$createView$49(ZJJLandroid/view/View;)V
    .locals 9

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveFromCommunity:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveBotFromCommunityConfirm:I

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveChannelFromCommunityConfirm:I

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveGroupFromCommunityConfirm:I

    .line 21
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    sget v1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/telegram/ui/c6;

    .line 33
    const/4 v8, 0x2

    .line 34
    move-object v3, p0

    .line 35
    move-wide v4, p2

    .line 36
    move-wide v6, p4

    .line 37
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/c6;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JJI)V

    .line 40
    const/4 p5, 0x1

    .line 41
    move-object p3, p1

    .line 42
    move-object p2, v0

    .line 43
    move-object p4, v1

    .line 44
    move-object p6, v2

    .line 45
    move-object p1, p0

    .line 46
    invoke-static/range {p1 .. p6}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 49
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->doneButton:Landroid/view/View;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private synthetic lambda$createView$50(JLandroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "dialog_id"

    .line 3
    invoke-static {p1, p2, p3}, La2/b;->j(JLjava/lang/String;)Landroid/os/Bundle;

    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lorg/telegram/ui/community/CommunityCreateActivity;

    .line 9
    invoke-direct {p2, p1}, Lorg/telegram/ui/community/CommunityCreateActivity;-><init>(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 15
    return-void
.end method

.method private synthetic lambda$createView$51(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v3, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 15
    iget-wide v4, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 17
    neg-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v4

    .line 22
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    aput-object v4, v5, v2

    .line 26
    invoke-virtual {v0, v3, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    sget v3, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 36
    new-array v4, v2, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 41
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    sget v3, Lorg/telegram/messenger/NotificationCenter;->needDeleteDialog:I

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 54
    neg-long v4, v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    const/4 v6, 0x4

    .line 66
    new-array v6, v6, [Ljava/lang/Object;

    .line 68
    aput-object v4, v6, v2

    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object v2, v6, v1

    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v5, v6, v1

    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object p1, v6, v1

    .line 79
    invoke-virtual {v0, v3, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method private synthetic lambda$createView$52(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    new-instance v8, Lorg/telegram/ui/ua;

    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {v8, p0, p1}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->createClearOrDeleteDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLorg/telegram/messenger/MessagesStorage$BooleanCallback;)V

    .line 19
    return-void
.end method

.method private synthetic lambda$createView$6(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 3
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;-><init>()V

    .line 6
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 8
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 12
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    iput-object p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 18
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 20
    const p3, 0x8000

    .line 23
    or-int/2addr p2, p3

    .line 24
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object p3

    .line 35
    iget-wide p4, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 37
    invoke-virtual {p3, p4, p5, p1, p2}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 40
    return-void
.end method

.method private synthetic lambda$createView$7(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->isMapsInstalled(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lorg/telegram/ui/LocationActivity;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, v0}, Lorg/telegram/ui/LocationActivity;-><init>(I)V

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 16
    neg-long v0, v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/LocationActivity;->setDialogId(J)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 26
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 32
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LocationActivity;->setInitialLocation(Lorg/telegram/tgnet/TLRPC$TL_channelLocation;)V

    .line 35
    :cond_1
    new-instance v0, Lorg/telegram/ui/j30;

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/j30;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LocationActivity;->setDelegate(Lorg/telegram/ui/LocationActivity$LocationActivityDelegate;)V

    .line 44
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 47
    return-void
.end method

.method private synthetic lambda$createView$8(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lorg/telegram/ui/ChatEditTypeActivity;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/ChatEditTypeActivity;-><init>(JZ)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ChatEditTypeActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 29
    return-void
.end method

.method private synthetic lambda$createView$9(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/ChatLinkActivity;

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 5
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ChatLinkActivity;-><init>(J)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ChatLinkActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 16
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$57()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->hasUploadedPhoto:Z

    .line 4
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v1

    .line 10
    sget v2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 12
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v0, v4

    .line 23
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$58(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/ui/va;

    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/va;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$didUploadPhoto$59(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    move-object/from16 v8, p4

    .line 11
    move-object/from16 v2, p5

    .line 13
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 15
    iput-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 17
    const/4 v15, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v6, :cond_3

    .line 21
    if-nez v7, :cond_3

    .line 23
    if-eqz v8, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForLocal(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/messenger/ImageLocation;

    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 34
    iget-object v5, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    if-eqz v5, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v5, v1, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    :goto_0
    const-string v6, "50_50"

    .line 43
    invoke-virtual {v0, v2, v6, v3, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 46
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 48
    const-string v2, "ChatSetNewPhoto"

    .line 50
    sget v3, Lorg/telegram/messenger/R$string;->ChatSetNewPhoto:I

    .line 52
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 58
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 61
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 63
    if-nez v0, :cond_2

    .line 65
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 67
    sget v2, Lorg/telegram/messenger/R$raw;->camera_outline:I

    .line 69
    const/high16 v3, 0x42480000    # 50.0f

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v5

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v3

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object/from16 p1, v0

    .line 83
    move/from16 p2, v2

    .line 85
    move/from16 p4, v3

    .line 87
    move/from16 p3, v5

    .line 89
    move/from16 p5, v6

    .line 91
    move-object/from16 p6, v7

    .line 93
    invoke-direct/range {p1 .. p6}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 96
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 100
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 102
    const/high16 v2, 0x41000000    # 8.0f

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v2

    .line 108
    neg-int v2, v2

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 113
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 115
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 117
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 119
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 122
    invoke-direct {v1, v4, v15}, Lorg/telegram/ui/ChatEditActivity;->showAvatarProgress(ZZ)V

    .line 125
    return-void

    .line 126
    :cond_3
    :goto_1
    iget-wide v9, v1, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 128
    const-wide/16 v11, 0x0

    .line 130
    cmp-long v3, v9, v11

    .line 132
    if-eqz v3, :cond_a

    .line 134
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 136
    if-eqz v3, :cond_6

    .line 138
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;

    .line 140
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhoto;-><init>()V

    .line 143
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 145
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 147
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 149
    if-eqz v6, :cond_4

    .line 151
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$InputFile;->id:J

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    if-eqz v7, :cond_5

    .line 156
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$InputFile;->id:J

    .line 158
    :cond_5
    :goto_2
    iput-wide v11, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 160
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 162
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 164
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 166
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 168
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 171
    move-result-object v0

    .line 172
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 174
    invoke-virtual {v0, v2, v4}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 177
    :cond_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;

    .line 179
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;-><init>()V

    .line 182
    if-eqz v6, :cond_7

    .line 184
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 186
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 188
    or-int/2addr v2, v4

    .line 189
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 191
    :cond_7
    if-eqz v7, :cond_8

    .line 193
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 195
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 197
    move-wide/from16 v9, p6

    .line 199
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_start_ts:D

    .line 201
    or-int/lit8 v2, v2, 0x6

    .line 203
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 205
    :cond_8
    if-eqz v8, :cond_9

    .line 207
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 209
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 211
    or-int/lit8 v2, v2, 0x10

    .line 213
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 215
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 221
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 227
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 229
    or-int/lit8 v2, v2, 0x20

    .line 231
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_photos_uploadProfilePhoto;->flags:I

    .line 233
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lorg/telegram/ui/ta;

    .line 239
    const/4 v5, 0x1

    .line 240
    invoke-direct {v3, v1, v5}, Lorg/telegram/ui/ta;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 243
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    move-wide/from16 v9, p6

    .line 249
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 252
    move-result-object v3

    .line 253
    move-object v5, v3

    .line 254
    move v11, v4

    .line 255
    iget-wide v3, v1, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 257
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 259
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 261
    const/4 v14, 0x0

    .line 262
    move-object v2, v5

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object/from16 v11, p8

    .line 266
    invoke-virtual/range {v2 .. v14}, Lorg/telegram/messenger/MessagesController;->changeChatAvatar(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/Runnable;)V

    .line 269
    :goto_3
    iget-boolean v0, v1, Lorg/telegram/ui/ChatEditActivity;->createAfterUpload:Z

    .line 271
    if-eqz v0, :cond_c

    .line 273
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 275
    if-eqz v0, :cond_b

    .line 277
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 283
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 285
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 288
    const/4 v0, 0x0

    .line 289
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 291
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 292
    :catch_0
    move-exception v0

    .line 293
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 296
    :cond_b
    :goto_4
    iput-boolean v15, v1, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 298
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->doneButton:Landroid/view/View;

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 303
    :cond_c
    const/4 v11, 0x1

    .line 304
    invoke-direct {v1, v15, v11}, Lorg/telegram/ui/ChatEditActivity;->showAvatarProgress(ZZ)V

    .line 307
    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$70()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadLinksCount$0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 7
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvites;->count:I

    .line 9
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 21
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/messenger/MessagesStorage;->saveChatLinksCount(JI)V

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, p1}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadLinksCount$1(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/h4;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, p0, v1, p2, p1}, Lorg/telegram/ui/h4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$openSetPhotoAlert$53()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 10
    const-string v1, "ChatSetPhotoOrVideo"

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->ChatSetPhotoOrVideo:I

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 40
    :cond_0
    iput-boolean v3, p0, Lorg/telegram/ui/ChatEditActivity;->hasUploadedPhoto:Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 44
    if-nez v0, :cond_1

    .line 46
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 48
    sget v2, Lorg/telegram/messenger/R$raw;->camera_outline:I

    .line 50
    const/high16 v0, 0x42480000    # 50.0f

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 65
    iput-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 69
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 71
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v1

    .line 77
    neg-int v1, v1

    .line 78
    int-to-float v1, v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 84
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 88
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 91
    return-void
.end method

.method private synthetic lambda$openSetPhotoAlert$54(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/ui/va;

    .line 3
    const/4 p2, 0x4

    .line 4
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/va;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$openSetPhotoAlert$55()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 4
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v1, v1, v3

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-virtual/range {v2 .. v14}, Lorg/telegram/messenger/MessagesController;->changeChatAvatar(JLorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/Runnable;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object v2

    .line 43
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 45
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 51
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->flags:I

    .line 53
    or-int/lit8 v2, v2, 0x2

    .line 55
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->flags:I

    .line 57
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoEmpty;

    .line 59
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoEmpty;-><init>()V

    .line 62
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lorg/telegram/ui/ta;

    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/ta;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 74
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 77
    :goto_0
    const/4 v1, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/ChatEditActivity;->showAvatarProgress(ZZ)V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    if-eqz v4, :cond_1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    :goto_1
    invoke-virtual {v1, v0, v0, v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 103
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 108
    return-void
.end method

.method private synthetic lambda$openSetPhotoAlert$56(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ImageUpdater;->isUploadingImage()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 11
    const/16 v0, 0x56

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 30
    return-void
.end method

.method private synthetic lambda$processDone$64()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void
.end method

.method private synthetic lambda$processDone$65(Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->about:Ljava/lang/String;

    .line 7
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 19
    :cond_0
    new-instance p1, Lorg/telegram/ui/va;

    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/va;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method private synthetic lambda$processDone$66(ILandroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    return-void
.end method

.method private synthetic lambda$processDone$67(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 10
    return-void

    .line 11
    :cond_0
    iput-wide p1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const/4 p2, 0x1

    .line 34
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 36
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->processDone()V

    .line 39
    return-void
.end method

.method private synthetic lambda$processDone$68(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->createAfterUpload:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 9
    return-void
.end method

.method private synthetic lambda$updateHistoryShow$69(Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 13
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    move-result v1

    .line 22
    neg-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v1, v2

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    sub-float/2addr v2, p2

    .line 30
    mul-float/2addr v1, v2

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 36
    const v1, 0x3f4ccccd    # 0.8f

    .line 39
    mul-float/2addr p2, v1

    .line 40
    const v1, 0x3e4ccccd    # 0.2f

    .line 43
    add-float/2addr p2, v1

    .line 44
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 47
    const/4 p2, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    if-ge p2, v0, :cond_0

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/View;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v1

    .line 66
    neg-int v1, v1

    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr v1, v2

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method private loadLinksCount()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 12
    neg-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->admin_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getExportedChatInvites;->limit:I

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lorg/telegram/ui/ta;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/ta;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 53
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ChatEditActivity;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$22(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/ChatEditActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$processDone$68(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/ui/ChatEditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$51(Z)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ChatEditActivity;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$48(JJ)V

    return-void
.end method

.method public static synthetic o0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$17()V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$6(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method private processDone()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    move-object v8, p0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "vibrator"

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/os/Vibrator;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    const-wide/16 v1, 0xc8

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 42
    return-void

    .line 43
    :cond_3
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->donePressed:Z

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    const/4 v2, 0x3

    .line 49
    const-string v3, ""

    .line 51
    if-eqz v1, :cond_7

    .line 53
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;

    .line 55
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;-><init>()V

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 70
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 72
    or-int/lit8 v4, v4, 0x4

    .line 74
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 76
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->lang_code:Ljava/lang/String;

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 82
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 84
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 98
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 100
    invoke-virtual {v4}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->name:Ljava/lang/String;

    .line 110
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 112
    or-int/lit8 v4, v4, 0x8

    .line 114
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 116
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 118
    if-eqz v4, :cond_5

    .line 120
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 122
    if-eqz v4, :cond_5

    .line 124
    move-object v3, v4

    .line 125
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 127
    if-eqz v4, :cond_6

    .line 129
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 143
    iget-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 145
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->about:Ljava/lang/String;

    .line 155
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 157
    or-int/2addr v0, v3

    .line 158
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_bots$setBotInfo;->flags:I

    .line 160
    :cond_6
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 162
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 165
    move-result-object v3

    .line 166
    invoke-direct {v0, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 169
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 171
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lorg/telegram/ui/m9;

    .line 177
    const/16 v3, 0x13

    .line 179
    invoke-direct {v2, p0, v1, v3}, Lorg/telegram/ui/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 185
    move-result v0

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 188
    new-instance v2, Lorg/telegram/ui/u9;

    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/u9;-><init>(Ljava/lang/Object;II)V

    .line 194
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 202
    return-void

    .line 203
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 205
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_8

    .line 211
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 213
    if-eqz v1, :cond_9

    .line 215
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 217
    if-eqz v1, :cond_8

    .line 219
    goto :goto_0

    .line 220
    :cond_8
    move-object v8, p0

    .line 221
    goto :goto_1

    .line 222
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 229
    move-result-object v5

    .line 230
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 232
    new-instance v9, Lorg/telegram/ui/ua;

    .line 234
    const/4 v0, 0x5

    .line 235
    invoke-direct {v9, p0, v0}, Lorg/telegram/ui/ua;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 238
    move-object v8, p0

    .line 239
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/messenger/MessagesController;->convertToMegaGroup(Landroid/content/Context;JLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    .line 242
    return-void

    .line 243
    :goto_1
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 245
    if-eqz v1, :cond_a

    .line 247
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 249
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 255
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 257
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 259
    iget-boolean v5, v8, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 261
    if-eq v4, v5, :cond_a

    .line 263
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 265
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 268
    move-result-object v1

    .line 269
    iget-wide v4, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 271
    iget-boolean v6, v8, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 273
    invoke-virtual {v1, v4, v5, v6}, Lorg/telegram/messenger/MessagesController;->toggleChannelInvitesHistory(JZ)V

    .line 276
    :cond_a
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 278
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ImageUpdater;->isUploadingImage()Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 284
    iput-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->createAfterUpload:Z

    .line 286
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 288
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 295
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 297
    new-instance v1, Lorg/telegram/ui/n7;

    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/n7;-><init>(Ljava/lang/Object;I)V

    .line 303
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 306
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 308
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 311
    return-void

    .line 312
    :cond_b
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 314
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 316
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 318
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_c

    .line 332
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 335
    move-result-object v1

    .line 336
    iget-wide v4, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 338
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 340
    invoke-virtual {v2}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v4, v5, v2}, Lorg/telegram/messenger/MessagesController;->changeChatTitle(JLjava/lang/String;)V

    .line 351
    :cond_c
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 353
    if-eqz v1, :cond_d

    .line 355
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 357
    if-eqz v1, :cond_d

    .line 359
    move-object v3, v1

    .line 360
    :cond_d
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 362
    if-eqz v1, :cond_e

    .line 364
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_e

    .line 378
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 381
    move-result-object v1

    .line 382
    iget-wide v2, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 384
    iget-object v4, v8, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 386
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    move-result-object v4

    .line 394
    iget-object v5, v8, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 396
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/MessagesController;->updateChatAbout(JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 399
    :cond_e
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 401
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 403
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 405
    if-ne v1, v3, :cond_f

    .line 407
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 409
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 411
    if-eq v1, v3, :cond_13

    .line 413
    :cond_f
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 415
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 417
    const/4 v3, 0x0

    .line 418
    if-eq v1, v2, :cond_10

    .line 420
    goto :goto_2

    .line 421
    :cond_10
    move v0, v3

    .line 422
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 425
    move-result-object v1

    .line 426
    iget-wide v4, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 428
    iget-boolean v2, v8, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 430
    iget-boolean v6, v8, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 432
    invoke-virtual {v1, v4, v5, v2, v6}, Lorg/telegram/messenger/MessagesController;->toggleChannelForum(JZZ)V

    .line 435
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 437
    if-eqz v1, :cond_12

    .line 439
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 441
    if-nez v1, :cond_12

    .line 443
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 450
    move-result-object v1

    .line 451
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 454
    move-result v2

    .line 455
    if-ge v3, v2, :cond_12

    .line 457
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    instance-of v2, v2, Lorg/telegram/ui/ChatActivity;

    .line 463
    if-eqz v2, :cond_11

    .line 465
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 471
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 474
    move-result-object v2

    .line 475
    const-string v4, "chat_id"

    .line 477
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 480
    move-result-wide v5

    .line 481
    iget-wide v9, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 483
    cmp-long v2, v5, v9

    .line 485
    if-nez v2, :cond_11

    .line 487
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(I)V

    .line 494
    new-instance v2, Landroid/os/Bundle;

    .line 496
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 499
    iget-wide v5, v8, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 501
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 504
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 507
    move-result-object v4

    .line 508
    invoke-static {p0, v2}, Lorg/telegram/ui/TopicsFragment;->getTopicsOrChat(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v4, v2, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;I)Z

    .line 515
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 517
    goto :goto_3

    .line 518
    :cond_12
    if-eqz v0, :cond_13

    .line 520
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->updatePastFragmentsOnTabs()V

    .line 523
    :cond_13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 526
    :goto_4
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$41(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q0(Lorg/telegram/ui/ChatEditActivity;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$50(JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->lambda$openSetPhotoAlert$53()V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$36(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$checkDiscard$60(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChatEditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$openSetPhotoAlert$54(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private setAvatar()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    if-eqz v0, :cond_d

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->hasUploadedPhoto:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    cmp-long v1, v1, v3

    .line 31
    if-nez v1, :cond_1

    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 38
    move-result-object v1

    .line 39
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 51
    if-nez v1, :cond_2

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_2
    iput-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 65
    if-eqz v4, :cond_6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 70
    if-eqz v4, :cond_6

    .line 72
    :goto_1
    if-eqz v1, :cond_4

    .line 74
    move-object v4, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v4, v0

    .line 77
    :goto_2
    if-eqz v1, :cond_5

    .line 79
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 81
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 88
    :goto_3
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 90
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 92
    invoke-static {v0, v4, v3}, Lorg/telegram/messenger/ImageLocation;->getForUserOrChat(ILorg/telegram/tgnet/TLObject;I)Lorg/telegram/messenger/ImageLocation;

    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 100
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 103
    if-eqz v0, :cond_7

    .line 105
    move v0, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 111
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :cond_7
    move v0, v2

    .line 115
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 117
    if-eqz v1, :cond_b

    .line 119
    if-nez v0, :cond_9

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ImageUpdater;->isUploadingImage()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 132
    const-string v1, "ChatSetPhotoOrVideo"

    .line 134
    sget v4, Lorg/telegram/messenger/R$string;->ChatSetPhotoOrVideo:I

    .line 136
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 142
    invoke-virtual {v0, v1, v4, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 148
    const-string v1, "ChatSetNewPhoto"

    .line 150
    sget v4, Lorg/telegram/messenger/R$string;->ChatSetNewPhoto:I

    .line 152
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 158
    invoke-virtual {v0, v1, v4, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 161
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 163
    if-nez v0, :cond_a

    .line 165
    new-instance v3, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 167
    sget v4, Lorg/telegram/messenger/R$raw;->camera_outline:I

    .line 169
    const/high16 v0, 0x42480000    # 50.0f

    .line 171
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v5

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v6

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 184
    iput-object v3, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 186
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 188
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 190
    const/high16 v1, 0x41000000    # 8.0f

    .line 192
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v1

    .line 196
    neg-int v1, v1

    .line 197
    int-to-float v1, v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 203
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 207
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 210
    :cond_b
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->hasInstance()Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 216
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 226
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->checkCurrentImageVisibility()V

    .line 233
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 235
    if-eqz v0, :cond_d

    .line 237
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 240
    move-result-object v0

    .line 241
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->starrefConnectAllowed:Z

    .line 243
    if-eqz v0, :cond_d

    .line 245
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 247
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_d

    .line 253
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    :cond_d
    :goto_7
    return-void
.end method

.method private showAvatarProgress(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 22
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 24
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 35
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 40
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 47
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 49
    new-array v6, v4, [F

    .line 51
    aput v1, v6, v2

    .line 53
    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 56
    move-result-object v0

    .line 57
    iget-object v6, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 59
    new-array v7, v4, [F

    .line 61
    aput v1, v7, v2

    .line 63
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    move-result-object v1

    .line 67
    new-array v3, v3, [Landroid/animation/Animator;

    .line 69
    aput-object v0, v3, v2

    .line 71
    aput-object v1, v3, v4

    .line 73
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 79
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 81
    new-array v6, v4, [F

    .line 83
    aput v0, v6, v2

    .line 85
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 88
    move-result-object v1

    .line 89
    iget-object v6, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 91
    new-array v7, v4, [F

    .line 93
    aput v0, v7, v2

    .line 95
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 98
    move-result-object v0

    .line 99
    new-array v3, v3, [Landroid/animation/Animator;

    .line 101
    aput-object v1, v3, v2

    .line 103
    aput-object v0, v3, v4

    .line 105
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 110
    const-wide/16 v0, 0xb4

    .line 112
    invoke-virtual {p2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 117
    new-instance v0, Lorg/telegram/ui/ChatEditActivity$10;

    .line 119
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ChatEditActivity$10;-><init>(Lorg/telegram/ui/ChatEditActivity;Z)V

    .line 122
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarAnimation:Landroid/animation/AnimatorSet;

    .line 127
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    return-void

    .line 131
    :cond_3
    if-eqz p1, :cond_4

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 135
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    return-void

    .line 154
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 156
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 161
    const/4 p2, 0x4

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$26(Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$43(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$45(Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V

    return-void
.end method

.method private updateCanForum()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 19
    if-nez v0, :cond_1

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 25
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 29
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v4

    .line 37
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->forumUpgradeParticipantsMin:I

    .line 39
    if-lt v0, v4, :cond_3

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 47
    cmp-long v0, v4, v2

    .line 49
    if-nez v0, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v0, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 55
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 59
    if-eqz v0, :cond_6

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 64
    move-result-object v0

    .line 65
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 67
    if-eqz v2, :cond_5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    sget v1, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 72
    :goto_3
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 75
    :cond_6
    return-void
.end method

.method private updateFields(ZZ)V
    .locals 13

    .line 1
    move v3, p2

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 27
    move-result v6

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->settingsSectionCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 30
    const/16 v7, 0x8

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v0, :cond_5

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 37
    if-nez v1, :cond_4

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 49
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 59
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    :cond_3
    move v1, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v1, v8

    .line 72
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 77
    if-eqz v0, :cond_7

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 87
    move v1, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move v1, v7

    .line 90
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 95
    const-wide/16 v9, 0x0

    .line 97
    const/4 v11, 0x1

    .line 98
    if-eqz v0, :cond_11

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 102
    if-eqz v1, :cond_10

    .line 104
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 106
    if-nez v2, :cond_8

    .line 108
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 110
    cmp-long v1, v1, v9

    .line 112
    if-nez v1, :cond_8

    .line 114
    goto/16 :goto_4

    .line 116
    :cond_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 121
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 123
    cmp-long v0, v0, v9

    .line 125
    const-string v1, "Discussion"

    .line 127
    if-nez v0, :cond_9

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 131
    sget v2, Lorg/telegram/messenger/R$string;->Discussion:I

    .line 133
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    const-string v2, "DiscussionInfoShort"

    .line 139
    sget v4, Lorg/telegram/messenger/R$string;->DiscussionInfoShort:I

    .line 141
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_discuss:I

    .line 147
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 150
    goto/16 :goto_5

    .line 152
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 155
    move-result-object v0

    .line 156
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 158
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_a

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 172
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 175
    goto/16 :goto_5

    .line 177
    :cond_a
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 179
    const-string v4, "@"

    .line 181
    if-eqz v2, :cond_c

    .line 183
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_b

    .line 193
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 195
    sget v4, Lorg/telegram/messenger/R$string;->Discussion:I

    .line 197
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 203
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_discuss:I

    .line 205
    invoke-virtual {v2, v1, v0, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 211
    sget v5, Lorg/telegram/messenger/R$string;->Discussion:I

    .line 213
    invoke-static {v1, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_discuss:I

    .line 223
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v2

    .line 235
    const-string v5, "LinkedChannel"

    .line 237
    if-eqz v2, :cond_e

    .line 239
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 241
    sget v2, Lorg/telegram/messenger/R$string;->LinkedChannel:I

    .line 243
    invoke-static {v5, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 249
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 251
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 253
    if-eqz v5, :cond_d

    .line 255
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_d

    .line 261
    move v5, v11

    .line 262
    goto :goto_2

    .line 263
    :cond_d
    move v5, v8

    .line 264
    :goto_2
    invoke-virtual {v1, v2, v0, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 267
    goto :goto_5

    .line 268
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 270
    sget v2, Lorg/telegram/messenger/R$string;->LinkedChannel:I

    .line 272
    invoke-static {v5, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v4, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 282
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 284
    if-eqz v5, :cond_f

    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_f

    .line 292
    move v5, v11

    .line 293
    goto :goto_3

    .line 294
    :cond_f
    move v5, v8

    .line 295
    :goto_3
    invoke-virtual {v0, v2, v1, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 298
    goto :goto_5

    .line 299
    :cond_10
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 302
    :cond_11
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 304
    if-eqz v0, :cond_14

    .line 306
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 308
    if-eqz v1, :cond_13

    .line 310
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 312
    if-eqz v1, :cond_13

    .line 314
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 317
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 319
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 321
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 323
    const-string v2, "AttachLocation"

    .line 325
    if-eqz v1, :cond_12

    .line 327
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 329
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 331
    sget v4, Lorg/telegram/messenger/R$string;->AttachLocation:I

    .line 333
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;->address:Ljava/lang/String;

    .line 339
    invoke-virtual {v1, v2, v0, p2, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 342
    goto :goto_6

    .line 343
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 345
    sget v1, Lorg/telegram/messenger/R$string;->AttachLocation:I

    .line 347
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    const-string v2, "Unknown address"

    .line 353
    invoke-virtual {v0, v1, v2, p2, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 356
    goto :goto_6

    .line 357
    :cond_13
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 360
    :cond_14
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 362
    if-eqz v0, :cond_29

    .line 364
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 366
    if-eqz v0, :cond_1a

    .line 368
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 370
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 372
    if-eqz v0, :cond_1a

    .line 374
    if-nez v6, :cond_15

    .line 376
    const-string v0, "TypeLocationGroupEdit"

    .line 378
    sget v1, Lorg/telegram/messenger/R$string;->TypeLocationGroupEdit:I

    .line 380
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    goto :goto_7

    .line 385
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    const-string v1, "https://"

    .line 389
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 395
    move-result-object v1

    .line 396
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 398
    const-string v2, "/%s"

    .line 400
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 406
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    new-array v2, v11, [Ljava/lang/Object;

    .line 412
    aput-object v1, v2, v8

    .line 414
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v0

    .line 418
    :goto_7
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 420
    const-string v2, "TypeLocationGroup"

    .line 422
    sget v4, Lorg/telegram/messenger/R$string;->TypeLocationGroup:I

    .line 424
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 430
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 432
    if-eqz v5, :cond_16

    .line 434
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_18

    .line 440
    :cond_16
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 442
    if-eqz v5, :cond_17

    .line 444
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_18

    .line 450
    :cond_17
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 452
    if-eqz v5, :cond_19

    .line 454
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_19

    .line 460
    :cond_18
    move v5, v11

    .line 461
    goto :goto_8

    .line 462
    :cond_19
    move v5, v8

    .line 463
    :goto_8
    invoke-virtual {v1, v2, v0, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 466
    goto/16 :goto_e

    .line 468
    :cond_1a
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 470
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 472
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 474
    if-eqz v1, :cond_1d

    .line 476
    if-nez v6, :cond_1c

    .line 478
    if-eqz v0, :cond_1b

    .line 480
    const-string v0, "TypePrivateRestrictedForwards"

    .line 482
    sget v1, Lorg/telegram/messenger/R$string;->TypePrivateRestrictedForwards:I

    .line 484
    :goto_9
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    move-result-object v0

    .line 488
    goto :goto_b

    .line 489
    :cond_1b
    const-string v0, "TypePrivate"

    .line 491
    sget v1, Lorg/telegram/messenger/R$string;->TypePrivate:I

    .line 493
    goto :goto_9

    .line 494
    :cond_1c
    const-string v0, "TypePublic"

    .line 496
    sget v1, Lorg/telegram/messenger/R$string;->TypePublic:I

    .line 498
    goto :goto_9

    .line 499
    :cond_1d
    if-nez v6, :cond_1f

    .line 501
    if-eqz v0, :cond_1e

    .line 503
    const-string v0, "TypePrivateGroupRestrictedForwards"

    .line 505
    sget v1, Lorg/telegram/messenger/R$string;->TypePrivateGroupRestrictedForwards:I

    .line 507
    :goto_a
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    goto :goto_b

    .line 512
    :cond_1e
    const-string v0, "TypePrivateGroup"

    .line 514
    sget v1, Lorg/telegram/messenger/R$string;->TypePrivateGroup:I

    .line 516
    goto :goto_a

    .line 517
    :cond_1f
    const-string v0, "TypePublicGroup"

    .line 519
    sget v1, Lorg/telegram/messenger/R$string;->TypePublicGroup:I

    .line 521
    goto :goto_a

    .line 522
    :goto_b
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 524
    if-eqz v1, :cond_24

    .line 526
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 528
    const-string v2, "ChannelType"

    .line 530
    sget v4, Lorg/telegram/messenger/R$string;->ChannelType:I

    .line 532
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 538
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 540
    if-eqz v5, :cond_20

    .line 542
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_22

    .line 548
    :cond_20
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 550
    if-eqz v5, :cond_21

    .line 552
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_22

    .line 558
    :cond_21
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 560
    if-eqz v5, :cond_23

    .line 562
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_23

    .line 568
    :cond_22
    move v5, v11

    .line 569
    goto :goto_c

    .line 570
    :cond_23
    move v5, v8

    .line 571
    :goto_c
    invoke-virtual {v1, v2, v0, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 574
    goto :goto_e

    .line 575
    :cond_24
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 577
    const-string v2, "GroupType"

    .line 579
    sget v4, Lorg/telegram/messenger/R$string;->GroupType:I

    .line 581
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 584
    move-result-object v2

    .line 585
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 587
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 589
    if-eqz v5, :cond_25

    .line 591
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_27

    .line 597
    :cond_25
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 599
    if-eqz v5, :cond_26

    .line 601
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_27

    .line 607
    :cond_26
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 609
    if-eqz v5, :cond_28

    .line 611
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 614
    move-result v5

    .line 615
    if-nez v5, :cond_28

    .line 617
    :cond_27
    move v5, v11

    .line 618
    goto :goto_d

    .line 619
    :cond_28
    move v5, v8

    .line 620
    :goto_d
    invoke-virtual {v1, v2, v0, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 623
    :cond_29
    :goto_e
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 625
    if-eqz v0, :cond_2f

    .line 627
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 629
    if-eqz v0, :cond_2a

    .line 631
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 633
    if-nez v0, :cond_2a

    .line 635
    const-string v0, "ChatHistoryHidden"

    .line 637
    sget v1, Lorg/telegram/messenger/R$string;->ChatHistoryHidden:I

    .line 639
    :goto_f
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    move-object v2, v0

    .line 644
    goto :goto_10

    .line 645
    :cond_2a
    const-string v0, "ChatHistoryVisible"

    .line 647
    sget v1, Lorg/telegram/messenger/R$string;->ChatHistoryVisible:I

    .line 649
    goto :goto_f

    .line 650
    :goto_10
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 652
    const-string v1, "ChatHistoryShort"

    .line 654
    sget v4, Lorg/telegram/messenger/R$string;->ChatHistoryShort:I

    .line 656
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    move-result-object v1

    .line 660
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_discuss:I

    .line 662
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 664
    if-eqz v5, :cond_2b

    .line 666
    move v5, v11

    .line 667
    goto :goto_11

    .line 668
    :cond_2b
    move v5, v8

    .line 669
    :goto_11
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 672
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 674
    iget-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 676
    xor-int/2addr v1, v11

    .line 677
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextCell;->setEnabled(Z)V

    .line 680
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 682
    if-nez v0, :cond_2e

    .line 684
    if-nez v6, :cond_2e

    .line 686
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 688
    if-eqz v0, :cond_2c

    .line 690
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 692
    cmp-long v1, v1, v9

    .line 694
    if-nez v1, :cond_2e

    .line 696
    :cond_2c
    if-eqz v0, :cond_2d

    .line 698
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 700
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_channelLocation;

    .line 702
    if-nez v0, :cond_2e

    .line 704
    :cond_2d
    move v0, v11

    .line 705
    goto :goto_12

    .line 706
    :cond_2e
    move v0, v8

    .line 707
    :goto_12
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShow(ZZ)V

    .line 710
    :cond_2f
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 712
    if-eqz v0, :cond_4d

    .line 714
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 716
    const-string v9, "ChannelAdministrators"

    .line 718
    const-string v1, "ChannelSubscribers"

    .line 720
    const-string v2, "ChannelMembers"

    .line 722
    if-eqz v0, :cond_43

    .line 724
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 726
    if-eqz v0, :cond_32

    .line 728
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 731
    move-result-object v0

    .line 732
    if-nez v0, :cond_30

    .line 734
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 736
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 738
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 741
    move-result v0

    .line 742
    add-int/2addr v0, v11

    .line 743
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 745
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 747
    const/4 v10, -0x1

    .line 748
    const/4 v12, -0x2

    .line 749
    invoke-static {v10, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 752
    move-result-object v10

    .line 753
    invoke-virtual {v4, v5, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 756
    :cond_30
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 758
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 760
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 762
    if-lez v4, :cond_31

    .line 764
    move v4, v8

    .line 765
    goto :goto_13

    .line 766
    :cond_31
    move v4, v7

    .line 767
    :goto_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 770
    :cond_32
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 772
    const-string v10, "%d"

    .line 774
    if-eqz v0, :cond_34

    .line 776
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 778
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_34

    .line 784
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 786
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSubscribers:I

    .line 788
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 791
    move-result-object v1

    .line 792
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 794
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 796
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    move-result-object v2

    .line 800
    new-array v4, v11, [Ljava/lang/Object;

    .line 802
    aput-object v2, v4, v8

    .line 804
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 807
    move-result-object v2

    .line 808
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 810
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 813
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 815
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 817
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 823
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 825
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 827
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 830
    move-result v2

    .line 831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v2

    .line 835
    new-array v4, v11, [Ljava/lang/Object;

    .line 837
    aput-object v2, v4, v8

    .line 839
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    move-result-object v2

    .line 843
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 845
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 847
    if-eqz v5, :cond_33

    .line 849
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 852
    move-result v5

    .line 853
    if-nez v5, :cond_33

    .line 855
    move v5, v11

    .line 856
    goto :goto_14

    .line 857
    :cond_33
    move v5, v8

    .line 858
    :goto_14
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 861
    goto/16 :goto_1c

    .line 863
    :cond_34
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 865
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_35

    .line 871
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 873
    sget v1, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 875
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 878
    move-result-object v1

    .line 879
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 881
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    move-result-object v2

    .line 887
    new-array v4, v11, [Ljava/lang/Object;

    .line 889
    aput-object v2, v4, v8

    .line 891
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 894
    move-result-object v2

    .line 895
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 897
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 900
    goto :goto_16

    .line 901
    :cond_35
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 903
    sget v1, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 905
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 908
    move-result-object v1

    .line 909
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 911
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 913
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 915
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 918
    move-result v2

    .line 919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    move-result-object v2

    .line 923
    new-array v4, v11, [Ljava/lang/Object;

    .line 925
    aput-object v2, v4, v8

    .line 927
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    move-result-object v2

    .line 931
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 933
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 935
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 938
    move-result v5

    .line 939
    if-nez v5, :cond_36

    .line 941
    move v5, v11

    .line 942
    goto :goto_15

    .line 943
    :cond_36
    move v5, v8

    .line 944
    :goto_15
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 947
    :goto_16
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 949
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 951
    if-eqz v1, :cond_38

    .line 953
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_38

    .line 959
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 961
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 963
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 966
    move-result-object v1

    .line 967
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 969
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 971
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 973
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 976
    move-result v2

    .line 977
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    move-result-object v2

    .line 981
    new-array v4, v11, [Ljava/lang/Object;

    .line 983
    aput-object v2, v4, v8

    .line 985
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 988
    move-result-object v2

    .line 989
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 991
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 993
    if-eqz v5, :cond_37

    .line 995
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 998
    move-result v5

    .line 999
    if-nez v5, :cond_37

    .line 1001
    move v5, v11

    .line 1002
    goto :goto_17

    .line 1003
    :cond_37
    move v5, v8

    .line 1004
    :goto_17
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1007
    goto :goto_1a

    .line 1008
    :cond_38
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 1010
    if-eqz v0, :cond_39

    .line 1012
    const/16 v0, 0x10

    .line 1014
    goto :goto_18

    .line 1015
    :cond_39
    const/16 v0, 0xf

    .line 1017
    :goto_18
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1019
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1021
    if-eqz v1, :cond_3f

    .line 1023
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 1025
    xor-int/2addr v2, v11

    .line 1026
    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->edit_rank:Z

    .line 1028
    if-nez v4, :cond_3a

    .line 1030
    add-int/lit8 v2, v2, 0x1

    .line 1032
    :cond_3a
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->getSendMediaSelectedCount(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)I

    .line 1035
    move-result v1

    .line 1036
    add-int/2addr v1, v2

    .line 1037
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1039
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 1041
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 1043
    if-nez v4, :cond_3b

    .line 1045
    add-int/lit8 v1, v1, 0x1

    .line 1047
    :cond_3b
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 1049
    if-nez v4, :cond_3c

    .line 1051
    add-int/lit8 v1, v1, 0x1

    .line 1053
    :cond_3c
    iget-boolean v4, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 1055
    if-eqz v4, :cond_3d

    .line 1057
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 1059
    if-nez v4, :cond_3d

    .line 1061
    add-int/lit8 v1, v1, 0x1

    .line 1063
    :cond_3d
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 1065
    if-nez v2, :cond_3e

    .line 1067
    add-int/lit8 v1, v1, 0x1

    .line 1069
    :cond_3e
    move v2, v0

    .line 1070
    goto :goto_19

    .line 1071
    :cond_3f
    move v1, v0

    .line 1072
    move v2, v1

    .line 1073
    :goto_19
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1075
    sget v4, Lorg/telegram/messenger/R$string;->ChannelPermissions:I

    .line 1077
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1080
    move-result-object v4

    .line 1081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    move-result-object v1

    .line 1085
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    move-result-object v2

    .line 1089
    const/4 v5, 0x2

    .line 1090
    new-array v5, v5, [Ljava/lang/Object;

    .line 1092
    aput-object v1, v5, v8

    .line 1094
    aput-object v2, v5, v11

    .line 1096
    const-string v1, "%d/%d"

    .line 1098
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1101
    move-result-object v2

    .line 1102
    move-object v1, v4

    .line 1103
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_permissions:I

    .line 1105
    const/4 v5, 0x1

    .line 1106
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 1109
    :goto_1a
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1111
    if-eqz v0, :cond_41

    .line 1113
    const-string v1, "MemberRequests"

    .line 1115
    sget v2, Lorg/telegram/messenger/R$string;->MemberRequests:I

    .line 1117
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1120
    move-result-object v1

    .line 1121
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1123
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 1125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    move-result-object v2

    .line 1129
    new-array v4, v11, [Ljava/lang/Object;

    .line 1131
    aput-object v2, v4, v8

    .line 1133
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1136
    move-result-object v2

    .line 1137
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_requests:I

    .line 1139
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1141
    if-eqz v5, :cond_40

    .line 1143
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1146
    move-result v5

    .line 1147
    if-nez v5, :cond_40

    .line 1149
    move v5, v11

    .line 1150
    goto :goto_1b

    .line 1151
    :cond_40
    move v5, v8

    .line 1152
    :goto_1b
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1155
    :cond_41
    :goto_1c
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1157
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAdministrators:I

    .line 1159
    invoke-static {v9, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1162
    move-result-object v1

    .line 1163
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1165
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_42

    .line 1171
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1173
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 1175
    goto :goto_1d

    .line 1176
    :cond_42
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->getAdminCount()I

    .line 1179
    move-result v2

    .line 1180
    :goto_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    move-result-object v2

    .line 1184
    new-array v4, v11, [Ljava/lang/Object;

    .line 1186
    aput-object v2, v4, v8

    .line 1188
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1191
    move-result-object v2

    .line 1192
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_admins:I

    .line 1194
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1197
    goto/16 :goto_22

    .line 1199
    :cond_43
    iget-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1201
    if-eqz v0, :cond_45

    .line 1203
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1205
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_45

    .line 1211
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1213
    sget v2, Lorg/telegram/messenger/R$string;->ChannelSubscribers:I

    .line 1215
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1218
    move-result-object v1

    .line 1219
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 1221
    invoke-virtual {v0, v1, v2, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1224
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1226
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 1228
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1231
    move-result-object v1

    .line 1232
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_chats_remove:I

    .line 1234
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1236
    if-eqz v4, :cond_44

    .line 1238
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1241
    move-result v4

    .line 1242
    if-nez v4, :cond_44

    .line 1244
    move v4, v11

    .line 1245
    goto :goto_1e

    .line 1246
    :cond_44
    move v4, v8

    .line 1247
    :goto_1e
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1250
    goto :goto_21

    .line 1251
    :cond_45
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1253
    sget v1, Lorg/telegram/messenger/R$string;->ChannelMembers:I

    .line 1255
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1258
    move-result-object v1

    .line 1259
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 1261
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1263
    if-eqz v4, :cond_46

    .line 1265
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1268
    move-result v4

    .line 1269
    if-nez v4, :cond_46

    .line 1271
    move v4, v11

    .line 1272
    goto :goto_1f

    .line 1273
    :cond_46
    move v4, v8

    .line 1274
    :goto_1f
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1277
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1279
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 1281
    if-eqz v0, :cond_48

    .line 1283
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1285
    sget v1, Lorg/telegram/messenger/R$string;->ChannelBlacklist:I

    .line 1287
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1290
    move-result-object v1

    .line 1291
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_chats_remove:I

    .line 1293
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1295
    if-eqz v4, :cond_47

    .line 1297
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1300
    move-result v4

    .line 1301
    if-nez v4, :cond_47

    .line 1303
    move v4, v11

    .line 1304
    goto :goto_20

    .line 1305
    :cond_47
    move v4, v8

    .line 1306
    :goto_20
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1309
    goto :goto_21

    .line 1310
    :cond_48
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1312
    sget v1, Lorg/telegram/messenger/R$string;->ChannelPermissions:I

    .line 1314
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1317
    move-result-object v1

    .line 1318
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_permissions:I

    .line 1320
    invoke-virtual {v0, v1, v2, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1323
    :goto_21
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1325
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAdministrators:I

    .line 1327
    invoke-static {v9, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1330
    move-result-object v1

    .line 1331
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_admins:I

    .line 1333
    invoke-virtual {v0, v1, v2, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 1336
    :goto_22
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1338
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1340
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1343
    move-result v1

    .line 1344
    if-eqz v1, :cond_49

    .line 1346
    move v1, v8

    .line 1347
    goto :goto_23

    .line 1348
    :cond_49
    move v1, v7

    .line 1349
    :goto_23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1352
    invoke-direct {p0, p2}, Lorg/telegram/ui/ChatEditActivity;->updateReactionsCell(Z)V

    .line 1355
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1357
    if-eqz v0, :cond_4c

    .line 1359
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1361
    const/4 v1, 0x3

    .line 1362
    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_4c

    .line 1368
    if-eqz v6, :cond_4a

    .line 1370
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1372
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1374
    if-eqz v0, :cond_4a

    .line 1376
    goto :goto_24

    .line 1377
    :cond_4a
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1379
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1381
    const-string v1, "InviteLinks"

    .line 1383
    if-lez v0, :cond_4b

    .line 1385
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1387
    sget v2, Lorg/telegram/messenger/R$string;->InviteLinks:I

    .line 1389
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1392
    move-result-object v1

    .line 1393
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1395
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->invitesCount:I

    .line 1397
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1400
    move-result-object v2

    .line 1401
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 1403
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1406
    goto :goto_25

    .line 1407
    :cond_4b
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1409
    sget v2, Lorg/telegram/messenger/R$string;->InviteLinks:I

    .line 1411
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1414
    move-result-object v1

    .line 1415
    const-string v2, "1"

    .line 1417
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 1419
    invoke-virtual {v0, v1, v2, v4, v11}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1422
    goto :goto_25

    .line 1423
    :cond_4c
    :goto_24
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1425
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1428
    :cond_4d
    :goto_25
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->stickersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1430
    if-eqz v0, :cond_4f

    .line 1432
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1434
    if-eqz v1, :cond_4f

    .line 1436
    sget v1, Lorg/telegram/messenger/R$string;->GroupStickers:I

    .line 1438
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1441
    move-result-object v1

    .line 1442
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1444
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1446
    if-eqz v2, :cond_4e

    .line 1448
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 1450
    goto :goto_26

    .line 1451
    :cond_4e
    sget v2, Lorg/telegram/messenger/R$string;->Add:I

    .line 1453
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1456
    move-result-object v2

    .line 1457
    :goto_26
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_sticker:I

    .line 1459
    invoke-virtual {v0, v1, v2, v4, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1462
    :cond_4f
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1464
    if-eqz v0, :cond_50

    .line 1466
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ChatEditActivity;->updateSuggestedCell(Z)V

    .line 1469
    :cond_50
    return-void
.end method

.method private updateHistoryShow(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v0, v0, v1

    .line 17
    const/16 v2, 0x8

    .line 19
    if-gtz v0, :cond_1

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ChatEditActivity;->updateColorCell()V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v0

    .line 38
    const/high16 v3, 0x3f800000

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 47
    move-result v0

    .line 48
    cmpl-float v0, v0, v3

    .line 50
    if-ltz v0, :cond_2

    .line 52
    if-eqz p1, :cond_2

    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    move v6, v5

    .line 63
    :goto_0
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x1

    .line 70
    if-ge v5, v7, :cond_5

    .line 72
    if-nez v6, :cond_3

    .line 74
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 76
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    move-result-object v7

    .line 80
    iget-object v9, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 82
    if-ne v7, v9, :cond_3

    .line 84
    move v6, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v6, :cond_4

    .line 88
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 90
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v5, v4

    .line 101
    move v6, v5

    .line 102
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 104
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    move-result v7

    .line 108
    if-ge v5, v7, :cond_8

    .line 110
    if-nez v6, :cond_6

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 114
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    move-result-object v7

    .line 118
    iget-object v9, p0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 120
    if-ne v7, v9, :cond_6

    .line 122
    move v6, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-eqz v6, :cond_7

    .line 126
    iget-object v7, p0, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 128
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 143
    move-result v5

    .line 144
    const/high16 v6, 0x40000000

    .line 146
    if-eqz v5, :cond_9

    .line 148
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 150
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 158
    move-result v7

    .line 159
    neg-int v7, v7

    .line 160
    int-to-float v7, v7

    .line 161
    div-float/2addr v7, v6

    .line 162
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    :cond_9
    iget-object v5, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 167
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    move v5, v4

    .line 171
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v7

    .line 175
    if-ge v5, v7, :cond_a

    .line 177
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Landroid/view/View;

    .line 183
    iget-object v9, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 185
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 188
    move-result v9

    .line 189
    neg-int v9, v9

    .line 190
    int-to-float v9, v9

    .line 191
    iget-object v10, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 193
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 196
    move-result v10

    .line 197
    sub-float v10, v3, v10

    .line 199
    mul-float/2addr v10, v9

    .line 200
    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    if-eqz p2, :cond_c

    .line 208
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 213
    move-result p2

    .line 214
    if-eqz p1, :cond_b

    .line 216
    move v1, v3

    .line 217
    :cond_b
    const/4 v2, 0x2

    .line 218
    new-array v3, v2, [F

    .line 220
    aput p2, v3, v4

    .line 222
    aput v1, v3, v8

    .line 224
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 227
    move-result-object p2

    .line 228
    iput-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 230
    new-instance v1, Lorg/telegram/ui/mf;

    .line 232
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/mf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 238
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 240
    new-instance v1, Lorg/telegram/ui/ChatEditActivity$11;

    .line 242
    invoke-direct {v1, p0, p1, v0}, Lorg/telegram/ui/ChatEditActivity$11;-><init>(Lorg/telegram/ui/ChatEditActivity;ZLjava/util/ArrayList;)V

    .line 245
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 250
    const-wide/16 v0, 0x140

    .line 252
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 255
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 257
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 259
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 264
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 267
    return-void

    .line 268
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 270
    if-eqz p1, :cond_d

    .line 272
    move v5, v3

    .line 273
    goto :goto_5

    .line 274
    :cond_d
    move v5, v1

    .line 275
    :goto_5
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 278
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 280
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 283
    move-result v5

    .line 284
    neg-int v5, v5

    .line 285
    int-to-float v5, v5

    .line 286
    div-float/2addr v5, v6

    .line 287
    if-eqz p1, :cond_e

    .line 289
    move v6, v1

    .line 290
    goto :goto_6

    .line 291
    :cond_e
    move v6, v3

    .line 292
    :goto_6
    mul-float/2addr v5, v6

    .line 293
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 296
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 298
    if-eqz p1, :cond_f

    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move v3, v1

    .line 302
    :goto_7
    const v5, 0x3f4ccccd    # 0.8f

    .line 305
    mul-float/2addr v3, v5

    .line 306
    const v5, 0x3e4ccccd    # 0.2f

    .line 309
    add-float/2addr v3, v5

    .line 310
    invoke-virtual {p2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 313
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 315
    if-eqz p1, :cond_10

    .line 317
    move v2, v4

    .line 318
    :cond_10
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result p1

    .line 325
    if-ge v4, p1, :cond_11

    .line 327
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/view/View;

    .line 333
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 338
    goto :goto_8

    .line 339
    :cond_11
    const/4 p1, 0x0

    .line 340
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->updateHistoryShowAnimator:Landroid/animation/ValueAnimator;

    .line 342
    return-void
.end method

.method private updatePastFragmentsOnTabs()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_4

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lorg/telegram/ui/ChatActivity;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 38
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "chat_id"

    .line 44
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 50
    cmp-long v3, v5, v7

    .line 52
    if-nez v3, :cond_3

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 61
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->clearViews()V

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, v2, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;I)Z

    .line 71
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 73
    if-nez v2, :cond_3

    .line 75
    new-instance v2, Landroid/os/Bundle;

    .line 77
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 80
    iget-wide v5, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 82
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lorg/telegram/ui/TopicsFragment;

    .line 91
    invoke-direct {v4, v2}, Lorg/telegram/ui/TopicsFragment;-><init>(Landroid/os/Bundle;)V

    .line 94
    invoke-interface {v3, v4, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->addFragmentToStack(Lorg/telegram/ui/ActionBar/BaseFragment;I)Z

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 102
    if-eqz v2, :cond_2

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    instance-of v2, v2, Lorg/telegram/ui/TopicsFragment;

    .line 110
    if-eqz v2, :cond_2

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lorg/telegram/ui/TopicsFragment;

    .line 118
    invoke-virtual {v2}, Lorg/telegram/ui/TopicsFragment;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 124
    invoke-virtual {v2}, Lorg/telegram/ui/TopicsFragment;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    move-result-object v3

    .line 128
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 130
    iget-wide v5, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 132
    cmp-long v3, v3, v5

    .line 134
    if-nez v3, :cond_3

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 143
    add-int/lit8 v1, v1, -0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-boolean v2, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 148
    if-eqz v2, :cond_3

    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    instance-of v2, v2, Lorg/telegram/ui/DialogsActivity;

    .line 156
    if-eqz v2, :cond_3

    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lorg/telegram/ui/DialogsActivity;

    .line 164
    if-eqz v2, :cond_3

    .line 166
    iget-object v3, v2, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 168
    if-eqz v3, :cond_3

    .line 170
    invoke-virtual {v3}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_3

    .line 176
    iget-object v2, v2, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 178
    invoke-virtual {v2}, Lorg/telegram/ui/RightSlidingDialogContainer;->finishPreview()V

    .line 181
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 183
    goto/16 :goto_0

    .line 185
    :cond_4
    :goto_2
    return-void
.end method

.method private updatePublicLinksCount()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-le v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_2

    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 38
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 40
    if-eqz v6, :cond_1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 47
    sget v2, Lorg/telegram/messenger/R$string;->BotPublicLinks:I

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    sget v5, Lorg/telegram/messenger/R$string;->BotPublicLinksCount:I

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v4

    .line 59
    iget-object v6, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x2

    .line 72
    new-array v7, v7, [Ljava/lang/Object;

    .line 74
    aput-object v4, v7, v3

    .line 76
    aput-object v6, v7, v1

    .line 78
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 84
    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 90
    sget v2, Lorg/telegram/messenger/R$string;->BotPublicLink:I

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    const-string v4, "t.me/"

    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 116
    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 119
    return-void
.end method

.method private updateReactionsCell(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->availableReactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 19
    if-eqz v2, :cond_9

    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsNone;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 29
    if-eqz v3, :cond_8

    .line 31
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :goto_0
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v6

    .line 42
    if-ge v4, v6, :cond_3

    .line 44
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatReactionsSome;->reactions:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 52
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 54
    if-eqz v7, :cond_1

    .line 56
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 65
    move-result-object v7

    .line 66
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 68
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 74
    if-eqz v6, :cond_2

    .line 76
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->inactive:Z

    .line 78
    if-nez v6, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 83
    if-eqz v6, :cond_2

    .line 85
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v1, :cond_6

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 96
    if-eqz v0, :cond_4

    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 100
    :cond_4
    if-nez v5, :cond_5

    .line 102
    sget v0, Lorg/telegram/messenger/R$string;->ReactionsOff:I

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    move-result v0

    .line 126
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 132
    sget v0, Lorg/telegram/messenger/R$string;->ReactionsOff:I

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    sget v1, Lorg/telegram/messenger/R$string;->ReactionsCount:I

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v2

    .line 161
    const/4 v4, 0x2

    .line 162
    new-array v4, v4, [Ljava/lang/Object;

    .line 164
    aput-object v0, v4, v3

    .line 166
    const/4 v0, 0x1

    .line 167
    aput-object v2, v4, v0

    .line 169
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    :goto_2
    move-object v3, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    sget v0, Lorg/telegram/messenger/R$string;->ReactionsAll:I

    .line 177
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    :goto_3
    sget v1, Lorg/telegram/messenger/R$string;->ReactionsOff:I

    .line 184
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    if-eqz v0, :cond_a

    .line 190
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 192
    if-eqz v0, :cond_a

    .line 194
    const-string v0, "1"

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    move-object v3, v1

    .line 198
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 200
    sget v0, Lorg/telegram/messenger/R$string;->Reactions:I

    .line 202
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 208
    const/4 v6, 0x1

    .line 209
    move v4, p1

    .line 210
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 213
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/ChatEditActivity;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$46(JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ChatEditActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$openSetPhotoAlert$56(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ChatEditActivity;[Lorg/telegram/ui/Cells/RadioButtonCell;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$21([Lorg/telegram/ui/Cells/RadioButtonCell;Lorg/telegram/ui/ActionBar/BottomSheet$Builder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/ChatEditActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$33(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatEditActivity;->lambda$createView$44(Lorg/telegram/ui/Stars/BotStarsController;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final synthetic canFinishFragment()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->a(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v8

    .line 10
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onDestroy()V

    .line 17
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 21
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 24
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 26
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 29
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 31
    new-instance v2, Lorg/telegram/ui/ChatEditActivity$2;

    .line 33
    invoke-direct {v2, v1}, Lorg/telegram/ui/ChatEditActivity$2;-><init>(Lorg/telegram/ui/ChatEditActivity;)V

    .line 36
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 39
    new-instance v2, Lorg/telegram/ui/ChatEditActivity$3;

    .line 41
    invoke-direct {v2, v1, v4}, Lorg/telegram/ui/ChatEditActivity$3;-><init>(Lorg/telegram/ui/ChatEditActivity;Landroid/content/Context;)V

    .line 44
    new-instance v0, Lorg/telegram/ui/k2;

    .line 46
    const/16 v6, 0xb

    .line 48
    invoke-direct {v0, v6}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    iput-object v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 56
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    new-instance v9, Lorg/telegram/ui/Components/SectionsScrollView$SectionsLinearLayout;

    .line 67
    invoke-direct {v9, v4}, Lorg/telegram/ui/Components/SectionsScrollView$SectionsLinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    iput-object v9, v1, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 72
    new-instance v0, Lorg/telegram/ui/Components/SectionsScrollView;

    .line 74
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 76
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct {v0, v4, v3, v5, v10}, Lorg/telegram/ui/Components/SectionsScrollView;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 82
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->scrollView:Lorg/telegram/ui/Components/SectionsScrollView;

    .line 84
    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 87
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->scrollView:Lorg/telegram/ui/Components/SectionsScrollView;

    .line 89
    const/high16 v3, -0x40800000

    .line 91
    const/4 v11, -0x1

    .line 92
    invoke-static {v11, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 101
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->scrollView:Lorg/telegram/ui/Components/SectionsScrollView;

    .line 103
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Lorg/telegram/ui/Components/SectionsScrollView;)V

    .line 106
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->scrollView:Lorg/telegram/ui/Components/SectionsScrollView;

    .line 108
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    const/4 v12, -0x2

    .line 111
    invoke-direct {v3, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 122
    sget v3, Lorg/telegram/messenger/R$string;->ChannelEdit:I

    .line 124
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    .line 133
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 136
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 138
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 143
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 145
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 154
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    new-instance v13, Landroid/widget/FrameLayout;

    .line 163
    invoke-direct {v13, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 166
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 168
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v0, Lorg/telegram/ui/ChatEditActivity$4;

    .line 177
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/ChatEditActivity$4;-><init>(Lorg/telegram/ui/ChatEditActivity;Landroid/content/Context;)V

    .line 180
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 182
    iget-boolean v3, v1, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 184
    const/high16 v14, 0x41800000

    .line 186
    if-eqz v3, :cond_1

    .line 188
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v3

    .line 192
    goto :goto_0

    .line 193
    :cond_1
    const/high16 v3, 0x42000000    # 32.0f

    .line 195
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v3

    .line 199
    :goto_0
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 202
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 204
    const/high16 v15, 0x41f00000

    .line 206
    const/4 v5, 0x3

    .line 207
    const/16 v16, 0x0

    .line 209
    if-nez v0, :cond_6

    .line 211
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 213
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 219
    goto :goto_4

    .line 220
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 222
    sget-boolean v17, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 224
    if-eqz v17, :cond_3

    .line 226
    const/16 v18, 0x5

    .line 228
    goto :goto_1

    .line 229
    :cond_3
    move/from16 v18, v5

    .line 231
    :goto_1
    or-int/lit8 v21, v18, 0x30

    .line 233
    if-eqz v17, :cond_4

    .line 235
    move/from16 v22, v16

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move/from16 v22, v14

    .line 240
    :goto_2
    if-eqz v17, :cond_5

    .line 242
    move/from16 v24, v14

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move/from16 v24, v16

    .line 247
    :goto_3
    const/high16 v25, 0x41400000

    .line 249
    const/16 v19, 0x40

    .line 251
    const/high16 v20, 0x42800000

    .line 253
    const/high16 v23, 0x41400000    # 12.0f

    .line 255
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    goto/16 :goto_e

    .line 264
    :cond_6
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 266
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 268
    if-eqz v3, :cond_7

    .line 270
    const/16 v18, 0x5

    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move/from16 v18, v5

    .line 275
    :goto_5
    or-int/lit8 v21, v18, 0x30

    .line 277
    if-eqz v3, :cond_8

    .line 279
    move/from16 v22, v16

    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move/from16 v22, v14

    .line 284
    :goto_6
    if-eqz v3, :cond_9

    .line 286
    move/from16 v24, v14

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    move/from16 v24, v16

    .line 291
    :goto_7
    const/high16 v25, 0x41000000

    .line 293
    const/16 v19, 0x40

    .line 295
    const/high16 v20, 0x42800000

    .line 297
    const/high16 v23, 0x41400000    # 12.0f

    .line 299
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance v0, Landroid/graphics/Paint;

    .line 308
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 311
    const/high16 v3, 0x55000000

    .line 313
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    new-instance v3, Lorg/telegram/ui/ChatEditActivity$5;

    .line 318
    invoke-direct {v3, v1, v4, v0}, Lorg/telegram/ui/ChatEditActivity$5;-><init>(Lorg/telegram/ui/ChatEditActivity;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 321
    iput-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->avatarOverlay:Landroid/view/View;

    .line 323
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 325
    if-eqz v0, :cond_a

    .line 327
    const/16 v18, 0x5

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    move/from16 v18, v5

    .line 332
    :goto_8
    or-int/lit8 v21, v18, 0x30

    .line 334
    if-eqz v0, :cond_b

    .line 336
    move/from16 v22, v16

    .line 338
    goto :goto_9

    .line 339
    :cond_b
    move/from16 v22, v14

    .line 341
    :goto_9
    if-eqz v0, :cond_c

    .line 343
    move/from16 v24, v14

    .line 345
    goto :goto_a

    .line 346
    :cond_c
    move/from16 v24, v16

    .line 348
    :goto_a
    const/high16 v25, 0x41000000

    .line 350
    const/16 v19, 0x40

    .line 352
    const/high16 v20, 0x42800000

    .line 354
    const/high16 v23, 0x41400000    # 12.0f

    .line 356
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 365
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 368
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 370
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v3

    .line 374
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 377
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 379
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 382
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 384
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/RadialProgressView;->setNoProgress(Z)V

    .line 387
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 389
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 391
    if-eqz v3, :cond_d

    .line 393
    const/16 v18, 0x5

    .line 395
    goto :goto_b

    .line 396
    :cond_d
    move/from16 v18, v5

    .line 398
    :goto_b
    or-int/lit8 v21, v18, 0x30

    .line 400
    if-eqz v3, :cond_e

    .line 402
    move/from16 v22, v16

    .line 404
    goto :goto_c

    .line 405
    :cond_e
    move/from16 v22, v14

    .line 407
    :goto_c
    if-eqz v3, :cond_f

    .line 409
    move/from16 v24, v14

    .line 411
    goto :goto_d

    .line 412
    :cond_f
    move/from16 v24, v16

    .line 414
    :goto_d
    const/high16 v25, 0x41000000

    .line 416
    const/16 v19, 0x40

    .line 418
    const/high16 v20, 0x42800000

    .line 420
    const/high16 v23, 0x41400000    # 12.0f

    .line 422
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v13, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    invoke-direct {v1, v10, v10}, Lorg/telegram/ui/ChatEditActivity;->showAvatarProgress(ZZ)V

    .line 432
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 434
    new-instance v3, Lorg/telegram/ui/na;

    .line 436
    invoke-direct {v3, v1, v7}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 439
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    :goto_e
    new-instance v0, Lorg/telegram/ui/Components/EditTextEmoji;

    .line 444
    const/4 v4, 0x0

    .line 445
    move v3, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    move v6, v3

    .line 448
    move/from16 v16, v15

    .line 450
    const/4 v15, 0x5

    .line 451
    move-object v3, v1

    .line 452
    move-object/from16 v1, p1

    .line 454
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/EditTextEmoji;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 457
    move-object/from16 v30, v3

    .line 459
    move-object v3, v0

    .line 460
    move-object/from16 v0, v30

    .line 462
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 464
    iget-wide v4, v0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 466
    const-wide/16 v18, 0x0

    .line 468
    cmp-long v4, v4, v18

    .line 470
    if-eqz v4, :cond_10

    .line 472
    sget v4, Lorg/telegram/messenger/R$string;->BotName:I

    .line 474
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setHint(Ljava/lang/CharSequence;)V

    .line 481
    goto :goto_f

    .line 482
    :cond_10
    iget-boolean v4, v0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 484
    if-eqz v4, :cond_11

    .line 486
    const-string v4, "EnterChannelName"

    .line 488
    sget v5, Lorg/telegram/messenger/R$string;->EnterChannelName:I

    .line 490
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setHint(Ljava/lang/CharSequence;)V

    .line 497
    goto :goto_f

    .line 498
    :cond_11
    const-string v4, "GroupName"

    .line 500
    sget v5, Lorg/telegram/messenger/R$string;->GroupName:I

    .line 502
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setHint(Ljava/lang/CharSequence;)V

    .line 509
    :goto_f
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 511
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 513
    if-nez v4, :cond_13

    .line 515
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_12

    .line 521
    goto :goto_10

    .line 522
    :cond_12
    move v4, v10

    .line 523
    goto :goto_11

    .line 524
    :cond_13
    :goto_10
    move v4, v7

    .line 525
    :goto_11
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setEnabled(Z)V

    .line 528
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 530
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 533
    move-result v4

    .line 534
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setFocusable(Z)V

    .line 537
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 539
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 542
    move-result-object v3

    .line 543
    new-instance v4, Lorg/telegram/ui/ChatEditActivity$6;

    .line 545
    invoke-direct {v4, v0}, Lorg/telegram/ui/ChatEditActivity$6;-><init>(Lorg/telegram/ui/ChatEditActivity;)V

    .line 548
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 551
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 553
    const/16 v4, 0x80

    .line 555
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 558
    new-array v4, v7, [Landroid/text/InputFilter;

    .line 560
    aput-object v3, v4, v10

    .line 562
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 564
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->setFilters([Landroid/text/InputFilter;)V

    .line 567
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 569
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 571
    const/high16 v5, 0x42c00000

    .line 573
    const/high16 v20, 0x40a00000

    .line 575
    if-eqz v4, :cond_14

    .line 577
    move/from16 v24, v20

    .line 579
    goto :goto_12

    .line 580
    :cond_14
    move/from16 v24, v5

    .line 582
    :goto_12
    if-eqz v4, :cond_15

    .line 584
    move/from16 v26, v5

    .line 586
    goto :goto_13

    .line 587
    :cond_15
    move/from16 v26, v20

    .line 589
    :goto_13
    const/16 v27, 0x0

    .line 591
    const/16 v21, -0x1

    .line 593
    const/high16 v22, -0x40000000

    .line 595
    const/16 v23, 0x10

    .line 597
    const/16 v25, 0x0

    .line 599
    invoke-static/range {v21 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    new-instance v3, Landroid/widget/LinearLayout;

    .line 608
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 611
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 613
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 616
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 618
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 625
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 627
    const/16 v4, 0xc

    .line 629
    if-nez v3, :cond_16

    .line 631
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 633
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_17

    .line 639
    :cond_16
    new-instance v3, Lorg/telegram/ui/ChatEditActivity$7;

    .line 641
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/ChatEditActivity$7;-><init>(Lorg/telegram/ui/ChatEditActivity;Landroid/content/Context;)V

    .line 644
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 646
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 653
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 655
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 657
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 659
    invoke-virtual {v3, v5, v15}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 662
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 664
    new-instance v5, Lorg/telegram/ui/na;

    .line 666
    invoke-direct {v5, v0, v4}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 669
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 674
    iget-object v5, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 676
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 679
    move-result-object v15

    .line 680
    invoke-virtual {v3, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    :cond_17
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 685
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 688
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 690
    invoke-virtual {v3, v7, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 693
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 695
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 697
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 700
    move-result v5

    .line 701
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 704
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 706
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 708
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 711
    move-result v14

    .line 712
    invoke-virtual {v3, v14}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 715
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 717
    const/high16 v14, 0x40c00000    # 6.0f

    .line 719
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 722
    move-result v14

    .line 723
    invoke-virtual {v3, v10, v10, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 726
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-virtual {v3, v14}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 732
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 734
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 736
    if-eqz v14, :cond_18

    .line 738
    const/4 v14, 0x5

    .line 739
    goto :goto_14

    .line 740
    :cond_18
    move v14, v6

    .line 741
    :goto_14
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 744
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 746
    const v14, 0x2c001

    .line 749
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 752
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 754
    const/4 v14, 0x6

    .line 755
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 760
    iget-object v15, v0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 762
    if-nez v15, :cond_1a

    .line 764
    iget-object v15, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 766
    invoke-static {v15}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 769
    move-result v15

    .line 770
    if-eqz v15, :cond_19

    .line 772
    goto :goto_15

    .line 773
    :cond_19
    move v15, v10

    .line 774
    goto :goto_16

    .line 775
    :cond_1a
    :goto_15
    move v15, v7

    .line 776
    :goto_16
    invoke-virtual {v3, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 779
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 781
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 784
    move-result v15

    .line 785
    invoke-virtual {v3, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 788
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 790
    const/16 v15, 0xff

    .line 792
    invoke-direct {v3, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 795
    new-array v15, v7, [Landroid/text/InputFilter;

    .line 797
    aput-object v3, v15, v10

    .line 799
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 801
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 804
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 806
    const-string v15, "DescriptionOptionalPlaceholder"

    .line 808
    sget v4, Lorg/telegram/messenger/R$string;->DescriptionOptionalPlaceholder:I

    .line 810
    invoke-static {v15, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 817
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 819
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 822
    move-result v4

    .line 823
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 826
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 828
    const/high16 v4, 0x41a00000    # 20.0f

    .line 830
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 833
    move-result v4

    .line 834
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 837
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 839
    const/high16 v4, 0x3fc00000

    .line 841
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 844
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 846
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1b

    .line 852
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 854
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 856
    const/high16 v26, 0x41b80000

    .line 858
    const/high16 v27, 0x41100000

    .line 860
    const/16 v22, -0x1

    .line 862
    const/16 v23, -0x2

    .line 864
    const/high16 v24, 0x41b80000

    .line 866
    const/high16 v25, 0x41700000    # 15.0f

    .line 868
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    goto :goto_17

    .line 876
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 878
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 880
    const/high16 v26, 0x41b80000

    .line 882
    const/high16 v27, 0x40c00000

    .line 884
    const/16 v22, -0x1

    .line 886
    const/16 v23, -0x2

    .line 888
    const/high16 v24, 0x41b80000

    .line 890
    const/high16 v25, 0x41400000    # 12.0f

    .line 892
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 899
    :goto_17
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 901
    new-instance v4, Lorg/telegram/ui/x2;

    .line 903
    const/4 v15, 0x2

    .line 904
    invoke-direct {v4, v0, v15}, Lorg/telegram/ui/x2;-><init>(Ljava/lang/Object;I)V

    .line 907
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 910
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 912
    new-instance v4, Lorg/telegram/ui/ChatEditActivity$8;

    .line 914
    invoke-direct {v4, v0}, Lorg/telegram/ui/ChatEditActivity$8;-><init>(Lorg/telegram/ui/ChatEditActivity;)V

    .line 917
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 920
    new-instance v3, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 922
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 925
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->settingsTopSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 927
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    new-instance v3, Landroid/widget/LinearLayout;

    .line 936
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 939
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 941
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 944
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 946
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 955
    const-string v14, ""

    .line 957
    if-eqz v3, :cond_2c

    .line 959
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 961
    if-eqz v3, :cond_1d

    .line 963
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 965
    if-eqz v3, :cond_1c

    .line 967
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 969
    if-eqz v3, :cond_1d

    .line 971
    :cond_1c
    new-instance v3, Lorg/telegram/ui/Cells/TextCell;

    .line 973
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 976
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 978
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 985
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 987
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 989
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 992
    move-result-object v5

    .line 993
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 998
    new-instance v4, Lorg/telegram/ui/na;

    .line 1000
    const/16 v5, 0xf

    .line 1002
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1005
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1008
    :cond_1d
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1010
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1012
    if-eqz v3, :cond_1f

    .line 1014
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1016
    if-eqz v3, :cond_1e

    .line 1018
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 1020
    if-eqz v3, :cond_1f

    .line 1022
    :cond_1e
    new-instance v3, Lorg/telegram/ui/Cells/TextCell;

    .line 1024
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1027
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1029
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1032
    move-result-object v4

    .line 1033
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1036
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1038
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1040
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1043
    move-result-object v5

    .line 1044
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1047
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1049
    new-instance v4, Lorg/telegram/ui/na;

    .line 1051
    const/16 v5, 0x10

    .line 1053
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1056
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1059
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1061
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_22

    .line 1067
    iget-boolean v3, v0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1069
    if-eqz v3, :cond_20

    .line 1071
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1073
    invoke-static {v3, v7}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1076
    move-result v3

    .line 1077
    if-nez v3, :cond_21

    .line 1079
    :cond_20
    iget-boolean v3, v0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1081
    if-nez v3, :cond_22

    .line 1083
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1085
    invoke-static {v3, v10}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_22

    .line 1091
    :cond_21
    new-instance v3, Lorg/telegram/ui/Cells/TextCell;

    .line 1093
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1096
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1098
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1105
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1107
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1109
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1116
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1118
    new-instance v4, Lorg/telegram/ui/na;

    .line 1120
    const/16 v5, 0x11

    .line 1122
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1125
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1128
    :cond_22
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1130
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_23

    .line 1136
    iget-boolean v3, v0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1138
    if-eqz v3, :cond_23

    .line 1140
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1142
    invoke-static {v3, v7}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1145
    move-result v3

    .line 1146
    if-eqz v3, :cond_23

    .line 1148
    new-instance v3, Lorg/telegram/ui/Cells/TextCell;

    .line 1150
    invoke-direct {v3, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1153
    iput-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1155
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1162
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1164
    sget v4, Lorg/telegram/messenger/R$string;->PostSuggestions:I

    .line 1166
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1169
    move-result-object v4

    .line 1170
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_markunread:I

    .line 1172
    invoke-virtual {v3, v4, v14, v5, v7}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 1175
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1177
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1179
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1182
    move-result-object v5

    .line 1183
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1188
    new-instance v4, Lorg/telegram/ui/na;

    .line 1190
    const/16 v5, 0x12

    .line 1192
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1195
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1198
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1200
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1203
    move-result v3

    .line 1204
    if-eqz v3, :cond_24

    .line 1206
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1208
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_24

    .line 1214
    new-instance v3, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1216
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1218
    iget-object v4, v0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1220
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1222
    neg-long v4, v4

    .line 1223
    move-object v0, v3

    .line 1224
    move-wide/from16 v30, v4

    .line 1226
    move-object v4, v2

    .line 1227
    move-wide/from16 v2, v30

    .line 1229
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1232
    move-result-object v5

    .line 1233
    move-object/from16 v6, p0

    .line 1235
    move-object/from16 v28, v4

    .line 1237
    const/high16 v15, -0x40000000

    .line 1239
    move-object/from16 v4, p1

    .line 1241
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;-><init>(IJLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1244
    iput-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1246
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1253
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1255
    iget-object v1, v6, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1257
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1264
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1266
    new-instance v1, Lorg/telegram/ui/na;

    .line 1268
    const/16 v2, 0x13

    .line 1270
    invoke-direct {v1, v6, v2}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1276
    goto :goto_18

    .line 1277
    :cond_24
    move-object v6, v0

    .line 1278
    move-object/from16 v28, v2

    .line 1280
    const/high16 v15, -0x40000000

    .line 1282
    :goto_18
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1284
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_25

    .line 1290
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1292
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1295
    move-result v0

    .line 1296
    if-nez v0, :cond_25

    .line 1298
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1300
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1302
    neg-long v0, v0

    .line 1303
    move-wide v3, v0

    .line 1304
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1306
    move-wide v1, v3

    .line 1307
    const/4 v4, 0x1

    .line 1308
    iget-object v5, v6, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1310
    move-wide/from16 v26, v1

    .line 1312
    const/16 v2, 0x17

    .line 1314
    const/4 v3, 0x0

    .line 1315
    move-object/from16 v1, p1

    .line 1317
    move/from16 v24, v7

    .line 1319
    move-object/from16 v29, v8

    .line 1321
    move-wide/from16 v7, v26

    .line 1323
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1326
    iput-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1328
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1335
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1337
    sget v1, Lorg/telegram/messenger/R$string;->ChannelAutotranslation:I

    .line 1339
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1342
    move-result-object v1

    .line 1343
    iget-object v2, v6, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1345
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 1347
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_translate:I

    .line 1349
    invoke-virtual {v0, v1, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndIcon(Ljava/lang/CharSequence;ZIZ)V

    .line 1352
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 1359
    move-result-object v0

    .line 1360
    new-instance v1, Lorg/telegram/ui/sa;

    .line 1362
    invoke-direct {v1, v6, v10}, Lorg/telegram/ui/sa;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1365
    invoke-virtual {v0, v7, v8, v1}, Lorg/telegram/messenger/ChannelBoostsController;->getBoostsStats(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 1368
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1370
    iget-object v1, v6, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1372
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1375
    move-result-object v2

    .line 1376
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    move/from16 v0, v24

    .line 1381
    new-array v2, v0, [Z

    .line 1383
    aput-boolean v10, v2, v10

    .line 1385
    iget-object v0, v6, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1387
    move-object v1, v0

    .line 1388
    new-instance v0, Lorg/telegram/ui/oa;

    .line 1390
    const/4 v5, 0x0

    .line 1391
    move-wide v3, v7

    .line 1392
    move-object v7, v1

    .line 1393
    move-object v1, v6

    .line 1394
    move-object/from16 v6, p1

    .line 1396
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/oa;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Object;JI)V

    .line 1399
    move-object v8, v1

    .line 1400
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1403
    goto :goto_19

    .line 1404
    :cond_25
    move-object/from16 v29, v8

    .line 1406
    move-object v8, v6

    .line 1407
    move-object/from16 v6, p1

    .line 1409
    :goto_19
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1411
    const/16 v7, 0x14

    .line 1413
    if-nez v0, :cond_27

    .line 1415
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1417
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_27

    .line 1423
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1425
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1428
    move-result v0

    .line 1429
    if-nez v0, :cond_26

    .line 1431
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1433
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1435
    if-eqz v0, :cond_27

    .line 1437
    :cond_26
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1439
    invoke-direct {v0, v6}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1442
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1444
    const/16 v24, 0x1

    .line 1446
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1453
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1455
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1457
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1464
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1466
    new-instance v1, Lorg/telegram/ui/j0;

    .line 1468
    invoke-direct {v1, v8, v6, v7}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1471
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1474
    :cond_27
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1476
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_28

    .line 1482
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1484
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_28

    .line 1490
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1492
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1495
    move-result v0

    .line 1496
    if-nez v0, :cond_28

    .line 1498
    iget v0, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1500
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 1507
    move-result-object v0

    .line 1508
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1510
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1512
    neg-long v1, v1

    .line 1513
    new-instance v3, Lorg/telegram/ui/sa;

    .line 1515
    const/4 v4, 0x1

    .line 1516
    invoke-direct {v3, v8, v4}, Lorg/telegram/ui/sa;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1519
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/ChannelBoostsController;->getBoostsStats(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 1522
    new-instance v0, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1524
    iget v1, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1526
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1528
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1530
    neg-long v2, v2

    .line 1531
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1534
    move-result-object v5

    .line 1535
    move/from16 v24, v4

    .line 1537
    move-object v4, v6

    .line 1538
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;-><init>(IJLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1541
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1543
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1546
    move-result-object v1

    .line 1547
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1550
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1552
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1554
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1557
    move-result-object v2

    .line 1558
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1561
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 1563
    new-instance v1, Lorg/telegram/ui/na;

    .line 1565
    invoke-direct {v1, v8, v7}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1568
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1571
    :cond_28
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 1573
    if-eqz v0, :cond_2a

    .line 1575
    :cond_29
    move-object/from16 v7, p1

    .line 1577
    goto :goto_1b

    .line 1578
    :cond_2a
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1580
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1582
    if-eqz v0, :cond_29

    .line 1584
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1586
    const/4 v4, 0x1

    .line 1587
    const/4 v5, 0x0

    .line 1588
    const/16 v2, 0x17

    .line 1590
    const/4 v3, 0x0

    .line 1591
    move-object/from16 v1, p1

    .line 1593
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1596
    move-object v7, v1

    .line 1597
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1599
    const/16 v24, 0x1

    .line 1601
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1604
    move-result-object v1

    .line 1605
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1608
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1610
    sget v1, Lorg/telegram/messenger/R$string;->ChannelTopics:I

    .line 1612
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1615
    move-result-object v1

    .line 1616
    iget-boolean v2, v8, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 1618
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_topics:I

    .line 1620
    invoke-virtual {v0, v1, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndCheckAndIcon(Ljava/lang/CharSequence;ZIZ)V

    .line 1623
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1625
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextCell;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 1628
    move-result-object v0

    .line 1629
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 1631
    if-eqz v1, :cond_2b

    .line 1633
    move v1, v10

    .line 1634
    goto :goto_1a

    .line 1635
    :cond_2b
    sget v1, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 1637
    :goto_1a
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 1640
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1642
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1644
    invoke-static {v11, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1647
    move-result-object v2

    .line 1648
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1651
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1653
    new-instance v1, Lorg/telegram/ui/j0;

    .line 1655
    const/16 v2, 0x15

    .line 1657
    invoke-direct {v1, v8, v13, v2}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1660
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1663
    :goto_1b
    invoke-virtual {v8}, Lorg/telegram/ui/ChatEditActivity;->updateColorCell()V

    .line 1666
    goto :goto_1c

    .line 1667
    :cond_2c
    move-object v7, v1

    .line 1668
    move-object/from16 v28, v2

    .line 1670
    move-object/from16 v29, v8

    .line 1672
    const/high16 v15, -0x40000000

    .line 1674
    move-object v8, v0

    .line 1675
    :goto_1c
    iget-object v0, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1677
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 1680
    move-result-object v0

    .line 1681
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1683
    if-nez v1, :cond_2d

    .line 1685
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1687
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1690
    move-result v1

    .line 1691
    if-nez v1, :cond_2d

    .line 1693
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1695
    if-eqz v1, :cond_2e

    .line 1697
    :cond_2d
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 1699
    const/high16 v2, 0x42600000    # 56.0f

    .line 1701
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1704
    move-result v2

    .line 1705
    const/4 v4, 0x1

    .line 1706
    invoke-virtual {v0, v4, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(III)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1709
    move-result-object v0

    .line 1710
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->doneButton:Landroid/view/View;

    .line 1712
    const-string v1, "Done"

    .line 1714
    sget v2, Lorg/telegram/messenger/R$string;->Done:I

    .line 1716
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1719
    move-result-object v1

    .line 1720
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1723
    :cond_2e
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1725
    if-nez v0, :cond_30

    .line 1727
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1729
    if-nez v0, :cond_30

    .line 1731
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1733
    if-nez v0, :cond_30

    .line 1735
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->linkedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1737
    if-nez v0, :cond_30

    .line 1739
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1741
    if-eqz v0, :cond_2f

    .line 1743
    goto :goto_1d

    .line 1744
    :cond_2f
    const/16 v13, 0xc

    .line 1746
    goto :goto_1f

    .line 1747
    :cond_30
    :goto_1d
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1749
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1751
    const/16 v13, 0xc

    .line 1753
    invoke-direct {v0, v7, v13, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1756
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->settingsSectionCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1758
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1760
    if-eqz v1, :cond_31

    .line 1762
    sget v1, Lorg/telegram/messenger/R$string;->ForumToggleDescription:I

    .line 1764
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1767
    move-result-object v1

    .line 1768
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1771
    goto :goto_1e

    .line 1772
    :cond_31
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 1775
    :goto_1e
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->settingsSectionCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1777
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1780
    move-result-object v1

    .line 1781
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1784
    :goto_1f
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1786
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1789
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 1791
    const/4 v4, 0x1

    .line 1792
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1795
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 1797
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1804
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1806
    const/16 v1, 0x8

    .line 1808
    if-eqz v0, :cond_45

    .line 1810
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1812
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1815
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1817
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1820
    move-result-object v2

    .line 1821
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1824
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1826
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1828
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1831
    move-result v2

    .line 1832
    if-nez v2, :cond_33

    .line 1834
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1836
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 1838
    if-nez v3, :cond_33

    .line 1840
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1843
    move-result v2

    .line 1844
    if-eqz v2, :cond_32

    .line 1846
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1848
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1851
    move-result v2

    .line 1852
    if-eqz v2, :cond_32

    .line 1854
    goto :goto_20

    .line 1855
    :cond_32
    move v2, v1

    .line 1856
    goto :goto_21

    .line 1857
    :cond_33
    :goto_20
    move v2, v10

    .line 1858
    :goto_21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1861
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1863
    new-instance v2, Lorg/telegram/ui/na;

    .line 1865
    const/16 v3, 0x15

    .line 1867
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1870
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1873
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1875
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1878
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1880
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1883
    move-result-object v2

    .line 1884
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1887
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1889
    new-instance v2, Lorg/telegram/ui/na;

    .line 1891
    const/16 v3, 0x16

    .line 1893
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1896
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1899
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1901
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1904
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1906
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1909
    move-result-object v2

    .line 1910
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1913
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1915
    new-instance v2, Lorg/telegram/ui/na;

    .line 1917
    const/16 v3, 0x17

    .line 1919
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1922
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1925
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1927
    const/16 v2, 0x1c

    .line 1929
    invoke-static {v0, v2}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 1932
    move-result v0

    .line 1933
    if-eqz v0, :cond_34

    .line 1935
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1937
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1940
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1942
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1945
    move-result-object v2

    .line 1946
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1949
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1951
    new-instance v2, Lorg/telegram/ui/na;

    .line 1953
    const/16 v3, 0x18

    .line 1955
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1958
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1961
    invoke-direct {v8}, Lorg/telegram/ui/ChatEditActivity;->checkWelcomeMessagesValue()V

    .line 1964
    :cond_34
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1966
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1969
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1971
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1974
    move-result-object v2

    .line 1975
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1978
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1980
    new-instance v2, Lorg/telegram/ui/na;

    .line 1982
    invoke-direct {v2, v8, v10}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 1985
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1988
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 1990
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 1993
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1995
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 1998
    move-result-object v2

    .line 1999
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2002
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2004
    new-instance v2, Lorg/telegram/ui/na;

    .line 2006
    const/4 v3, 0x2

    .line 2007
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2010
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2013
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2015
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2018
    move-result v0

    .line 2019
    if-nez v0, :cond_35

    .line 2021
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2023
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2026
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2028
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2031
    move-result-object v2

    .line 2032
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2035
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2037
    new-instance v2, Lorg/telegram/ui/na;

    .line 2039
    const/4 v3, 0x3

    .line 2040
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2043
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2046
    :cond_35
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2048
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2051
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2053
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAffiliatePrograms:I

    .line 2055
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2058
    move-result-object v2

    .line 2059
    invoke-static {v2}, Lorg/telegram/ui/ChatEditActivity;->applyNewSpan(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2062
    move-result-object v2

    .line 2063
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_premium:I

    .line 2065
    invoke-virtual {v0, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2068
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2070
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2073
    move-result-object v2

    .line 2074
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2077
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2079
    new-instance v2, Lorg/telegram/ui/na;

    .line 2081
    const/4 v3, 0x4

    .line 2082
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2085
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2088
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2090
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2093
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2095
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2098
    move-result v0

    .line 2099
    if-nez v0, :cond_36

    .line 2101
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2103
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2105
    if-eqz v0, :cond_37

    .line 2107
    :cond_36
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2109
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2112
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2114
    sget v2, Lorg/telegram/messenger/R$string;->EventLog:I

    .line 2116
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2119
    move-result-object v2

    .line 2120
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_log:I

    .line 2122
    invoke-virtual {v0, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2125
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2127
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2130
    move-result-object v2

    .line 2131
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2134
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2136
    new-instance v2, Lorg/telegram/ui/na;

    .line 2138
    const/4 v3, 0x5

    .line 2139
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2142
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2145
    :cond_37
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2147
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isBoostSupported(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2150
    move-result v0

    .line 2151
    if-eqz v0, :cond_38

    .line 2153
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2155
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2158
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 2160
    sget v2, Lorg/telegram/messenger/R$string;->StatisticsAndBoosts:I

    .line 2162
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2165
    move-result-object v2

    .line 2166
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_stats:I

    .line 2168
    const/4 v4, 0x1

    .line 2169
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2172
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 2174
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2177
    move-result-object v2

    .line 2178
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2181
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 2183
    new-instance v2, Lorg/telegram/ui/na;

    .line 2185
    const/4 v3, 0x6

    .line 2186
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2189
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2192
    :cond_38
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2194
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2196
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2199
    move-result-object v3

    .line 2200
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2203
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->welcomeMessagesCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2205
    if-eqz v0, :cond_39

    .line 2207
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2209
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2212
    move-result-object v3

    .line 2213
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2216
    :cond_39
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 2218
    if-nez v0, :cond_3a

    .line 2220
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2222
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2224
    if-nez v0, :cond_3a

    .line 2226
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2228
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2230
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2233
    move-result-object v3

    .line 2234
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2237
    :cond_3a
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 2239
    if-nez v0, :cond_3b

    .line 2241
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2243
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2245
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2248
    move-result-object v3

    .line 2249
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2252
    :cond_3b
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2254
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2256
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2259
    move-result-object v3

    .line 2260
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2263
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2265
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2267
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2270
    move-result-object v3

    .line 2271
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2274
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2276
    if-eqz v0, :cond_3c

    .line 2278
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2280
    if-eqz v2, :cond_3c

    .line 2282
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 2284
    if-lez v2, :cond_3c

    .line 2286
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2288
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2291
    move-result-object v3

    .line 2292
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2295
    :cond_3c
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 2297
    if-eqz v0, :cond_3d

    .line 2299
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2301
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2303
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2306
    move-result-object v3

    .line 2307
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2310
    :cond_3d
    iget-boolean v0, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 2312
    if-nez v0, :cond_3e

    .line 2314
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2316
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 2318
    if-eqz v0, :cond_3f

    .line 2320
    :cond_3e
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2322
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2324
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2327
    move-result-object v3

    .line 2328
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2331
    :cond_3f
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 2333
    if-eqz v0, :cond_40

    .line 2335
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2337
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2340
    move-result-object v3

    .line 2341
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2344
    :cond_40
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2346
    if-eqz v0, :cond_41

    .line 2348
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2350
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2353
    move-result-object v3

    .line 2354
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2357
    :cond_41
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2359
    if-eqz v0, :cond_42

    .line 2361
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2363
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2366
    move-result-object v3

    .line 2367
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2370
    :cond_42
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2372
    if-eqz v0, :cond_43

    .line 2374
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2377
    move-result-object v0

    .line 2378
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->starrefConnectAllowed:Z

    .line 2380
    if-eqz v0, :cond_43

    .line 2382
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2384
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2387
    move-result v0

    .line 2388
    if-eqz v0, :cond_43

    .line 2390
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2392
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2395
    :cond_43
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2397
    if-eqz v0, :cond_45

    .line 2399
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2401
    if-eqz v2, :cond_44

    .line 2403
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2406
    move-result v2

    .line 2407
    if-nez v2, :cond_44

    .line 2409
    const/4 v2, 0x1

    .line 2410
    goto :goto_22

    .line 2411
    :cond_44
    move v2, v10

    .line 2412
    :goto_22
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setNeedDivider(Z)V

    .line 2415
    :cond_45
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2417
    if-eqz v0, :cond_4a

    .line 2419
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2421
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2424
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2426
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2429
    move-result-object v2

    .line 2430
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2433
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2435
    const/4 v4, 0x1

    .line 2436
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 2439
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2441
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2443
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2446
    move-result-object v3

    .line 2447
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2450
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2452
    new-instance v2, Lorg/telegram/ui/na;

    .line 2454
    const/4 v3, 0x7

    .line 2455
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2458
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2461
    invoke-direct {v8}, Lorg/telegram/ui/ChatEditActivity;->updatePublicLinksCount()V

    .line 2464
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2466
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2469
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2471
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2474
    move-result-object v2

    .line 2475
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2478
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2480
    sget v2, Lorg/telegram/messenger/R$string;->AffiliateProgramBot:I

    .line 2482
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2485
    move-result-object v2

    .line 2486
    invoke-static {v2}, Lorg/telegram/ui/ChatEditActivity;->applyNewSpan(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2489
    move-result-object v2

    .line 2490
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    .line 2492
    const/4 v4, 0x1

    .line 2493
    invoke-virtual {v0, v2, v14, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 2496
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2498
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2500
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2503
    move-result-object v3

    .line 2504
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2507
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2509
    new-instance v2, Lorg/telegram/ui/na;

    .line 2511
    invoke-direct {v2, v8, v1}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2514
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2517
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2519
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2521
    if-nez v2, :cond_46

    .line 2523
    const/4 v2, 0x1

    .line 2524
    goto :goto_23

    .line 2525
    :cond_46
    move v2, v10

    .line 2526
    :goto_23
    const/16 v3, 0x2d

    .line 2528
    invoke-virtual {v0, v2, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setDrawLoading(ZIZ)V

    .line 2531
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2533
    if-eqz v0, :cond_48

    .line 2535
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2537
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 2539
    if-nez v0, :cond_47

    .line 2541
    sget v0, Lorg/telegram/messenger/R$string;->AffiliateProgramBotOff:I

    .line 2543
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2546
    move-result-object v0

    .line 2547
    goto :goto_24

    .line 2548
    :cond_47
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2550
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    .line 2552
    int-to-float v0, v0

    .line 2553
    const/high16 v4, 0x41200000    # 10.0f

    .line 2555
    div-float/2addr v0, v4

    .line 2556
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2559
    move-result-object v0

    .line 2560
    const/4 v4, 0x1

    .line 2561
    new-array v5, v4, [Ljava/lang/Object;

    .line 2563
    aput-object v0, v5, v10

    .line 2565
    const-string v0, "%.1f%%"

    .line 2567
    invoke-static {v3, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2570
    move-result-object v0

    .line 2571
    :goto_24
    invoke-virtual {v2, v0, v10}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 2574
    :cond_48
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2577
    move-result-object v0

    .line 2578
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->starrefProgramAllowed:Z

    .line 2580
    if-nez v0, :cond_49

    .line 2582
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2584
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2587
    :cond_49
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2589
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2592
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editIntroCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2594
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2597
    move-result-object v2

    .line 2598
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2601
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editIntroCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2603
    sget v2, Lorg/telegram/messenger/R$string;->BotEditIntro:I

    .line 2605
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2608
    move-result-object v2

    .line 2609
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_log:I

    .line 2611
    const/4 v4, 0x1

    .line 2612
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2615
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2617
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->editIntroCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2619
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2622
    move-result-object v3

    .line 2623
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2626
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editIntroCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2628
    new-instance v2, Lorg/telegram/ui/na;

    .line 2630
    const/16 v3, 0x9

    .line 2632
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2635
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2638
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2640
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2643
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editCommandsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2645
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2648
    move-result-object v2

    .line 2649
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2652
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editCommandsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2654
    sget v2, Lorg/telegram/messenger/R$string;->BotEditCommands:I

    .line 2656
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2659
    move-result-object v2

    .line 2660
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_media:I

    .line 2662
    const/4 v4, 0x1

    .line 2663
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2666
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2668
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->editCommandsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2670
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2673
    move-result-object v3

    .line 2674
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2677
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->editCommandsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2679
    new-instance v2, Lorg/telegram/ui/na;

    .line 2681
    const/16 v3, 0xa

    .line 2683
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2686
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2689
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2691
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2694
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->changeBotSettingsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2696
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2699
    move-result-object v2

    .line 2700
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2703
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->changeBotSettingsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2705
    sget v2, Lorg/telegram/messenger/R$string;->BotChangeSettings:I

    .line 2707
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2710
    move-result-object v2

    .line 2711
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 2713
    const/4 v4, 0x1

    .line 2714
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2717
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2719
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->changeBotSettingsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2721
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2724
    move-result-object v3

    .line 2725
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2728
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->changeBotSettingsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2730
    new-instance v2, Lorg/telegram/ui/na;

    .line 2732
    const/16 v3, 0xb

    .line 2734
    invoke-direct {v2, v8, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2737
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2740
    :cond_4a
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2742
    if-eqz v0, :cond_4d

    .line 2744
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2747
    move-result v0

    .line 2748
    if-nez v0, :cond_4b

    .line 2750
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 2752
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2755
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->settingsTopSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 2757
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2760
    :cond_4b
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->stickersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2762
    if-nez v0, :cond_4c

    .line 2764
    new-instance v0, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 2766
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 2769
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->infoSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 2771
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2774
    move-result-object v1

    .line 2775
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2778
    :cond_4c
    move-object/from16 v14, v29

    .line 2780
    goto/16 :goto_2f

    .line 2782
    :cond_4d
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2784
    if-eqz v0, :cond_4c

    .line 2786
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2788
    iget-object v2, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2790
    invoke-direct {v0, v7, v13, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2793
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2795
    sget v0, Lorg/telegram/messenger/R$string;->BotManageInfo:I

    .line 2797
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2800
    move-result-object v0

    .line 2801
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 2804
    move-result-object v2

    .line 2805
    const-string v3, "@BotFather"

    .line 2807
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2810
    move-result v0

    .line 2811
    const/16 v3, 0x21

    .line 2813
    if-eq v0, v11, :cond_4e

    .line 2815
    new-instance v4, Lorg/telegram/ui/ChatEditActivity$9;

    .line 2817
    invoke-direct {v4, v8}, Lorg/telegram/ui/ChatEditActivity$9;-><init>(Lorg/telegram/ui/ChatEditActivity;)V

    .line 2820
    add-int/lit8 v5, v0, 0xa

    .line 2822
    invoke-virtual {v2, v4, v0, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2825
    :cond_4e
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2827
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2830
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->botInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2832
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2835
    move-result-object v2

    .line 2836
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2839
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 2841
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 2844
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2846
    const/16 v24, 0x1

    .line 2848
    invoke-static/range {v24 .. v24}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 2851
    move-result-object v2

    .line 2852
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2855
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2857
    sget v2, Lorg/telegram/messenger/R$string;->BotVerifyAccounts:I

    .line 2859
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2862
    move-result-object v2

    .line 2863
    sget v4, Lorg/telegram/messenger/R$drawable;->menu_factcheck:I

    .line 2865
    invoke-virtual {v0, v2, v4, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 2868
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2870
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 2872
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 2875
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2877
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2880
    move-result-object v2

    .line 2881
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2884
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2886
    new-instance v2, Lorg/telegram/ui/na;

    .line 2888
    const/16 v4, 0xd

    .line 2890
    invoke-direct {v2, v8, v4}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 2893
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2896
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2898
    iget-object v2, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2900
    invoke-direct {v0, v7, v13, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2903
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2905
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 2908
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2910
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2913
    move-result-object v2

    .line 2914
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2917
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 2919
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2921
    if-eqz v2, :cond_4f

    .line 2923
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2925
    if-eqz v2, :cond_4f

    .line 2927
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 2929
    if-eqz v2, :cond_4f

    .line 2931
    move v2, v10

    .line 2932
    goto :goto_25

    .line 2933
    :cond_4f
    move v2, v1

    .line 2934
    :goto_25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2937
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->verifyInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 2939
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2941
    if-eqz v2, :cond_50

    .line 2943
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2945
    if-eqz v2, :cond_50

    .line 2947
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 2949
    if-eqz v2, :cond_50

    .line 2951
    move v2, v10

    .line 2952
    goto :goto_26

    .line 2953
    :cond_50
    move v2, v1

    .line 2954
    :goto_26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2957
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2959
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2961
    if-eqz v2, :cond_4c

    .line 2963
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 2965
    if-eqz v0, :cond_4c

    .line 2967
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2969
    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2972
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 2974
    const/4 v4, 0x1

    .line 2975
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2978
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 2980
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2983
    move-result-object v2

    .line 2984
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2987
    new-instance v0, Lorg/telegram/ui/Cells/HeaderCell;

    .line 2989
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 2992
    sget v2, Lorg/telegram/messenger/R$string;->BotBalance:I

    .line 2994
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2997
    move-result-object v2

    .line 2998
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 3001
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 3003
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3006
    move-result-object v4

    .line 3007
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3010
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 3012
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 3015
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3017
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3020
    move-result-object v2

    .line 3021
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3024
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3026
    const/4 v4, 0x1

    .line 3027
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 3030
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 3032
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3034
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3037
    move-result-object v4

    .line 3038
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3041
    iget v0, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3043
    invoke-static {v0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 3046
    move-result-object v0

    .line 3047
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3049
    new-instance v4, Lorg/telegram/ui/pa;

    .line 3051
    invoke-direct {v4, v8, v0, v10}, Lorg/telegram/ui/pa;-><init>(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/Stars/BotStarsController;I)V

    .line 3054
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3057
    iget-wide v4, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3059
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Stars/BotStarsController;->isTONBalanceAvailable(J)Z

    .line 3062
    move-result v2

    .line 3063
    const-string v4, "x"

    .line 3065
    if-nez v2, :cond_51

    .line 3067
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 3069
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3072
    new-instance v5, Lorg/telegram/ui/Components/LoadingSpan;

    .line 3074
    iget-object v6, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3076
    iget-object v6, v6, Lorg/telegram/ui/Cells/TextCell;->valueTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3078
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3081
    move-result v1

    .line 3082
    invoke-direct {v5, v6, v1}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 3085
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3088
    move-result v1

    .line 3089
    invoke-virtual {v2, v5, v10, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3092
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3094
    sget v5, Lorg/telegram/messenger/R$string;->BotBalanceTON:I

    .line 3096
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3099
    move-result-object v5

    .line 3100
    sget v6, Lorg/telegram/messenger/R$drawable;->outline_gram_24:I

    .line 3102
    invoke-virtual {v1, v5, v2, v6, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3105
    goto :goto_28

    .line 3106
    :cond_51
    iget-wide v1, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3108
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/BotStarsController;->getTONBalance(J)J

    .line 3111
    move-result-wide v1

    .line 3112
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 3114
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3117
    cmp-long v6, v1, v18

    .line 3119
    if-lez v6, :cond_53

    .line 3121
    long-to-double v1, v1

    .line 3122
    const-wide v22, 0x41cdcd6500000000L    # 1.0E9

    .line 3127
    div-double v1, v1, v22

    .line 3129
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 3134
    cmpl-double v6, v1, v22

    .line 3136
    const-string v15, "TON "

    .line 3138
    if-lez v6, :cond_52

    .line 3140
    invoke-virtual {v5, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3143
    move-result-object v6

    .line 3144
    double-to-int v1, v1

    .line 3145
    invoke-static {v1, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 3148
    move-result-object v1

    .line 3149
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3152
    goto :goto_27

    .line 3153
    :cond_52
    new-instance v6, Ljava/text/DecimalFormatSymbols;

    .line 3155
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3157
    invoke-direct {v6, v13}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 3160
    const/16 v13, 0x2e

    .line 3162
    invoke-virtual {v6, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 3165
    new-instance v13, Ljava/text/DecimalFormat;

    .line 3167
    const-string v3, "#.##"

    .line 3169
    invoke-direct {v13, v3, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 3172
    const/4 v3, 0x2

    .line 3173
    invoke-virtual {v13, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 3176
    const/4 v3, 0x3

    .line 3177
    invoke-virtual {v13, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 3180
    invoke-virtual {v13, v10}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 3183
    invoke-virtual {v5, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3186
    move-result-object v3

    .line 3187
    invoke-virtual {v13, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 3190
    move-result-object v1

    .line 3191
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 3194
    :cond_53
    :goto_27
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3196
    sget v2, Lorg/telegram/messenger/R$string;->BotBalanceTON:I

    .line 3198
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3201
    move-result-object v2

    .line 3202
    sget v3, Lorg/telegram/messenger/R$drawable;->outline_gram_24:I

    .line 3204
    const/4 v6, 0x1

    .line 3205
    invoke-virtual {v1, v2, v5, v3, v6}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3208
    :goto_28
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3210
    iget-wide v2, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3212
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->botHasTON(J)Z

    .line 3215
    move-result v2

    .line 3216
    if-eqz v2, :cond_54

    .line 3218
    move v2, v10

    .line 3219
    goto :goto_29

    .line 3220
    :cond_54
    const/16 v2, 0x8

    .line 3222
    :goto_29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3225
    new-instance v1, Lorg/telegram/ui/Cells/TextCell;

    .line 3227
    invoke-direct {v1, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 3230
    iput-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3232
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3235
    move-result-object v2

    .line 3236
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3239
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3241
    const/4 v6, 0x1

    .line 3242
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 3245
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 3247
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3249
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3252
    move-result-object v3

    .line 3253
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3256
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3258
    new-instance v2, Lorg/telegram/ui/pa;

    .line 3260
    invoke-direct {v2, v8, v0, v6}, Lorg/telegram/ui/pa;-><init>(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/ui/Stars/BotStarsController;I)V

    .line 3263
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3266
    iget-wide v1, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3268
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stars/BotStarsController;->isStarsBalanceAvailable(J)Z

    .line 3271
    move-result v1

    .line 3272
    if-nez v1, :cond_55

    .line 3274
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3276
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3279
    new-instance v2, Lorg/telegram/ui/Components/LoadingSpan;

    .line 3281
    iget-object v3, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3283
    iget-object v3, v3, Lorg/telegram/ui/Cells/TextCell;->valueTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3285
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3288
    move-result v4

    .line 3289
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 3292
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3295
    move-result v3

    .line 3296
    const/16 v4, 0x21

    .line 3298
    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3301
    iget-object v2, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3303
    sget v3, Lorg/telegram/messenger/R$string;->BotBalanceStars:I

    .line 3305
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3308
    move-result-object v3

    .line 3309
    sget v4, Lorg/telegram/messenger/R$drawable;->menu_premium_main:I

    .line 3311
    invoke-virtual {v2, v3, v1, v4, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3314
    goto :goto_2b

    .line 3315
    :cond_55
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3317
    sget v2, Lorg/telegram/messenger/R$string;->BotBalanceStars:I

    .line 3319
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3322
    move-result-object v2

    .line 3323
    iget-wide v3, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3325
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getBotStarsBalance(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3328
    move-result-object v3

    .line 3329
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 3331
    cmp-long v3, v3, v18

    .line 3333
    if-gtz v3, :cond_56

    .line 3335
    goto :goto_2a

    .line 3336
    :cond_56
    iget-wide v3, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3338
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getBotStarsBalance(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3341
    move-result-object v3

    .line 3342
    const/16 v4, 0x20

    .line 3344
    const v5, 0x3f59999a    # 0.85f

    .line 3347
    invoke-static {v3, v5, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmountShort(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 3350
    move-result-object v3

    .line 3351
    const/4 v4, 0x2

    .line 3352
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 3354
    const-string v6, "XTR"

    .line 3356
    aput-object v6, v4, v10

    .line 3358
    const/16 v24, 0x1

    .line 3360
    aput-object v3, v4, v24

    .line 3362
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3365
    move-result-object v3

    .line 3366
    invoke-static {v3, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 3369
    move-result-object v14

    .line 3370
    :goto_2a
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_premium_main:I

    .line 3372
    invoke-virtual {v1, v2, v14, v3, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 3375
    :goto_2b
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3377
    iget-wide v2, v8, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 3379
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->botHasStars(J)Z

    .line 3382
    move-result v0

    .line 3383
    if-eqz v0, :cond_57

    .line 3385
    move v0, v10

    .line 3386
    goto :goto_2c

    .line 3387
    :cond_57
    const/16 v0, 0x8

    .line 3389
    :goto_2c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3392
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3394
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3397
    move-result-object v1

    .line 3398
    const/16 v13, 0xc

    .line 3400
    invoke-direct {v0, v7, v13, v1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3403
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 3406
    sget v1, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 3408
    move-object/from16 v14, v29

    .line 3410
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3413
    invoke-static {v11, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3416
    move-result-object v1

    .line 3417
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3420
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 3422
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3424
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3427
    move-result v1

    .line 3428
    if-eqz v1, :cond_59

    .line 3430
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3432
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 3435
    move-result v1

    .line 3436
    if-nez v1, :cond_58

    .line 3438
    goto :goto_2d

    .line 3439
    :cond_58
    const/16 v1, 0x8

    .line 3441
    goto :goto_2e

    .line 3442
    :cond_59
    :goto_2d
    move v1, v10

    .line 3443
    :goto_2e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3446
    :goto_2f
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3448
    if-eqz v0, :cond_5a

    .line 3450
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 3452
    if-nez v1, :cond_5b

    .line 3454
    :cond_5a
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3456
    if-eqz v1, :cond_66

    .line 3458
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 3460
    if-eqz v2, :cond_66

    .line 3462
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 3464
    if-eqz v1, :cond_66

    .line 3466
    :cond_5b
    if-eqz v0, :cond_5c

    .line 3468
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 3470
    :goto_30
    move-wide v5, v1

    .line 3471
    goto :goto_31

    .line 3472
    :cond_5c
    iget-object v1, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3474
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 3476
    goto :goto_30

    .line 3477
    :goto_31
    if-eqz v0, :cond_5d

    .line 3479
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 3481
    neg-long v0, v0

    .line 3482
    :goto_32
    move-wide v3, v0

    .line 3483
    goto :goto_33

    .line 3484
    :cond_5d
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3486
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3488
    goto :goto_32

    .line 3489
    :goto_33
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3491
    if-eqz v0, :cond_5e

    .line 3493
    const/4 v2, 0x1

    .line 3494
    goto :goto_34

    .line 3495
    :cond_5e
    move v2, v10

    .line 3496
    :goto_34
    cmp-long v0, v5, v18

    .line 3498
    if-eqz v0, :cond_61

    .line 3500
    new-instance v0, Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 3502
    iget-object v1, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3504
    invoke-direct {v0, v7, v1}, Lorg/telegram/ui/community/cells/CommunityLinkView2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3507
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 3509
    iget v1, v8, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3511
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 3514
    move-result-object v15

    .line 3515
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3518
    move-result-object v13

    .line 3519
    invoke-virtual {v15, v13}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3522
    move-result-object v13

    .line 3523
    invoke-virtual {v0, v1, v13}, Lorg/telegram/ui/community/cells/CommunityLinkView2;->setChat(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 3526
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 3528
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3531
    move-result-object v1

    .line 3532
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3535
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 3537
    new-instance v1, Lorg/telegram/ui/qa;

    .line 3539
    invoke-direct {v1, v8, v5, v6, v10}, Lorg/telegram/ui/qa;-><init>(Lorg/telegram/ui/ChatEditActivity;JI)V

    .line 3542
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3545
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityLinkView:Lorg/telegram/ui/community/cells/CommunityLinkView2;

    .line 3547
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3550
    move-result-object v1

    .line 3551
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3554
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 3556
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 3559
    iput-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3561
    if-eqz v2, :cond_5f

    .line 3563
    sget v1, Lorg/telegram/messenger/R$string;->CommunityRemoveBotFromCommunity:I

    .line 3565
    goto :goto_35

    .line 3566
    :cond_5f
    iget-boolean v1, v8, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 3568
    if-eqz v1, :cond_60

    .line 3570
    sget v1, Lorg/telegram/messenger/R$string;->CommunityRemoveChannelFromCommunity:I

    .line 3572
    goto :goto_35

    .line 3573
    :cond_60
    sget v1, Lorg/telegram/messenger/R$string;->CommunityRemoveGroupFromCommunity:I

    .line 3575
    :goto_35
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3578
    move-result-object v1

    .line 3579
    sget v13, Lorg/telegram/messenger/R$drawable;->outline_community_remove_24:I

    .line 3581
    invoke-virtual {v0, v1, v13, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3584
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3586
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 3588
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3591
    iget-object v0, v8, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3593
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3596
    move-result-object v1

    .line 3597
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3600
    iget-object v13, v8, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3602
    new-instance v0, Lorg/telegram/ui/ra;

    .line 3604
    move-object v1, v8

    .line 3605
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ra;-><init>(Lorg/telegram/ui/ChatEditActivity;ZJJ)V

    .line 3608
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3611
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityUnlinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3613
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3616
    move-result-object v2

    .line 3617
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3620
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3622
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3625
    move-result-object v2

    .line 3626
    const/16 v13, 0xc

    .line 3628
    invoke-direct {v0, v7, v13, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3631
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityGapView:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3633
    const/16 v2, 0xe

    .line 3635
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setFixedSize(I)V

    .line 3638
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityGapView:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3640
    sget v3, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 3642
    invoke-virtual {v0, v3, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3645
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityGapView:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3647
    invoke-static {v11, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3650
    move-result-object v3

    .line 3651
    invoke-virtual {v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3654
    goto/16 :goto_38

    .line 3656
    :cond_61
    move-object v1, v8

    .line 3657
    new-instance v0, Lorg/telegram/ui/Cells/TextCell;

    .line 3659
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 3662
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3664
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3666
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 3668
    invoke-virtual {v0, v5, v6}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 3671
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3673
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 3675
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 3678
    move-result v5

    .line 3679
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Cells/TextCell;->setTextColor(I)V

    .line 3682
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3684
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3687
    move-result-object v5

    .line 3688
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3691
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3693
    if-eqz v2, :cond_62

    .line 3695
    sget v5, Lorg/telegram/messenger/R$string;->CommunityAddBotToCommunity:I

    .line 3697
    goto :goto_36

    .line 3698
    :cond_62
    iget-boolean v5, v1, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 3700
    if-eqz v5, :cond_63

    .line 3702
    sget v5, Lorg/telegram/messenger/R$string;->CommunityAddChannelToCommunity:I

    .line 3704
    goto :goto_36

    .line 3705
    :cond_63
    sget v5, Lorg/telegram/messenger/R$string;->CommunityAddGroupToCommunity:I

    .line 3707
    :goto_36
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3710
    move-result-object v5

    .line 3711
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 3713
    invoke-virtual {v0, v5, v6, v10}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 3716
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3718
    new-instance v5, Lorg/telegram/ui/qa;

    .line 3720
    const/4 v6, 0x1

    .line 3721
    invoke-direct {v5, v1, v3, v4, v6}, Lorg/telegram/ui/qa;-><init>(Lorg/telegram/ui/ChatEditActivity;JI)V

    .line 3724
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3727
    new-instance v0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3729
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3731
    const/16 v13, 0xc

    .line 3733
    invoke-direct {v0, v7, v13, v3}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3736
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3738
    if-eqz v2, :cond_64

    .line 3740
    sget v2, Lorg/telegram/messenger/R$string;->CommunityAddBotToCommunityInfo:I

    .line 3742
    goto :goto_37

    .line 3743
    :cond_64
    iget-boolean v2, v1, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 3745
    if-eqz v2, :cond_65

    .line 3747
    sget v2, Lorg/telegram/messenger/R$string;->CommunityAddChannelToCommunityInfo:I

    .line 3749
    goto :goto_37

    .line 3750
    :cond_65
    sget v2, Lorg/telegram/messenger/R$string;->CommunityAddGroupToCommunityInfo:I

    .line 3752
    :goto_37
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3755
    move-result-object v2

    .line 3756
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 3759
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityCell:Lorg/telegram/ui/Cells/TextCell;

    .line 3761
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3764
    move-result-object v2

    .line 3765
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3768
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->communityInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3770
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3773
    move-result-object v2

    .line 3774
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3777
    goto :goto_38

    .line 3778
    :cond_66
    move-object v1, v8

    .line 3779
    :goto_38
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3781
    if-eqz v0, :cond_69

    .line 3783
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 3785
    if-eqz v0, :cond_69

    .line 3787
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3789
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3792
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteContainer:Landroid/widget/FrameLayout;

    .line 3794
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3797
    move-result-object v2

    .line 3798
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3801
    new-instance v0, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3803
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 3806
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3808
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 3810
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 3813
    move-result v2

    .line 3814
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 3817
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3819
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 3822
    move-result-object v2

    .line 3823
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3826
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3828
    if-eqz v0, :cond_67

    .line 3830
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3832
    sget v2, Lorg/telegram/messenger/R$string;->DeleteBot:I

    .line 3834
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3837
    move-result-object v2

    .line 3838
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3841
    goto :goto_39

    .line 3842
    :cond_67
    iget-boolean v0, v1, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 3844
    if-eqz v0, :cond_68

    .line 3846
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3848
    sget v2, Lorg/telegram/messenger/R$string;->ChannelDelete:I

    .line 3850
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3853
    move-result-object v2

    .line 3854
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3857
    goto :goto_39

    .line 3858
    :cond_68
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3860
    sget v2, Lorg/telegram/messenger/R$string;->DeleteAndExitButton:I

    .line 3862
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3865
    move-result-object v2

    .line 3866
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 3869
    :goto_39
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteContainer:Landroid/widget/FrameLayout;

    .line 3871
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3873
    const/high16 v15, -0x40000000    # -2.0f

    .line 3875
    invoke-static {v11, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3878
    move-result-object v3

    .line 3879
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3882
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 3884
    new-instance v2, Lorg/telegram/ui/na;

    .line 3886
    const/16 v3, 0xe

    .line 3888
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/na;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 3891
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3894
    new-instance v0, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3896
    invoke-direct {v0, v7}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 3899
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->deleteInfoCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 3901
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 3904
    move-result-object v2

    .line 3905
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3908
    :cond_69
    new-instance v0, Lorg/telegram/ui/Components/UndoView;

    .line 3910
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 3913
    iput-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3915
    const/high16 v7, 0x41000000

    .line 3917
    const/high16 v8, 0x41000000

    .line 3919
    const/4 v2, -0x1

    .line 3920
    const/high16 v3, -0x40000000

    .line 3922
    const/16 v4, 0x53

    .line 3924
    const/high16 v5, 0x41000000

    .line 3926
    const/4 v6, 0x0

    .line 3927
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 3930
    move-result-object v2

    .line 3931
    move-object/from16 v4, v28

    .line 3933
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3936
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3938
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3940
    if-eqz v2, :cond_6a

    .line 3942
    invoke-static {v2}, Lorg/telegram/messenger/ContactsController;->formatName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 3945
    move-result-object v2

    .line 3946
    goto :goto_3a

    .line 3947
    :cond_6a
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3949
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 3951
    :goto_3a
    iget-object v3, v1, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3953
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 3956
    move-result-object v3

    .line 3957
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3960
    move-result-object v3

    .line 3961
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 3964
    move-result-object v3

    .line 3965
    const/4 v4, 0x1

    .line 3966
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 3969
    move-result-object v2

    .line 3970
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 3973
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3975
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->length()I

    .line 3978
    move-result v2

    .line 3979
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(I)V

    .line 3982
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 3984
    if-eqz v0, :cond_6b

    .line 3986
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3988
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 3990
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3993
    goto :goto_3b

    .line 3994
    :cond_6b
    iget-object v0, v1, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 3996
    if-eqz v0, :cond_6c

    .line 3998
    iget-object v2, v1, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4000
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 4002
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4005
    :cond_6c
    :goto_3b
    invoke-direct {v1}, Lorg/telegram/ui/ChatEditActivity;->setAvatar()V

    .line 4008
    const/4 v4, 0x1

    .line 4009
    invoke-direct {v1, v4, v10}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 4012
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 4014
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_4

    .line 7
    aget-object p1, p3, v1

    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 11
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 13
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 15
    cmp-long p2, p2, v2

    .line 17
    if-nez p2, :cond_23

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 21
    if-nez p2, :cond_0

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    if-eqz p2, :cond_0

    .line 27
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 29
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 34
    if-nez p2, :cond_1

    .line 36
    move p2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p2, v1

    .line 39
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->checkWelcomeMessagesValue()V

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->updateCanForum()V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 57
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 59
    if-eqz p1, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 65
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 68
    if-eqz p2, :cond_23

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->loadLinksCount()V

    .line 73
    return-void

    .line 74
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatSwitchedForum:I

    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne p1, p2, :cond_6

    .line 79
    aget-object p1, p3, v1

    .line 81
    check-cast p1, Ljava/lang/Long;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide p1

    .line 87
    aget-object v0, p3, v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v0

    .line 95
    aget-object p3, p3, v2

    .line 97
    check-cast p3, Ljava/lang/Boolean;

    .line 99
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p3

    .line 103
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 105
    cmp-long p1, v1, p1

    .line 107
    if-eqz p1, :cond_5

    .line 109
    goto/16 :goto_b

    .line 111
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 113
    iput-boolean p3, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 117
    if-eqz p1, :cond_23

    .line 119
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 122
    return-void

    .line 123
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 125
    if-ne p1, p2, :cond_8

    .line 127
    aget-object p1, p3, v1

    .line 129
    check-cast p1, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result p1

    .line 135
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 137
    and-int/2addr p2, p1

    .line 138
    if-eqz p2, :cond_7

    .line 140
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->setAvatar()V

    .line 143
    :cond_7
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 145
    and-int/2addr p1, p2

    .line 146
    if-eqz p1, :cond_23

    .line 148
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->updatePublicLinksCount()V

    .line 151
    return-void

    .line 152
    :cond_8
    sget p2, Lorg/telegram/messenger/NotificationCenter;->channelRightsUpdated:I

    .line 154
    if-ne p1, p2, :cond_d

    .line 156
    aget-object p1, p3, v1

    .line 158
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 160
    if-eqz p1, :cond_23

    .line 162
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 164
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 166
    cmp-long p2, p2, v0

    .line 168
    if-nez p2, :cond_23

    .line 170
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->chatAdminRights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 172
    if-eqz p2, :cond_9

    .line 174
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 176
    invoke-virtual {p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 182
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->chatBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 184
    if-eqz p2, :cond_a

    .line 186
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 188
    invoke-virtual {p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_b

    .line 194
    :cond_a
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->chatDefaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 196
    if-eqz p2, :cond_23

    .line 198
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 200
    invoke-virtual {p2, p1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_23

    .line 206
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 208
    if-eqz p1, :cond_c

    .line 210
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 213
    move-result-object p1

    .line 214
    if-ne p1, p0, :cond_c

    .line 216
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 219
    return-void

    .line 220
    :cond_c
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 223
    return-void

    .line 224
    :cond_d
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatAvailableReactionsUpdated:I

    .line 226
    if-ne p1, p2, :cond_f

    .line 228
    aget-object p1, p3, v1

    .line 230
    check-cast p1, Ljava/lang/Long;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 235
    move-result-wide p1

    .line 236
    iget-wide v1, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 238
    cmp-long p3, p1, v1

    .line 240
    if-nez p3, :cond_23

    .line 242
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3, p1, p2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 252
    if-eqz p1, :cond_e

    .line 254
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 256
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->availableReactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 258
    :cond_e
    invoke-direct {p0, v0}, Lorg/telegram/ui/ChatEditActivity;->updateReactionsCell(Z)V

    .line 261
    return-void

    .line 262
    :cond_f
    sget p2, Lorg/telegram/messenger/NotificationCenter;->botStarsUpdated:I

    .line 264
    if-ne p1, p2, :cond_1f

    .line 266
    aget-object p1, p3, v1

    .line 268
    check-cast p1, Ljava/lang/Long;

    .line 270
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    move-result-wide p1

    .line 274
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 276
    cmp-long p1, p1, v3

    .line 278
    if-nez p1, :cond_23

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 282
    const/16 p2, 0x8

    .line 284
    if-eqz p1, :cond_16

    .line 286
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 288
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 291
    move-result-object p1

    .line 292
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 294
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 296
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->botHasStars(J)Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_10

    .line 302
    move v3, v1

    .line 303
    goto :goto_2

    .line 304
    :cond_10
    move v3, p2

    .line 305
    :goto_2
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 308
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 310
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 312
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getBotStarsBalance(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 315
    move-result-object v3

    .line 316
    const v4, 0x3f4ccccd

    .line 319
    const/16 v5, 0x20    # ' '

    .line 321
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 324
    move-result-object v3

    .line 325
    new-array v4, v2, [Ljava/lang/CharSequence;

    .line 327
    const-string v5, "XTR"

    .line 329
    aput-object v5, v4, v1

    .line 331
    aput-object v3, v4, v0

    .line 333
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 336
    move-result-object v3

    .line 337
    const v4, 0x3f59999a    # 0.85f

    .line 340
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {p3, v3, v0}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 347
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 349
    if-eqz p3, :cond_13

    .line 351
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 353
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->botHasStars(J)Z

    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_12

    .line 359
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 361
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->botHasTON(J)Z

    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_11

    .line 367
    goto :goto_3

    .line 368
    :cond_11
    move p1, v1

    .line 369
    goto :goto_4

    .line 370
    :cond_12
    :goto_3
    move p1, v0

    .line 371
    :goto_4
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Cells/TextCell;->setNeedDivider(Z)V

    .line 374
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 376
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 378
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_15

    .line 384
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 386
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 389
    move-result p3

    .line 390
    if-nez p3, :cond_14

    .line 392
    goto :goto_5

    .line 393
    :cond_14
    move p3, p2

    .line 394
    goto :goto_6

    .line 395
    :cond_15
    :goto_5
    move p3, v1

    .line 396
    :goto_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 399
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 401
    if-eqz p1, :cond_23

    .line 403
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 405
    invoke-static {p1}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 408
    move-result-object p1

    .line 409
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 411
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 413
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->botHasTON(J)Z

    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_17

    .line 419
    move v3, v1

    .line 420
    goto :goto_7

    .line 421
    :cond_17
    move v3, p2

    .line 422
    :goto_7
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-wide v3, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 427
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Stars/BotStarsController;->getTONBalance(J)J

    .line 430
    move-result-wide v3

    .line 431
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 433
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 436
    const-wide/16 v5, 0x0

    .line 438
    cmp-long v5, v3, v5

    .line 440
    if-lez v5, :cond_19

    .line 442
    long-to-double v3, v3

    .line 443
    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    .line 448
    div-double/2addr v3, v5

    .line 449
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 454
    cmpl-double v5, v3, v5

    .line 456
    const-string v6, "TON "

    .line 458
    if-lez v5, :cond_18

    .line 460
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 463
    move-result-object v2

    .line 464
    double-to-int v3, v3

    .line 465
    invoke-static {v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 472
    goto :goto_8

    .line 473
    :cond_18
    new-instance v5, Ljava/text/DecimalFormatSymbols;

    .line 475
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 477
    invoke-direct {v5, v7}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 480
    const/16 v7, 0x2e

    .line 482
    invoke-virtual {v5, v7}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 485
    new-instance v7, Ljava/text/DecimalFormat;

    .line 487
    const-string v8, "#.##"

    .line 489
    invoke-direct {v7, v8, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 492
    invoke-virtual {v7, v2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 495
    const/4 v2, 0x3

    .line 496
    invoke-virtual {v7, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 499
    invoke-virtual {v7, v1}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 502
    invoke-virtual {p3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 513
    :cond_19
    :goto_8
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 515
    invoke-virtual {v2, p3, v0}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 518
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->publicLinkCell:Lorg/telegram/ui/Cells/TextCell;

    .line 520
    if-eqz p3, :cond_1c

    .line 522
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 524
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->botHasStars(J)Z

    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_1b

    .line 530
    iget-wide v2, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 532
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Stars/BotStarsController;->botHasTON(J)Z

    .line 535
    move-result p1

    .line 536
    if-eqz p1, :cond_1a

    .line 538
    goto :goto_9

    .line 539
    :cond_1a
    move v0, v1

    .line 540
    :cond_1b
    :goto_9
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Cells/TextCell;->setNeedDivider(Z)V

    .line 543
    :cond_1c
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->balanceContainer:Landroid/widget/LinearLayout;

    .line 545
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->starsBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 547
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 550
    move-result p3

    .line 551
    if-eqz p3, :cond_1e

    .line 553
    iget-object p3, p0, Lorg/telegram/ui/ChatEditActivity;->tonBalanceCell:Lorg/telegram/ui/Cells/TextCell;

    .line 555
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 558
    move-result p3

    .line 559
    if-nez p3, :cond_1d

    .line 561
    goto :goto_a

    .line 562
    :cond_1d
    move v1, p2

    .line 563
    :cond_1e
    :goto_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 566
    return-void

    .line 567
    :cond_1f
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 569
    if-ne p1, p2, :cond_20

    .line 571
    aget-object p1, p3, v1

    .line 573
    check-cast p1, Ljava/lang/Long;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 578
    move-result-wide p1

    .line 579
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 581
    cmp-long p1, p1, v0

    .line 583
    if-nez p1, :cond_23

    .line 585
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 588
    move-result-object p1

    .line 589
    iget-wide p2, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 591
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 598
    return-void

    .line 599
    :cond_20
    sget p2, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 601
    if-ne p1, p2, :cond_21

    .line 603
    aget-object p1, p3, v1

    .line 605
    check-cast p1, Ljava/lang/Long;

    .line 607
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 610
    return-void

    .line 611
    :cond_21
    sget p2, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 613
    if-ne p1, p2, :cond_23

    .line 615
    aget-object p1, p3, v1

    .line 617
    check-cast p1, Ljava/lang/Long;

    .line 619
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 622
    move-result-wide p1

    .line 623
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 625
    neg-long v0, v0

    .line 626
    cmp-long p1, v0, p1

    .line 628
    if-nez p1, :cond_23

    .line 630
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 632
    if-eqz p1, :cond_22

    .line 634
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 637
    move-result-object p1

    .line 638
    if-ne p1, p0, :cond_22

    .line 640
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 643
    return-void

    .line 644
    :cond_22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 647
    :cond_23
    :goto_b
    return-void
.end method

.method public didStartUpload(ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 10
    return-void
.end method

.method public final synthetic didUploadFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->c(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)V

    return-void
.end method

.method public didUploadPhoto(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/ji;

    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-wide v7, p3

    .line 7
    move-object v9, p5

    .line 8
    move-object/from16 v6, p6

    .line 10
    move-object/from16 v2, p7

    .line 12
    move-object/from16 v5, p9

    .line 14
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/ji;-><init>(Lorg/telegram/ui/ChatEditActivity;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;DLjava/lang/String;)V

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public dismissCurrentDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->visibleDialog:Landroid/app/Dialog;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ImageUpdater;->dismissCurrentDialog(Landroid/app/Dialog;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->dismissCurrentDialog()V

    .line 15
    return-void
.end method

.method public dismissDialogOnPause(Landroid/app/Dialog;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ImageUpdater;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->dismissDialogOnPause(Landroid/app/Dialog;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final synthetic getCloseIntoObject()Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->d(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    move-result-object v0

    return-object v0
.end method

.method public getInitialSearchString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Lorg/telegram/ui/d;

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v8, v0, v2}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 16
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 18
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 20
    const/4 v15, 0x0

    .line 21
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 34
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    sget v12, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 38
    const/16 v16, 0x0

    .line 40
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 42
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 45
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 50
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 52
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 54
    const/16 v17, 0x0

    .line 56
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 58
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 61
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 66
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 68
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 70
    const/16 v18, 0x0

    .line 72
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 74
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 77
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 82
    iget-object v14, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 84
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 86
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 88
    const/16 v19, 0x0

    .line 90
    move/from16 v20, v23

    .line 92
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 95
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 100
    iget-object v15, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 102
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 104
    const/4 v10, 0x1

    .line 105
    new-array v2, v10, [Ljava/lang/Class;

    .line 107
    const/4 v11, 0x0

    .line 108
    const-class v12, Lorg/telegram/ui/Cells/TextCell;

    .line 110
    aput-object v12, v2, v11

    .line 112
    const-string v13, "textView"

    .line 114
    filled-new-array {v13}, [Ljava/lang/String;

    .line 117
    move-result-object v18

    .line 118
    const/16 v21, 0x0

    .line 120
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 122
    const/16 v20, 0x0

    .line 124
    move-object/from16 v17, v2

    .line 126
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 129
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 136
    new-array v3, v10, [Ljava/lang/Class;

    .line 138
    aput-object v12, v3, v11

    .line 140
    const-string v14, "imageView"

    .line 142
    filled-new-array {v14}, [Ljava/lang/String;

    .line 145
    move-result-object v28

    .line 146
    const/16 v31, 0x0

    .line 148
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 150
    const/16 v26, 0x0

    .line 152
    const/16 v29, 0x0

    .line 154
    const/16 v30, 0x0

    .line 156
    move-object/from16 v25, v2

    .line 158
    move-object/from16 v27, v3

    .line 160
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 163
    move-object/from16 v2, v24

    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 172
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 174
    const/16 v22, 0x0

    .line 176
    move-object/from16 v17, v2

    .line 178
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 181
    move-object/from16 v2, v16

    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 190
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 192
    new-array v3, v10, [Ljava/lang/Class;

    .line 194
    aput-object v12, v3, v11

    .line 196
    filled-new-array {v13}, [Ljava/lang/String;

    .line 199
    move-result-object v28

    .line 200
    sget v37, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 202
    move-object/from16 v25, v2

    .line 204
    move-object/from16 v27, v3

    .line 206
    move/from16 v32, v37

    .line 208
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 211
    move-object/from16 v2, v24

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 218
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->membersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 220
    new-array v3, v10, [Ljava/lang/Class;

    .line 222
    aput-object v12, v3, v11

    .line 224
    filled-new-array {v14}, [Ljava/lang/String;

    .line 227
    move-result-object v28

    .line 228
    sget v46, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 230
    const/16 v26, 0x0

    .line 232
    move-object/from16 v25, v2

    .line 234
    move-object/from16 v27, v3

    .line 236
    move/from16 v32, v46

    .line 238
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 241
    move-object/from16 v2, v24

    .line 243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 248
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 250
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 252
    move-object/from16 v17, v2

    .line 254
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 257
    move-object/from16 v2, v16

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 264
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 266
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 268
    new-array v3, v10, [Ljava/lang/Class;

    .line 270
    aput-object v12, v3, v11

    .line 272
    filled-new-array {v13}, [Ljava/lang/String;

    .line 275
    move-result-object v33

    .line 276
    const/16 v35, 0x0

    .line 278
    const/16 v36, 0x0

    .line 280
    const/16 v34, 0x0

    .line 282
    move-object/from16 v30, v2

    .line 284
    move-object/from16 v32, v3

    .line 286
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 289
    move-object/from16 v2, v29

    .line 291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 296
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->adminCell:Lorg/telegram/ui/Cells/TextCell;

    .line 298
    new-array v3, v10, [Ljava/lang/Class;

    .line 300
    aput-object v12, v3, v11

    .line 302
    filled-new-array {v14}, [Ljava/lang/String;

    .line 305
    move-result-object v42

    .line 306
    const/16 v44, 0x0

    .line 308
    const/16 v45, 0x0

    .line 310
    const/16 v40, 0x0

    .line 312
    const/16 v43, 0x0

    .line 314
    move-object/from16 v39, v2

    .line 316
    move-object/from16 v41, v3

    .line 318
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 321
    move-object/from16 v2, v38

    .line 323
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 328
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 330
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 332
    move-object/from16 v17, v2

    .line 334
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 337
    move-object/from16 v2, v16

    .line 339
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 344
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 346
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 348
    new-array v3, v10, [Ljava/lang/Class;

    .line 350
    aput-object v12, v3, v11

    .line 352
    filled-new-array {v13}, [Ljava/lang/String;

    .line 355
    move-result-object v33

    .line 356
    move-object/from16 v30, v2

    .line 358
    move-object/from16 v32, v3

    .line 360
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 363
    move-object/from16 v2, v29

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 370
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->inviteLinksCell:Lorg/telegram/ui/Cells/TextCell;

    .line 372
    new-array v3, v10, [Ljava/lang/Class;

    .line 374
    aput-object v12, v3, v11

    .line 376
    filled-new-array {v14}, [Ljava/lang/String;

    .line 379
    move-result-object v42

    .line 380
    move-object/from16 v39, v2

    .line 382
    move-object/from16 v41, v3

    .line 384
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 387
    move-object/from16 v2, v38

    .line 389
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 394
    if-eqz v2, :cond_0

    .line 396
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 398
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 400
    const/16 v21, 0x0

    .line 402
    const/16 v22, 0x0

    .line 404
    const/16 v19, 0x0

    .line 406
    const/16 v20, 0x0

    .line 408
    move-object/from16 v17, v2

    .line 410
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 413
    move-object/from16 v2, v16

    .line 415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 420
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 422
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 424
    new-array v3, v10, [Ljava/lang/Class;

    .line 426
    aput-object v12, v3, v11

    .line 428
    filled-new-array {v13}, [Ljava/lang/String;

    .line 431
    move-result-object v33

    .line 432
    const/16 v35, 0x0

    .line 434
    const/16 v36, 0x0

    .line 436
    const/16 v34, 0x0

    .line 438
    move-object/from16 v30, v2

    .line 440
    move-object/from16 v32, v3

    .line 442
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 445
    move-object/from16 v2, v29

    .line 447
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 452
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->memberRequestsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 454
    new-array v3, v10, [Ljava/lang/Class;

    .line 456
    aput-object v12, v3, v11

    .line 458
    filled-new-array {v14}, [Ljava/lang/String;

    .line 461
    move-result-object v42

    .line 462
    const/16 v44, 0x0

    .line 464
    const/16 v45, 0x0

    .line 466
    const/16 v40, 0x0

    .line 468
    const/16 v43, 0x0

    .line 470
    move-object/from16 v39, v2

    .line 472
    move-object/from16 v41, v3

    .line 474
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 477
    move-object/from16 v2, v38

    .line 479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_0
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 484
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 486
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 488
    const/16 v21, 0x0

    .line 490
    const/16 v22, 0x0

    .line 492
    const/16 v19, 0x0

    .line 494
    const/16 v20, 0x0

    .line 496
    move-object/from16 v17, v2

    .line 498
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 501
    move-object/from16 v2, v16

    .line 503
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 508
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 510
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 512
    new-array v3, v10, [Ljava/lang/Class;

    .line 514
    aput-object v12, v3, v11

    .line 516
    filled-new-array {v13}, [Ljava/lang/String;

    .line 519
    move-result-object v33

    .line 520
    const/16 v35, 0x0

    .line 522
    const/16 v36, 0x0

    .line 524
    const/16 v34, 0x0

    .line 526
    move-object/from16 v30, v2

    .line 528
    move-object/from16 v32, v3

    .line 530
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 533
    move-object/from16 v2, v29

    .line 535
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 540
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->blockCell:Lorg/telegram/ui/Cells/TextCell;

    .line 542
    new-array v3, v10, [Ljava/lang/Class;

    .line 544
    aput-object v12, v3, v11

    .line 546
    filled-new-array {v14}, [Ljava/lang/String;

    .line 549
    move-result-object v42

    .line 550
    const/16 v44, 0x0

    .line 552
    const/16 v45, 0x0

    .line 554
    const/16 v40, 0x0

    .line 556
    const/16 v43, 0x0

    .line 558
    move-object/from16 v39, v2

    .line 560
    move-object/from16 v41, v3

    .line 562
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 565
    move-object/from16 v2, v38

    .line 567
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 572
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 574
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 576
    move-object/from16 v17, v2

    .line 578
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 581
    move-object/from16 v2, v16

    .line 583
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 588
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 590
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 592
    new-array v3, v10, [Ljava/lang/Class;

    .line 594
    aput-object v12, v3, v11

    .line 596
    filled-new-array {v13}, [Ljava/lang/String;

    .line 599
    move-result-object v33

    .line 600
    move-object/from16 v30, v2

    .line 602
    move-object/from16 v32, v3

    .line 604
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 607
    move-object/from16 v2, v29

    .line 609
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 614
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->logCell:Lorg/telegram/ui/Cells/TextCell;

    .line 616
    new-array v3, v10, [Ljava/lang/Class;

    .line 618
    aput-object v12, v3, v11

    .line 620
    filled-new-array {v14}, [Ljava/lang/String;

    .line 623
    move-result-object v42

    .line 624
    move-object/from16 v39, v2

    .line 626
    move-object/from16 v41, v3

    .line 628
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 631
    move-object/from16 v2, v38

    .line 633
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 638
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 640
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 642
    move-object/from16 v17, v2

    .line 644
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 647
    move-object/from16 v2, v16

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 654
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 656
    new-array v3, v10, [Ljava/lang/Class;

    .line 658
    const-class v4, Lorg/telegram/ui/Cells/TextDetailCell;

    .line 660
    aput-object v4, v3, v11

    .line 662
    filled-new-array {v13}, [Ljava/lang/String;

    .line 665
    move-result-object v33

    .line 666
    const/16 v31, 0x0

    .line 668
    move-object/from16 v30, v2

    .line 670
    move-object/from16 v32, v3

    .line 672
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 675
    move-object/from16 v2, v29

    .line 677
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 682
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->typeCell:Lorg/telegram/ui/Cells/TextCell;

    .line 684
    new-array v3, v10, [Ljava/lang/Class;

    .line 686
    aput-object v4, v3, v11

    .line 688
    const-string v5, "valueTextView"

    .line 690
    filled-new-array {v5}, [Ljava/lang/String;

    .line 693
    move-result-object v28

    .line 694
    sget v55, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 696
    const/16 v26, 0x0

    .line 698
    const/16 v29, 0x0

    .line 700
    const/16 v30, 0x0

    .line 702
    const/16 v31, 0x0

    .line 704
    move-object/from16 v25, v2

    .line 706
    move-object/from16 v27, v3

    .line 708
    move/from16 v32, v55

    .line 710
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 713
    move-object/from16 v2, v24

    .line 715
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 720
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 722
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 724
    move-object/from16 v17, v2

    .line 726
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 729
    move-object/from16 v2, v16

    .line 731
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 736
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 738
    new-array v3, v10, [Ljava/lang/Class;

    .line 740
    aput-object v4, v3, v11

    .line 742
    filled-new-array {v13}, [Ljava/lang/String;

    .line 745
    move-result-object v33

    .line 746
    const/16 v31, 0x0

    .line 748
    move-object/from16 v30, v2

    .line 750
    move-object/from16 v32, v3

    .line 752
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 755
    move-object/from16 v2, v29

    .line 757
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 762
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 764
    new-array v3, v10, [Ljava/lang/Class;

    .line 766
    aput-object v4, v3, v11

    .line 768
    filled-new-array {v5}, [Ljava/lang/String;

    .line 771
    move-result-object v51

    .line 772
    const/16 v53, 0x0

    .line 774
    const/16 v54, 0x0

    .line 776
    const/16 v49, 0x0

    .line 778
    const/16 v52, 0x0

    .line 780
    move-object/from16 v48, v2

    .line 782
    move-object/from16 v50, v3

    .line 784
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 787
    move-object/from16 v2, v47

    .line 789
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 794
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 796
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 798
    move-object/from16 v17, v2

    .line 800
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 803
    move-object/from16 v2, v16

    .line 805
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 810
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 812
    new-array v3, v10, [Ljava/lang/Class;

    .line 814
    aput-object v4, v3, v11

    .line 816
    filled-new-array {v13}, [Ljava/lang/String;

    .line 819
    move-result-object v33

    .line 820
    move-object/from16 v30, v2

    .line 822
    move-object/from16 v32, v3

    .line 824
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 827
    move-object/from16 v2, v29

    .line 829
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 834
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->locationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 836
    new-array v3, v10, [Ljava/lang/Class;

    .line 838
    aput-object v4, v3, v11

    .line 840
    filled-new-array {v5}, [Ljava/lang/String;

    .line 843
    move-result-object v51

    .line 844
    move-object/from16 v48, v2

    .line 846
    move-object/from16 v50, v3

    .line 848
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 851
    move-object/from16 v2, v47

    .line 853
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 858
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 860
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 862
    const/16 v18, 0x0

    .line 864
    move-object/from16 v16, v2

    .line 866
    move/from16 v22, v37

    .line 868
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 871
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 876
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 878
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 880
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 882
    const/16 v27, 0x0

    .line 884
    const/16 v28, 0x0

    .line 886
    const/16 v29, 0x0

    .line 888
    const/16 v30, 0x0

    .line 890
    move-object/from16 v25, v2

    .line 892
    invoke-direct/range {v24 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 895
    move-object/from16 v2, v24

    .line 897
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 902
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 904
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 906
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 908
    move-object/from16 v16, v2

    .line 910
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 913
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 918
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 920
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 922
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 924
    or-int v40, v3, v4

    .line 926
    sget v45, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 928
    const/16 v41, 0x0

    .line 930
    const/16 v42, 0x0

    .line 932
    move-object/from16 v39, v2

    .line 934
    invoke-direct/range {v38 .. v45}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 937
    move-object/from16 v2, v38

    .line 939
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 944
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 946
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 948
    move-object/from16 v16, v2

    .line 950
    move/from16 v22, v37

    .line 952
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 955
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 960
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->descriptionTextView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 962
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 964
    move-object/from16 v16, v2

    .line 966
    move/from16 v22, v31

    .line 968
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 971
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 976
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->avatarContainer:Landroid/widget/LinearLayout;

    .line 978
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 980
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 982
    move-object/from16 v25, v2

    .line 984
    move/from16 v31, v22

    .line 986
    invoke-direct/range {v24 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 989
    move-object/from16 v2, v24

    .line 991
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 996
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->settingsContainer:Landroid/widget/LinearLayout;

    .line 998
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1000
    move-object/from16 v16, v2

    .line 1002
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1005
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1010
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->typeEditContainer:Landroid/widget/LinearLayout;

    .line 1012
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1014
    move-object/from16 v16, v2

    .line 1016
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1019
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1024
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->deleteContainer:Landroid/widget/FrameLayout;

    .line 1026
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1028
    move-object/from16 v16, v2

    .line 1030
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1033
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1038
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->stickersContainer:Landroid/widget/FrameLayout;

    .line 1040
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1042
    move-object/from16 v16, v2

    .line 1044
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1047
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1052
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->infoContainer:Landroid/widget/LinearLayout;

    .line 1054
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 1056
    move-object/from16 v16, v2

    .line 1058
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1061
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1066
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->settingsTopSectionCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1068
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 1070
    new-array v3, v10, [Ljava/lang/Class;

    .line 1072
    const-class v4, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1074
    aput-object v4, v3, v11

    .line 1076
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 1078
    move-object/from16 v25, v2

    .line 1080
    move-object/from16 v27, v3

    .line 1082
    move/from16 v31, v22

    .line 1084
    invoke-direct/range {v24 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1087
    move-object/from16 v2, v24

    .line 1089
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1094
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->settingsSectionCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1096
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 1098
    new-array v3, v10, [Ljava/lang/Class;

    .line 1100
    aput-object v4, v3, v11

    .line 1102
    move-object/from16 v16, v2

    .line 1104
    move-object/from16 v18, v3

    .line 1106
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1109
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1114
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->deleteInfoCell:Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 1116
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 1118
    new-array v3, v10, [Ljava/lang/Class;

    .line 1120
    aput-object v4, v3, v11

    .line 1122
    move-object/from16 v16, v2

    .line 1124
    move-object/from16 v18, v3

    .line 1126
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1129
    move/from16 v2, v22

    .line 1131
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1136
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1138
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 1140
    const/16 v22, 0x0

    .line 1142
    move-object/from16 v17, v3

    .line 1144
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1147
    move-object/from16 v3, v16

    .line 1149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1154
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->deleteCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1156
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1158
    new-array v4, v10, [Ljava/lang/Class;

    .line 1160
    const-class v5, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 1162
    aput-object v5, v4, v11

    .line 1164
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1167
    move-result-object v28

    .line 1168
    const/16 v31, 0x0

    .line 1170
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 1172
    move-object/from16 v25, v3

    .line 1174
    move-object/from16 v27, v4

    .line 1176
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1179
    move-object/from16 v3, v24

    .line 1181
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1186
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->stickersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1188
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 1190
    move-object/from16 v17, v3

    .line 1192
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1195
    move-object/from16 v3, v16

    .line 1197
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1202
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->stickersCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1204
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1206
    new-array v4, v10, [Ljava/lang/Class;

    .line 1208
    aput-object v5, v4, v11

    .line 1210
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1213
    move-result-object v33

    .line 1214
    move-object/from16 v30, v3

    .line 1216
    move-object/from16 v32, v4

    .line 1218
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1221
    move-object/from16 v3, v29

    .line 1223
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1228
    iget-object v3, v0, Lorg/telegram/ui/ChatEditActivity;->stickersInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1230
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 1232
    new-array v4, v10, [Ljava/lang/Class;

    .line 1234
    const-class v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1236
    aput-object v5, v4, v11

    .line 1238
    move/from16 v22, v2

    .line 1240
    move-object/from16 v16, v3

    .line 1242
    move-object/from16 v18, v4

    .line 1244
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1247
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1252
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->stickersInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1254
    new-array v3, v10, [Ljava/lang/Class;

    .line 1256
    aput-object v5, v3, v11

    .line 1258
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1261
    move-result-object v28

    .line 1262
    const/16 v31, 0x0

    .line 1264
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 1266
    const/16 v26, 0x0

    .line 1268
    const/16 v29, 0x0

    .line 1270
    const/16 v30, 0x0

    .line 1272
    move-object/from16 v25, v2

    .line 1274
    move-object/from16 v27, v3

    .line 1276
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1279
    move-object/from16 v2, v24

    .line 1281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1286
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 1288
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 1290
    const/4 v3, 0x0

    .line 1291
    const/4 v4, 0x0

    .line 1292
    const/4 v5, 0x0

    .line 1293
    const/4 v6, 0x0

    .line 1294
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1302
    const/4 v7, 0x0

    .line 1303
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundRed:I

    .line 1305
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1313
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundOrange:I

    .line 1315
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1323
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundViolet:I

    .line 1325
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1333
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 1335
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1338
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1343
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 1345
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1348
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1353
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 1355
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1363
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 1365
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1368
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1373
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1375
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 1377
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_undo_background:I

    .line 1379
    const/16 v18, 0x0

    .line 1381
    move-object/from16 v16, v2

    .line 1383
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1386
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1391
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1393
    new-array v3, v10, [Ljava/lang/Class;

    .line 1395
    const-class v4, Lorg/telegram/ui/Components/UndoView;

    .line 1397
    aput-object v4, v3, v11

    .line 1399
    const-string v5, "undoImageView"

    .line 1401
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1404
    move-result-object v28

    .line 1405
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 1407
    move-object/from16 v25, v2

    .line 1409
    move-object/from16 v27, v3

    .line 1411
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1414
    move-object/from16 v2, v24

    .line 1416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1421
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1423
    new-array v3, v10, [Ljava/lang/Class;

    .line 1425
    aput-object v4, v3, v11

    .line 1427
    const-string v5, "undoTextView"

    .line 1429
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1432
    move-result-object v51

    .line 1433
    move-object/from16 v48, v2

    .line 1435
    move-object/from16 v50, v3

    .line 1437
    move/from16 v55, v32

    .line 1439
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1442
    move-object/from16 v2, v47

    .line 1444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1449
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1451
    new-array v3, v10, [Ljava/lang/Class;

    .line 1453
    aput-object v4, v3, v11

    .line 1455
    const-string v5, "infoTextView"

    .line 1457
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1460
    move-result-object v28

    .line 1461
    sget v55, Lorg/telegram/ui/ActionBar/Theme;->key_undo_infoColor:I

    .line 1463
    move-object/from16 v25, v2

    .line 1465
    move-object/from16 v27, v3

    .line 1467
    move/from16 v32, v55

    .line 1469
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1472
    move-object/from16 v2, v24

    .line 1474
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1479
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1481
    new-array v3, v10, [Ljava/lang/Class;

    .line 1483
    aput-object v4, v3, v11

    .line 1485
    const-string v5, "textPaint"

    .line 1487
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1490
    move-result-object v51

    .line 1491
    move-object/from16 v48, v2

    .line 1493
    move-object/from16 v50, v3

    .line 1495
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1498
    move-object/from16 v2, v47

    .line 1500
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1505
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1507
    new-array v3, v10, [Ljava/lang/Class;

    .line 1509
    aput-object v4, v3, v11

    .line 1511
    const-string v5, "progressPaint"

    .line 1513
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1516
    move-result-object v51

    .line 1517
    move-object/from16 v48, v2

    .line 1519
    move-object/from16 v50, v3

    .line 1521
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1524
    move-object/from16 v2, v47

    .line 1526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    new-instance v47, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1531
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 1533
    sget v49, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 1535
    new-array v3, v10, [Ljava/lang/Class;

    .line 1537
    aput-object v4, v3, v11

    .line 1539
    const-string v4, "leftImageView"

    .line 1541
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1544
    move-result-object v51

    .line 1545
    move-object/from16 v48, v2

    .line 1547
    move-object/from16 v50, v3

    .line 1549
    invoke-direct/range {v47 .. v55}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1552
    move-object/from16 v2, v47

    .line 1554
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1557
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1559
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1561
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 1563
    const/16 v22, 0x0

    .line 1565
    move-object/from16 v17, v2

    .line 1567
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1570
    move-object/from16 v2, v16

    .line 1572
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1577
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1579
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1581
    new-array v3, v10, [Ljava/lang/Class;

    .line 1583
    aput-object v12, v3, v11

    .line 1585
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1588
    move-result-object v33

    .line 1589
    move-object/from16 v30, v2

    .line 1591
    move-object/from16 v32, v3

    .line 1593
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1596
    move-object/from16 v2, v29

    .line 1598
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1603
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->reactionsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1605
    new-array v3, v10, [Ljava/lang/Class;

    .line 1607
    aput-object v12, v3, v11

    .line 1609
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1612
    move-result-object v42

    .line 1613
    const/16 v45, 0x0

    .line 1615
    const/16 v40, 0x0

    .line 1617
    move-object/from16 v39, v2

    .line 1619
    move-object/from16 v41, v3

    .line 1621
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1624
    move-object/from16 v2, v38

    .line 1626
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1631
    if-eqz v2, :cond_1

    .line 1633
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1635
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 1637
    const/16 v21, 0x0

    .line 1639
    const/16 v22, 0x0

    .line 1641
    const/16 v19, 0x0

    .line 1643
    const/16 v20, 0x0

    .line 1645
    move-object/from16 v17, v2

    .line 1647
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1650
    move-object/from16 v2, v16

    .line 1652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1657
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1659
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1661
    new-array v3, v10, [Ljava/lang/Class;

    .line 1663
    aput-object v12, v3, v11

    .line 1665
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1668
    move-result-object v33

    .line 1669
    const/16 v35, 0x0

    .line 1671
    const/16 v36, 0x0

    .line 1673
    const/16 v34, 0x0

    .line 1675
    move-object/from16 v30, v2

    .line 1677
    move-object/from16 v32, v3

    .line 1679
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1682
    move-object/from16 v2, v29

    .line 1684
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1689
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    .line 1691
    new-array v3, v10, [Ljava/lang/Class;

    .line 1693
    aput-object v12, v3, v11

    .line 1695
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1698
    move-result-object v42

    .line 1699
    const/16 v44, 0x0

    .line 1701
    const/16 v45, 0x0

    .line 1703
    const/16 v40, 0x0

    .line 1705
    const/16 v43, 0x0

    .line 1707
    move-object/from16 v39, v2

    .line 1709
    move-object/from16 v41, v3

    .line 1711
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1714
    move-object/from16 v2, v38

    .line 1716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1719
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 1721
    if-eqz v2, :cond_2

    .line 1723
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1725
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 1727
    const/16 v21, 0x0

    .line 1729
    const/16 v22, 0x0

    .line 1731
    const/16 v19, 0x0

    .line 1733
    const/16 v20, 0x0

    .line 1735
    move-object/from16 v17, v2

    .line 1737
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1740
    move-object/from16 v2, v16

    .line 1742
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    new-instance v29, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1747
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 1749
    sget v31, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 1751
    new-array v3, v10, [Ljava/lang/Class;

    .line 1753
    aput-object v12, v3, v11

    .line 1755
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1758
    move-result-object v33

    .line 1759
    const/16 v35, 0x0

    .line 1761
    const/16 v36, 0x0

    .line 1763
    const/16 v34, 0x0

    .line 1765
    move-object/from16 v30, v2

    .line 1767
    move-object/from16 v32, v3

    .line 1769
    invoke-direct/range {v29 .. v37}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1772
    move-object/from16 v2, v29

    .line 1774
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1777
    new-instance v38, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 1779
    iget-object v2, v0, Lorg/telegram/ui/ChatEditActivity;->statsAndBoosts:Lorg/telegram/ui/Cells/TextCell;

    .line 1781
    new-array v3, v10, [Ljava/lang/Class;

    .line 1783
    aput-object v12, v3, v11

    .line 1785
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1788
    move-result-object v42

    .line 1789
    const/16 v44, 0x0

    .line 1791
    const/16 v45, 0x0

    .line 1793
    const/16 v40, 0x0

    .line 1795
    const/16 v43, 0x0

    .line 1797
    move-object/from16 v39, v2

    .line 1799
    move-object/from16 v41, v3

    .line 1801
    invoke-direct/range {v38 .. v46}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 1804
    move-object/from16 v2, v38

    .line 1806
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    :cond_2
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ImageUpdater;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    return-void
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextEmoji;->hidePopup(Z)V

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatEditActivity;->checkDiscard(Z)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public onBecomeFullyHidden()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->hide(ZI)V

    .line 10
    :cond_0
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 13

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v0

    .line 16
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 18
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    if-nez v0, :cond_4

    .line 30
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 35
    move-result-object v0

    .line 36
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 38
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/MessagesStorage;->getChatSync(J)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object v0

    .line 50
    iget-object v6, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    invoke-virtual {v0, v6, v4}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 57
    if-nez v0, :cond_4

    .line 59
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 64
    move-result-object v6

    .line 65
    iget-wide v7, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 72
    move-result v9

    .line 73
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 75
    invoke-direct {v10, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/messenger/MessagesStorage;->loadChatInfo(JZLjava/util/concurrent/CountDownLatch;ZZ)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 86
    if-nez v0, :cond_4

    .line 88
    :cond_0
    return v5

    .line 89
    :cond_1
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 91
    cmp-long v0, v6, v2

    .line 93
    if-nez v0, :cond_2

    .line 95
    move-object v0, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 100
    move-result-object v0

    .line 101
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    move-result-object v0

    .line 111
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 113
    if-nez v0, :cond_4

    .line 115
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 120
    move-result-object v0

    .line 121
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 123
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/MessagesStorage;->getUserSync(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    if-eqz v0, :cond_3

    .line 131
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 134
    move-result-object v0

    .line 135
    iget-object v6, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 137
    invoke-virtual {v0, v6, v4}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 142
    if-nez v0, :cond_4

    .line 144
    new-instance v0, Ljava/util/HashSet;

    .line 146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 149
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 160
    invoke-static {v6}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/MessagesStorage;->loadUserInfos(Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_3

    .line 174
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 180
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    return v5

    .line 184
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 186
    const-wide/16 v6, 0x5

    .line 188
    if-eqz v0, :cond_a

    .line 190
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 192
    invoke-static {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatAdminRights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 200
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 202
    invoke-static {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 210
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 212
    invoke-static {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->clone(Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatDefaultBannedRights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 220
    iget-object v8, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v6, v7, v8, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 237
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 239
    if-nez v0, :cond_5

    .line 241
    move v0, v4

    .line 242
    goto :goto_2

    .line 243
    :cond_5
    move v0, v5

    .line 244
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 248
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 250
    iput-boolean v1, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 252
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 254
    iput-boolean v6, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 256
    iget-wide v6, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    .line 258
    cmp-long v6, v6, v2

    .line 260
    if-nez v6, :cond_8

    .line 262
    if-nez v1, :cond_7

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 266
    if-nez v1, :cond_6

    .line 268
    move v1, v5

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 272
    :goto_3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 281
    move-result-object v1

    .line 282
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->forumUpgradeParticipantsMin:I

    .line 284
    if-lt v0, v1, :cond_8

    .line 286
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 288
    if-eqz v0, :cond_9

    .line 290
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 292
    cmp-long v0, v0, v2

    .line 294
    if-nez v0, :cond_8

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    move v4, v5

    .line 298
    :cond_9
    :goto_4
    iput-boolean v4, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 300
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 303
    move-result-object v0

    .line 304
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 306
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 309
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 312
    move-result-object v0

    .line 313
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatSwitchedForum:I

    .line 315
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 318
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 321
    move-result-object v0

    .line 322
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatAvailableReactionsUpdated:I

    .line 324
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 327
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 330
    move-result-object v0

    .line 331
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 333
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 339
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 341
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 343
    invoke-virtual {v0, v6, v7, v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 346
    iput-boolean v5, p0, Lorg/telegram/ui/ChatEditActivity;->isChannel:Z

    .line 348
    iput-boolean v5, p0, Lorg/telegram/ui/ChatEditActivity;->forum:Z

    .line 350
    iput-boolean v5, p0, Lorg/telegram/ui/ChatEditActivity;->forumTabs:Z

    .line 352
    iput-boolean v5, p0, Lorg/telegram/ui/ChatEditActivity;->canForum:Z

    .line 354
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 357
    move-result-object v0

    .line 358
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 360
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 365
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 367
    if-eqz v0, :cond_b

    .line 369
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 372
    move-result-object v0

    .line 373
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botStarsUpdated:I

    .line 375
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 378
    :cond_b
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 380
    iput-object p0, v0, Lorg/telegram/ui/Components/ImageUpdater;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 382
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/ImageUpdater;->setDelegate(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)V

    .line 385
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 388
    move-result-object v0

    .line 389
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 391
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 394
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 397
    move-result-object v0

    .line 398
    sget v1, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 400
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 403
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 406
    move-result-object v0

    .line 407
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelRightsUpdated:I

    .line 409
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 412
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 414
    if-eqz v0, :cond_c

    .line 416
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->loadLinksCount()V

    .line 419
    :cond_c
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 422
    move-result v0

    .line 423
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ImageUpdater;->clear()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatSwitchedForum:I

    .line 30
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatAvailableReactionsUpdated:I

    .line 39
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 45
    move-result-object v0

    .line 46
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelConnectedBotsUpdate:I

    .line 48
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 58
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 65
    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 70
    move-result-object v0

    .line 71
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botStarsUpdated:I

    .line 73
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 79
    move-result-object v0

    .line 80
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 82
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 88
    move-result-object v0

    .line 89
    sget v1, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 91
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 97
    move-result-object v0

    .line 98
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelRightsUpdated:I

    .line 100
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 105
    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onDestroy()V

    .line 110
    :cond_3
    return-void
.end method

.method public onInsets(IIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->linearLayout:Landroid/widget/LinearLayout;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p2, 0x41400000    # 12.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, p4

    .line 26
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    neg-int p2, p4

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->preloadedReactions:Ljava/util/List;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsUtils;->stopPreloadReactions(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onPause()V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->hide(ZI)V

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ImageUpdater;->onPause()V

    .line 30
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/ImageUpdater;->onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V

    .line 6
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->onResume()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ChatEditActivity;->updateColorCell()V

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->requestAdjustResize(Landroid/app/Activity;I)V

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v0, v0}, Lorg/telegram/ui/ChatEditActivity;->updateFields(ZZ)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ImageUpdater;->onResume()V

    .line 41
    return-void
.end method

.method public onUploadProgressChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->avatarProgressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 9
    return-void
.end method

.method public openSetPhotoAlert()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->avatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    new-instance v3, Lorg/telegram/ui/va;

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/va;-><init>(Lorg/telegram/ui/ChatEditActivity;I)V

    .line 17
    new-instance v4, Lorg/telegram/ui/s0;

    .line 19
    const/4 v5, 0x5

    .line 20
    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/s0;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/ImageUpdater;->openMenu(ZLjava/lang/Runnable;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 28
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->cameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 33
    const/16 v1, 0x2b

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->setAvatarCell:Lorg/telegram/ui/Cells/TextCell;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 45
    return-void
.end method

.method public restoreSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "path"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lorg/telegram/ui/Components/ImageUpdater;->currentPicturePath:Ljava/lang/String;

    .line 13
    :cond_0
    return-void
.end method

.method public saveSelfArgs(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->imageUpdater:Lorg/telegram/ui/Components/ImageUpdater;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/ImageUpdater;->currentPicturePath:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "path"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->nameTextView:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const-string v1, "nameTextView"

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_1
    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 3

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->chatId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lorg/telegram/ui/ChatEditActivity;->historyHidden:Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->availableReactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->preloadedReactions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->preloadedReactions:Ljava/util/List;

    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    invoke-static {v1, v2}, Lorg/telegram/ui/Components/Reactions/ReactionsUtils;->startPreloadReactions(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$ChatFull;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-boolean p1, p1, Lorg/telegram/messenger/MessagesController;->starrefConnectAllowed:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->channelAffiliateProgramsCell:Lorg/telegram/ui/Cells/TextCell;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/ChatEditActivity;->checkWelcomeMessagesValue()V

    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    if-eqz p1, :cond_8

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    if-nez p1, :cond_1

    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-wide v0, p0, Lorg/telegram/ui/ChatEditActivity;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const/16 v3, 0x2d

    invoke-virtual {p1, v1, v3, v2}, Lorg/telegram/ui/Cells/TextCell;->setDrawLoading(ZIZ)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    if-eqz p1, :cond_4

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->botAffiliateProgramCell:Lorg/telegram/ui/Cells/TextCell;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->starref_program:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    if-nez p1, :cond_3

    sget p1, Lorg/telegram/messenger/R$string;->AffiliateProgramBotOff:I

    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;->commission_permille:I

    int-to-float p1, p1

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "%.1f%%"

    invoke-static {v3, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 8
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->verifyCell:Lorg/telegram/ui/Cells/TextCell;

    const/16 v1, 0x8

    if-eqz p1, :cond_6

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->verifyInfoCell:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    if-eqz p1, :cond_8

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public showConvertTooltip()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->undoView:Lorg/telegram/ui/Components/UndoView;

    .line 3
    const/16 v1, 0x4c

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final synthetic supportsBulletin()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->g(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method

.method public updateColorCell()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->colorCell:Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->historyCell:Lorg/telegram/ui/Cells/TextCell;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->forumsCell:Lorg/telegram/ui/Cells/TextCell;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 27
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 43
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ChatEditActivity;->autoTranslationCell:Lorg/telegram/ui/Cells/TextCell;

    .line 45
    if-eqz v2, :cond_4

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 53
    :cond_3
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PeerColorActivity$ChangeNameColorCell;->set(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 59
    :cond_5
    return-void
.end method

.method public updateSuggestedCell(Ljava/lang/Long;Z)V
    .locals 6

    .line 2
    iget-object p2, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p2, v4, v1

    if-ltz p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_0

    :cond_2
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    :goto_0
    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p2

    iget-object v4, p0, Lorg/telegram/ui/ChatEditActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 6
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    sget p2, Lorg/telegram/messenger/R$string;->PostSuggestions:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v4, Lorg/telegram/messenger/R$string;->PostSuggestionsStars:I

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f28f5c3    # 0.66f

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/R$drawable;->msg_markunread:I

    .line 10
    invoke-virtual {p1, p2, v0, v1, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-void

    .line 11
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ChatEditActivity;->suggestedCell:Lorg/telegram/ui/Cells/TextCell;

    sget p2, Lorg/telegram/messenger/R$string;->PostSuggestions:I

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget v0, Lorg/telegram/messenger/R$string;->PostSuggestionsOff:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lorg/telegram/messenger/R$drawable;->msg_markunread:I

    .line 14
    invoke-virtual {p1, p2, v0, v1, v3}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndIcon(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public updateSuggestedCell(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ChatEditActivity;->updateSuggestedCell(Ljava/lang/Long;Z)V

    return-void
.end method
