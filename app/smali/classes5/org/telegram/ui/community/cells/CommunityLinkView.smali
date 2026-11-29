.class public Lorg/telegram/ui/community/cells/CommunityLinkView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field private final arrowView:Landroid/widget/ImageView;

.field public final avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field public final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final subtitleView:Landroid/widget/TextView;

.field public final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 8
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 13
    const/high16 v0, 0x41100000    # 9.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v1, 0x20

    .line 26
    const/high16 v2, 0x42000000

    .line 28
    const/16 v3, 0x13

    .line 30
    const/high16 v4, 0x41a00000

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance p2, Landroid/widget/LinearLayout;

    .line 42
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    const/16 v1, 0x10

    .line 51
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    new-instance v1, Landroid/widget/TextView;

    .line 56
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object v1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->titleView:Landroid/widget/TextView;

    .line 61
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    const/high16 v2, 0x41800000

    .line 70
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 76
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 78
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    const/4 v3, -0x1

    .line 82
    const/4 v4, -0x2

    .line 83
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v1, Landroid/widget/TextView;

    .line 92
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    iput-object v1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->subtitleView:Landroid/widget/TextView;

    .line 97
    const/high16 v3, 0x41500000

    .line 99
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v4, -0x1

    .line 111
    const/4 v5, -0x2

    .line 112
    const/high16 v7, 0x40000000    # 2.0f

    .line 114
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    const/high16 v7, 0x42400000

    .line 123
    const/high16 v8, 0x3f800000

    .line 125
    const/4 v2, -0x1

    .line 126
    const/high16 v3, -0x40000000

    .line 128
    const/16 v4, 0x13

    .line 130
    const/high16 v5, 0x42860000    # 67.0f

    .line 132
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance p2, Landroid/widget/ImageView;

    .line 141
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 144
    iput-object p2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->arrowView:Landroid/widget/ImageView;

    .line 146
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_inputarrow:I

    .line 148
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 153
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 156
    const/high16 v5, 0x41300000

    .line 158
    const/16 v0, 0x18

    .line 160
    const/high16 v1, 0x41c00000

    .line 162
    const/16 v2, 0x15

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/community/cells/CommunityLinkView;->updateColors()V

    .line 176
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_communityCardsDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    div-float/2addr v2, v3

    .line 20
    add-float/2addr v2, v1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v3

    .line 36
    add-float/2addr v4, v1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {p1, v0, v2, v4, v1}, Lorg/telegram/messenger/utils/DrawableUtils;->drawCommunityCardDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 47
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 50
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42700000    # 60.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public setChat(ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 7
    move-result-object p1

    .line 8
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/community/cells/CommunityLinkView;->setTitle(Ljava/lang/CharSequence;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_peers:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    const-string v1, "CommunityWithChats"

    .line 36
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/community/cells/CommunityLinkView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 45
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 47
    invoke-direct {v0, p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 50
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 53
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->subtitleView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->titleView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->arrowView:Landroid/widget/ImageView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->titleView:Landroid/widget/TextView;

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->subtitleView:Landroid/widget/TextView;

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityLinkView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    return-void
.end method
