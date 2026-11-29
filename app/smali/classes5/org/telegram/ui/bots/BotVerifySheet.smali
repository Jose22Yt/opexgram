.class public abstract Lorg/telegram/ui/bots/BotVerifySheet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;IJJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openSheet$5(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;IJJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic c([ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openRemoveVerify$7([ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/DialogsActivity;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openVerify$1(Lorg/telegram/ui/DialogsActivity;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/TopicsFragment;Lorg/telegram/ui/DialogsActivity;JILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openVerify$0(Lorg/telegram/ui/TopicsFragment;Lorg/telegram/ui/DialogsActivity;JILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f([ZLorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openRemoveVerify$6([ZLorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic g([ZIJJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openRemoveVerify$8([ZIJJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openSheet$2(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/bots/BotVerifySheet;->lambda$openSheet$4(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private static synthetic lambda$openRemoveVerify$6([ZLorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {p2, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$openRemoveVerify$7([ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p3, Lub/c;

    .line 3
    const/16 v0, 0xa

    .line 5
    invoke-direct {p3, p0, v0, p2, p1}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$openRemoveVerify$8([ZIJJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    const/4 p7, 0x0

    .line 2
    aget-boolean p8, p0, p7

    .line 4
    if-eqz p8, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p8, 0x1

    .line 8
    aput-boolean p8, p0, p7

    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;

    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;-><init>()V

    .line 15
    iput-boolean p7, v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->enabled:Z

    .line 17
    iget p7, v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->flags:I

    .line 19
    or-int/2addr p7, p8

    .line 20
    iput p7, v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->flags:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p7

    .line 26
    invoke-virtual {p7, p2, p3}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p4, p5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lac/i3;

    .line 48
    const/16 p3, 0x19

    .line 50
    invoke-direct {p2, p0, p6, p3}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    return-void
.end method

.method private static synthetic lambda$openSheet$2(Lorg/telegram/ui/Components/OutlineTextContainerView;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 11
    invoke-virtual {p0, p3, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(ZZ)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$openSheet$3(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    invoke-interface {p3, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 17
    :cond_0
    return-void
.end method

.method private static synthetic lambda$openSheet$4(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lrg/b0;

    .line 3
    const/16 v1, 0xd

    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$openSheet$5(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;IJJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 4
    move-result p12

    .line 5
    if-eqz p12, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p12, p1, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 10
    if-eqz p12, :cond_1

    .line 12
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p12

    .line 16
    invoke-interface {p12}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result p12

    .line 20
    if-le p12, p3, :cond_1

    .line 22
    const/high16 p0, 0x3f800000

    .line 24
    invoke-virtual {p4, p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateError(F)V

    .line 27
    const/high16 p0, -0x3f400000    # -6.0f

    .line 29
    invoke-static {p4, p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 37
    new-instance p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;

    .line 39
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;-><init>()V

    .line 42
    iput-boolean p3, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->enabled:Z

    .line 44
    iget p12, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->flags:I

    .line 46
    or-int/2addr p3, p12

    .line 47
    iput p3, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->flags:I

    .line 49
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, p6, p7}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 59
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p8, p9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 69
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 71
    if-eqz p3, :cond_2

    .line 73
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 87
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 89
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 92
    iput-object p2, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 94
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 99
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_bots$setCustomVerification;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 101
    :cond_3
    :goto_0
    invoke-static {p5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lac/g3;

    .line 107
    const/16 p3, 0xa

    .line 109
    invoke-direct {p2, p0, p3, p10, p11}, Lac/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p1, p4, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 115
    return-void
.end method

.method private static synthetic lambda$openVerify$0(Lorg/telegram/ui/TopicsFragment;Lorg/telegram/ui/DialogsActivity;JILjava/lang/Boolean;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 13
    :goto_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    const-wide/16 v0, 0x0

    .line 22
    cmp-long p1, p2, v0

    .line 24
    if-ltz p1, :cond_2

    .line 26
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 46
    move-result-object p1

    .line 47
    neg-long p2, p2

    .line 48
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    const-string p2, ""

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 63
    :goto_1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_4

    .line 73
    sget p3, Lorg/telegram/messenger/R$string;->BotSentRevokeVerifyRequest:I

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget p3, Lorg/telegram/messenger/R$string;->BotSentVerifyRequest:I

    .line 78
    :goto_2
    const/4 p4, 0x1

    .line 79
    new-array p4, p4, [Ljava/lang/Object;

    .line 81
    const/4 p5, 0x0

    .line 82
    aput-object p2, p4, p5

    .line 84
    invoke-static {p3, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createUsersBulletin(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 99
    return-void
.end method

.method private static synthetic lambda$openVerify$1(Lorg/telegram/ui/DialogsActivity;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 15
    iget-wide v0, v0, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lxg/r;

    .line 23
    move-object p7, p0

    .line 24
    move p10, p1

    .line 25
    move-object/from16 p6, p12

    .line 27
    move-wide p8, v0

    .line 28
    move-object p5, v3

    .line 29
    invoke-direct/range {p5 .. p10}, Lxg/r;-><init>(Lorg/telegram/ui/TopicsFragment;Lorg/telegram/ui/DialogsActivity;JI)V

    .line 32
    move-object p11, p4

    .line 33
    move-object/from16 p12, p5

    .line 35
    move p6, p10

    .line 36
    move-object p5, v2

    .line 37
    move-wide p9, p8

    .line 38
    move-wide p7, p2

    .line 39
    invoke-static/range {p5 .. p12}, Lorg/telegram/ui/bots/BotVerifySheet;->openSheet(Landroid/content/Context;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 42
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public static openRemoveVerify(Landroid/content/Context;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJJ",
            "Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v5, p4

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v1, 0x0

    .line 10
    cmp-long v1, v5, v1

    .line 12
    if-ltz v1, :cond_1

    .line 14
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v2

    .line 35
    neg-long v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    const-string v3, ""

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 51
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout;

    .line 53
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v7, Landroid/widget/FrameLayout;

    .line 58
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    const/high16 v8, 0x41e00000    # 28.0f

    .line 63
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v9

    .line 67
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v10

    .line 71
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 73
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 76
    move-result v11

    .line 77
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    new-instance v9, Lorg/telegram/ui/Components/BackupImageView;

    .line 86
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v8

    .line 93
    invoke-virtual {v9, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 96
    new-instance v8, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 98
    invoke-direct {v8}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 101
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 104
    invoke-virtual {v9, v2, v8}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 107
    const/16 v2, 0x33

    .line 109
    const/16 v8, 0x1c

    .line 111
    invoke-static {v8, v8, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 120
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 123
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 125
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 127
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 130
    move-result v9

    .line 131
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 133
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/BackupImageView;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 139
    const/4 v8, 0x3

    .line 140
    move-object/from16 v9, p6

    .line 142
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 144
    move/from16 v11, p1

    .line 146
    invoke-static {v11, v8, v9, v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/BackupImageView;->setAnimatedEmojiDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

    .line 153
    const/16 v17, 0x0

    .line 155
    const/16 v18, 0x0

    .line 157
    const/16 v12, 0x14

    .line 159
    const/high16 v13, 0x41a00000

    .line 161
    const/16 v14, 0x13

    .line 163
    const/high16 v15, 0x42080000

    .line 165
    const/16 v16, 0x0

    .line 167
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    new-instance v2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 176
    invoke-direct {v2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 179
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 181
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 184
    move-result v8

    .line 185
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 188
    const/16 v8, 0xd

    .line 190
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 193
    const/4 v8, 0x1

    .line 194
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEllipsizeByGradient(Z)V

    .line 197
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 200
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setWidthWrapContent(Z)V

    .line 203
    const/high16 v17, 0x41200000

    .line 205
    const/4 v12, -0x2

    .line 206
    const/high16 v13, -0x40000000

    .line 208
    const/high16 v15, 0x42640000    # 57.0f

    .line 210
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    const/high16 v17, 0x41800000

    .line 219
    const/16 v14, 0x11

    .line 221
    const/high16 v15, 0x41800000    # 16.0f

    .line 223
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    new-array v2, v8, [Z

    .line 232
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 234
    invoke-direct {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 237
    sget v0, Lorg/telegram/messenger/R$string;->BotRemoveVerificationTitle:I

    .line 239
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 246
    move-result-object v0

    .line 247
    if-ltz v1, :cond_3

    .line 249
    sget v1, Lorg/telegram/messenger/R$string;->BotRemoveVerificationText:I

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->BotRemoveVerificationChatText:I

    .line 254
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 265
    move-result-object v0

    .line 266
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 268
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 276
    move-result-object v8

    .line 277
    sget v0, Lorg/telegram/messenger/R$string;->Remove:I

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v9

    .line 283
    new-instance v0, Lxg/t;

    .line 285
    move-wide/from16 v3, p2

    .line 287
    move-object/from16 v7, p7

    .line 289
    move-object v1, v2

    .line 290
    move v2, v11

    .line 291
    invoke-direct/range {v0 .. v7}, Lxg/t;-><init>([ZIJJLorg/telegram/messenger/Utilities$Callback;)V

    .line 294
    invoke-virtual {v8, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 297
    move-result-object v0

    .line 298
    const/4 v1, -0x1

    .line 299
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 306
    return-void
.end method

.method public static openSheet(Landroid/content/Context;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJJ",
            "Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v9, p4

    .line 5
    move-object/from16 v2, p6

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v1

    .line 14
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    cmp-long v1, v9, v3

    .line 25
    if-ltz v1, :cond_2

    .line 27
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->bot_verification_icon:J

    .line 45
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 47
    cmp-long v6, v6, v11

    .line 49
    if-nez v6, :cond_1

    .line 51
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/bots/BotVerifySheet;->openRemoveVerify(Landroid/content/Context;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 54
    return-void

    .line 55
    :cond_1
    move-object v7, v5

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 62
    move-result-object v4

    .line 63
    neg-long v5, v9

    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_3

    .line 74
    const-string v5, ""

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 79
    :goto_0
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 81
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 83
    cmp-long v6, v6, v11

    .line 85
    if-nez v6, :cond_4

    .line 87
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/bots/BotVerifySheet;->openRemoveVerify(Landroid/content/Context;IJJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 90
    return-void

    .line 91
    :cond_4
    move-object v6, v4

    .line 92
    move-object v7, v5

    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_1
    new-instance v8, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-direct {v8, v0, v13}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;Z)V

    .line 100
    invoke-static {v0, v13}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 103
    move-result-object v11

    .line 104
    const/high16 v12, 0x41800000    # 16.0f

    .line 106
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v14

    .line 110
    const/high16 v15, 0x41a00000

    .line 112
    move/from16 v16, v12

    .line 114
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v12

    .line 118
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v3

    .line 122
    const/high16 v16, 0x41000000    # 8.0f

    .line 124
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v15

    .line 128
    invoke-virtual {v11, v14, v12, v3, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 135
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 138
    new-instance v12, Landroid/widget/FrameLayout;

    .line 140
    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 143
    const/high16 v14, 0x41e00000    # 28.0f

    .line 145
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v15

    .line 149
    move/from16 v16, v14

    .line 151
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v14

    .line 155
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 157
    move/from16 v19, v3

    .line 159
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v3

    .line 163
    invoke-static {v15, v14, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 172
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v14

    .line 179
    invoke-virtual {v3, v14}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 182
    new-instance v14, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 184
    invoke-direct {v14}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 187
    invoke-virtual {v14, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 190
    invoke-virtual {v3, v4, v14}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 193
    const/16 v4, 0x33

    .line 195
    const/16 v14, 0x1c

    .line 197
    invoke-static {v14, v14, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v12, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 206
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 209
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 211
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 213
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 216
    move-result v14

    .line 217
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 219
    invoke-direct {v4, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 222
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 225
    iget-wide v14, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 227
    const/4 v4, 0x3

    .line 228
    move/from16 v13, p1

    .line 230
    invoke-static {v13, v4, v14, v15}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v3, v14}, Lorg/telegram/ui/Components/BackupImageView;->setAnimatedEmojiDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

    .line 237
    const/16 v25, 0x0

    .line 239
    const/16 v26, 0x0

    .line 241
    const/16 v20, 0x14

    .line 243
    const/high16 v21, 0x41a00000

    .line 245
    const/16 v22, 0x13

    .line 247
    const/high16 v23, 0x42080000

    .line 249
    const/16 v24, 0x0

    .line 251
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v12, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    new-instance v3, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 260
    invoke-direct {v3, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 263
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 265
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 268
    move-result v14

    .line 269
    invoke-virtual {v3, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 272
    const/16 v14, 0xd

    .line 274
    invoke-virtual {v3, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 277
    const/4 v14, 0x1

    .line 278
    invoke-virtual {v3, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEllipsizeByGradient(Z)V

    .line 281
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 284
    invoke-virtual {v3, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setWidthWrapContent(Z)V

    .line 287
    const/high16 v25, 0x41200000

    .line 289
    const/16 v20, -0x2

    .line 291
    const/high16 v21, -0x40000000

    .line 293
    const/high16 v23, 0x42640000    # 57.0f

    .line 295
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v12, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    const/16 v25, 0x10

    .line 304
    const/16 v26, 0x0

    .line 306
    const/16 v21, -0x2

    .line 308
    const/16 v22, 0x1

    .line 310
    const/16 v23, 0x10

    .line 312
    const/16 v24, 0x0

    .line 314
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    new-instance v3, Landroid/widget/TextView;

    .line 323
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 326
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 328
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 331
    move-result v14

    .line 332
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    const/high16 v14, 0x41a00000

    .line 337
    const/4 v15, 0x1    # 1.4E-45f

    .line 338
    invoke-virtual {v3, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 341
    const/16 v14, 0x11

    .line 343
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 346
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_5

    .line 352
    sget v5, Lorg/telegram/messenger/R$string;->BotVerifyBotTitle:I

    .line 354
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    if-eqz v5, :cond_6

    .line 364
    sget v5, Lorg/telegram/messenger/R$string;->BotVerifyUserTitle:I

    .line 366
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    goto :goto_2

    .line 374
    :cond_6
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_7

    .line 380
    sget v5, Lorg/telegram/messenger/R$string;->BotVerifyChannelTitle:I

    .line 382
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    goto :goto_2

    .line 390
    :cond_7
    sget v5, Lorg/telegram/messenger/R$string;->BotVerifyGroupTitle:I

    .line 392
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 406
    const/high16 v24, 0x41c00000

    .line 408
    const v25, 0x410547ae

    .line 411
    const/16 v20, -0x1

    .line 413
    const/16 v21, -0x2

    .line 415
    const/high16 v22, 0x41c00000

    .line 417
    const/high16 v23, 0x41a80000    # 21.0f

    .line 419
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 422
    move-result-object v5

    .line 423
    invoke-static {v11, v3, v5, v0}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 426
    move-result-object v5

    .line 427
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 430
    move-result v6

    .line 431
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    const/high16 v6, 0x41600000

    .line 436
    const/4 v15, 0x1    # 1.4E-45f

    .line 437
    invoke-virtual {v5, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 440
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    invoke-static {v5}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 446
    sget v14, Lorg/telegram/messenger/R$string;->BotVerifyText:I

    .line 448
    new-array v4, v15, [Ljava/lang/Object;

    .line 450
    aput-object v7, v4, v19

    .line 452
    invoke-static {v14, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    move-result-object v4

    .line 456
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 467
    move-result-object v7

    .line 468
    move/from16 v14, v19

    .line 470
    invoke-static {v4, v7, v14}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    const/high16 v25, 0x41b00000

    .line 479
    const/16 v23, 0x0

    .line 481
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v11, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    invoke-static {v13}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 491
    move-result-object v4

    .line 492
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->botVerificationDescriptionLengthLimit:I

    .line 494
    move-object v5, v3

    .line 495
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 497
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 500
    move-object v7, v5

    .line 501
    new-instance v5, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 503
    invoke-direct {v5, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 506
    const/4 v15, 0x1

    .line 507
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setForceForceUseCenter(Z)V

    .line 510
    sget v14, Lorg/telegram/messenger/R$string;->BotVerifyDescription:I

    .line 512
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 519
    const/high16 v14, 0x40000000    # 2.0f

    .line 521
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v14

    .line 525
    int-to-float v14, v14

    .line 526
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 529
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 532
    move-result v12

    .line 533
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 536
    const/high16 v17, 0x41a00000    # 20.0f

    .line 538
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 541
    move-result v12

    .line 542
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 545
    const/high16 v12, 0x3fc00000

    .line 547
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 554
    const/high16 v12, 0x41900000

    .line 556
    const/4 v15, 0x1    # 1.4E-45f

    .line 557
    invoke-virtual {v3, v15, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 560
    const/16 v12, 0xf

    .line 562
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 565
    const v12, 0x2c001

    .line 568
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 571
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 573
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 576
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 579
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 581
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 584
    move-result v12

    .line 585
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 588
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 590
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 593
    move-result v12

    .line 594
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 597
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 599
    if-eqz v12, :cond_8

    .line 601
    const/4 v12, 0x5

    .line 602
    goto :goto_3

    .line 603
    :cond_8
    const/4 v12, 0x3

    .line 604
    :goto_3
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 607
    new-instance v12, Lrg/t3;

    .line 609
    const/4 v15, 0x1

    .line 610
    invoke-direct {v12, v3, v15, v5}, Lrg/t3;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;)V

    .line 613
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 616
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 619
    const/high16 v25, 0x41400000

    .line 621
    const/high16 v26, 0x40800000

    .line 623
    const/16 v20, -0x1

    .line 625
    const/high16 v21, -0x40000000

    .line 627
    const/16 v22, 0x30

    .line 629
    const/high16 v23, 0x41400000

    .line 631
    const/high16 v24, 0x40800000    # 4.0f

    .line 633
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v5, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    const/4 v12, -0x2

    .line 641
    const/4 v14, -0x1

    .line 642
    invoke-static {v14, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 645
    move-result-object v12

    .line 646
    invoke-virtual {v11, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    new-instance v12, Lorg/telegram/ui/Components/EditTextSuggestionsFix;

    .line 651
    invoke-direct {v12}, Lorg/telegram/ui/Components/EditTextSuggestionsFix;-><init>()V

    .line 654
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 657
    new-instance v12, Lorg/telegram/ui/bots/BotVerifySheet$1;

    .line 659
    invoke-direct {v12, v3, v4, v5}, Lorg/telegram/ui/bots/BotVerifySheet$1;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;)V

    .line 662
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 665
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 667
    if-eqz v12, :cond_9

    .line 669
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 671
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 674
    move-result v12

    .line 675
    if-nez v12, :cond_9

    .line 677
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 679
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 681
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    iget-boolean v12, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 686
    if-nez v12, :cond_a

    .line 688
    const/4 v12, 0x0

    .line 689
    invoke-virtual {v3, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 692
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 695
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 698
    goto :goto_4

    .line 699
    :cond_9
    iget-boolean v12, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 701
    if-nez v12, :cond_a

    .line 703
    const/16 v12, 0x8

    .line 705
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 708
    :cond_a
    :goto_4
    iget-boolean v12, v2, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 710
    const/high16 v15, 0x41400000

    .line 712
    if-eqz v12, :cond_c

    .line 714
    new-instance v12, Landroid/widget/TextView;

    .line 716
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 719
    move/from16 v17, v6

    .line 721
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 723
    const/4 v14, 0x1

    .line 724
    invoke-static {v6, v12, v14, v15}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 727
    if-ltz v1, :cond_b

    .line 729
    sget v1, Lorg/telegram/messenger/R$string;->BotVerifyDescriptionInfo:I

    .line 731
    goto :goto_5

    .line 732
    :cond_b
    sget v1, Lorg/telegram/messenger/R$string;->BotVerifyDescriptionInfoChat:I

    .line 734
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 744
    move-result v1

    .line 745
    const/high16 v6, 0x40e00000    # 7.0f

    .line 747
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 750
    move-result v6

    .line 751
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 754
    move-result v14

    .line 755
    const/high16 v15, 0x41d80000    # 27.0f

    .line 757
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 760
    move-result v15

    .line 761
    invoke-virtual {v12, v1, v6, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 764
    const/high16 v1, -0x40000000

    .line 766
    const/4 v6, -0x1

    .line 767
    invoke-static {v6, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v11, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    goto :goto_6

    .line 775
    :cond_c
    move v6, v14

    .line 776
    new-instance v1, Landroid/view/View;

    .line 778
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 781
    invoke-static {v6, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v11, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    :goto_6
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 790
    const/4 v12, 0x0

    .line 791
    invoke-direct {v1, v0, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 794
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 797
    move-result-object v0

    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-virtual {v1, v0, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 802
    const/16 v0, 0x30

    .line 804
    invoke-static {v6, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 814
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 817
    move-result-object v11

    .line 818
    new-instance v0, Lxg/s;

    .line 820
    move-wide/from16 v7, p2

    .line 822
    move-object/from16 v12, p7

    .line 824
    move v6, v13

    .line 825
    invoke-direct/range {v0 .. v12}, Lxg/s;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Components/OutlineTextContainerView;IJJLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 828
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    const/4 v15, 0x1

    .line 832
    iput-boolean v15, v11, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardAnimationEnabled:Z

    .line 834
    iput-boolean v15, v11, Lorg/telegram/ui/ActionBar/BottomSheet;->smoothKeyboardByBottom:Z

    .line 836
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 839
    return-void
.end method

.method public static openVerify(IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "dialogsType"

    .line 10
    const/16 v2, 0x10

    .line 12
    const-string v3, "onlySelect"

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v2, v3, v1, v4}, Lorg/telegram/messenger/s;->f(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "resetDelegate"

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    new-instance v5, Lorg/telegram/ui/DialogsActivity;

    .line 27
    invoke-direct {v5, v1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 33
    new-instance v4, Lorg/telegram/ui/Components/i1;

    .line 35
    move v6, p0

    .line 36
    move-wide v7, p1

    .line 37
    move-object v9, p3

    .line 38
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/i1;-><init>(Lorg/telegram/ui/DialogsActivity;IJLorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;)V

    .line 41
    invoke-virtual {v5, v4}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 44
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 47
    return-void
.end method
