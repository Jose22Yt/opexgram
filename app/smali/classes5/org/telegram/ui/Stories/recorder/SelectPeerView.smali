.class public Lorg/telegram/ui/Stories/recorder/SelectPeerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final currentAccount:I

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private showAnimator:Landroid/view/ViewPropertyAnimator;

.field private final subtitleView:Landroid/widget/TextView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->currentAccount:I

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 8
    invoke-direct {p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 15
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 20
    const/high16 v0, 0x41700000    # 15.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v1, 0x1e

    .line 33
    const/high16 v2, 0x41f00000

    .line 35
    const/16 v3, 0x13

    .line 37
    const/high16 v4, 0x41600000

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance p2, Landroid/widget/TextView;

    .line 49
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->titleView:Landroid/widget/TextView;

    .line 54
    const/high16 v0, 0x41600000

    .line 56
    const/4 v1, 0x1    # 1.4E-45f

    .line 57
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 74
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 77
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 82
    const/high16 v8, 0x41400000

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v3, -0x1

    .line 86
    const/high16 v4, -0x40000000

    .line 88
    const/16 v5, 0x33

    .line 90
    const/high16 v6, 0x42540000

    .line 92
    const v7, 0x413547ae    # 11.33f

    .line 95
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance p2, Landroid/widget/TextView;

    .line 104
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->subtitleView:Landroid/widget/TextView;

    .line 109
    const/high16 p1, 0x41400000

    .line 111
    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    const p1, 0x3f59999a    # 0.85f

    .line 117
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    const/high16 v5, 0x41400000

    .line 126
    const/4 v6, 0x0

    .line 127
    const/high16 v1, -0x40000000

    .line 129
    const/16 v2, 0x33

    .line 131
    const/high16 v3, 0x42540000

    .line 133
    const v4, 0x41eaa3d7    # 29.33f

    .line 136
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    sget p1, Lorg/telegram/messenger/R$string;->LiveStoryPeerChange:I

    .line 145
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    const v0, 0x402aaaab    # 2.6666667f

    .line 152
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    const v1, 0x3ea8f5c3    # 0.33f

    .line 160
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    const/high16 v2, 0x3f800000

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-static {p1, v3, v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFFF)Ljava/lang/CharSequence;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    const/4 p1, 0x0

    .line 176
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 179
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/SelectPeerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->lambda$setShowing$0(Z)V

    return-void
.end method

.method private synthetic lambda$setShowing$0(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public set(Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->currentAccount:I

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p1, v0, v2

    .line 22
    if-ltz p1, :cond_1

    .line 24
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 40
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 47
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->titleView:Landroid/widget/TextView;

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    return-void

    .line 60
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->currentAccount:I

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 65
    move-result-object p1

    .line 66
    neg-long v0, v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 77
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 84
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->titleView:Landroid/widget/TextView;

    .line 89
    if-nez p1, :cond_2

    .line 91
    const-string p1, ""

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 96
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    return-void
.end method

.method public setShowing(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->showAnimator:Landroid/view/ViewPropertyAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->showAnimator:Landroid/view/ViewPropertyAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object p2

    .line 24
    if-eqz p1, :cond_1

    .line 26
    move v0, v1

    .line 27
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 33
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lac/t;

    .line 39
    const/16 v1, 0x14

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v0, 0x140

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/SelectPeerView;->showAnimator:Landroid/view/ViewPropertyAnimator;

    .line 56
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    return-void

    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/16 v2, 0x8

    .line 65
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    if-eqz p1, :cond_4

    .line 70
    move v0, v1

    .line 71
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    return-void
.end method
