.class public Lorg/telegram/ui/CreateTopicEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field backupImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p3, p0, Lorg/telegram/ui/CreateTopicEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/high16 p3, 0x41900000    # 18.0f

    .line 8
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p3

    .line 12
    const-string v0, "paintChatActionBackground"

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/CreateTopicEmptyView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p3, p0, p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->createServiceDrawable(ILandroid/view/View;Landroid/view/View;Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    const/high16 p2, 0x41800000    # 16.0f

    .line 27
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p3

    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result p2

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, p3, v1, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    new-instance p3, Lorg/telegram/ui/Components/BackupImageView;

    .line 54
    invoke-direct {p3, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object p3, p0, Lorg/telegram/ui/CreateTopicEmptyView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 59
    new-instance p3, Landroid/widget/TextView;

    .line 61
    invoke-direct {p3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    invoke-static {p3, p2, v0}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 69
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 71
    invoke-direct {p0, v0}, Lorg/telegram/ui/CreateTopicEmptyView;->getThemedColor(I)I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 81
    const/high16 v1, 0x43520000    # 210.0f

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 90
    sget v1, Lorg/telegram/messenger/R$string;->AlmostDone:I

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    new-instance v1, Landroid/widget/TextView;

    .line 101
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    const/high16 p1, 0x41500000

    .line 106
    invoke-virtual {v1, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    invoke-direct {p0, v0}, Lorg/telegram/ui/CreateTopicEmptyView;->getThemedColor(I)I

    .line 112
    move-result p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    const/high16 p1, 0x43200000    # 160.0f

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 128
    sget p1, Lorg/telegram/messenger/R$string;->TopicEmptyViewDescription:I

    .line 130
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/CreateTopicEmptyView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x8

    .line 142
    const/16 v2, 0x3a

    .line 144
    const/16 v3, 0x3a

    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v5, 0x0

    .line 148
    const/16 v6, 0x8

    .line 150
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    const/4 v7, 0x2

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v2, -0x2

    .line 160
    const/4 v3, -0x2

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    const/4 p1, -0x2

    .line 170
    invoke-static {p1, p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-direct {p0}, Lorg/telegram/ui/CreateTopicEmptyView;->setSticker()V

    .line 180
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CreateTopicEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CreateTopicEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private setSticker()V
    .locals 10

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "\ud83e\udd73"

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->getEmojiAnimatedSticker(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_emptyListPlaceholder:I

    .line 19
    const v3, 0x3e4ccccd    # 0.2f

    .line 22
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Ljava/util/ArrayList;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 25
    move-result-object v8

    .line 26
    if-eqz v8, :cond_0

    .line 28
    const/16 v1, 0x200

    .line 30
    invoke-virtual {v8, v1, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->overrideWidthAndHeight(II)V

    .line 33
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 36
    move-result-object v5

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/CreateTopicEmptyView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    const-string v7, "tgs"

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 46
    :cond_1
    return-void
.end method
