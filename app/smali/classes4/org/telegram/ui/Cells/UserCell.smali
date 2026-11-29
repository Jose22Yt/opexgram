.class public Lorg/telegram/ui/Cells/UserCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field private addButton:Landroid/widget/TextView;

.field private adminTextView:Landroid/widget/TextView;

.field protected avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private callCellStyle:Z

.field private checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private checkBox3:Landroid/widget/ImageView;

.field private checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

.field private closeView:Landroid/widget/ImageView;

.field private currentAccount:I

.field private currentDrawable:I

.field private currentId:I

.field private currentName:Ljava/lang/CharSequence;

.field private currentObject:Ljava/lang/Object;

.field private currentStatus:Ljava/lang/CharSequence;

.field protected dialogId:J

.field private final emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field private imageView:Landroid/widget/ImageView;

.field private isAdmin:Z

.field private isCommunity:Z

.field private isOwner:Z

.field private lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field private lastName:Ljava/lang/String;

.field private lastStatus:I

.field protected nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field public needDivider:Z

.field private final opexgramBadge:Lorg/telegram/ui/Components/OpexgramStatusDrawable;

.field private final padding:I

.field private premiumDrawable:Landroid/graphics/drawable/Drawable;

.field private query:Ljava/lang/String;

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selfAsSavedMessages:Z

.field private statusColor:I

.field private statusOnlineColor:I

.field protected statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private storiable:Z

.field public storyParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p6

    .line 4
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v5, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 6
    new-instance v5, Lorg/telegram/ui/Cells/UserCell$1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Cells/UserCell$1;-><init>(Lorg/telegram/ui/Cells/UserCell;Z)V

    iput-object v5, v0, Lorg/telegram/ui/Cells/UserCell;->storyParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 7
    iput-object v4, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 v5, 0x1

    const/high16 v7, 0x41600000

    const/4 v9, 0x3

    if-eqz p5, :cond_3

    .line 8
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    const/16 v12, 0x11

    .line 9
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    invoke-static {v12, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    invoke-virtual {v11, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    new-array v13, v5, [F

    aput v7, v13, v6

    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    sget v12, Lorg/telegram/messenger/R$string;->Add:I

    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    invoke-virtual {v11, v13, v6, v12, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v12, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    const/4 v13, 0x5

    :goto_0
    or-int/lit8 v16, v13, 0x30

    if-eqz v12, :cond_1

    move/from16 v17, v7

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    :goto_1
    if-eqz v12, :cond_2

    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    move/from16 v19, v7

    :goto_2
    const/16 v20, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x41e00000

    const/high16 v18, 0x41700000    # 15.0f

    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    sget v12, Lorg/telegram/messenger/AndroidUtilities;->density:F

    div-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    goto :goto_3

    :cond_3
    move v11, v6

    .line 18
    :goto_3
    iput v2, v0, Lorg/telegram/ui/Cells/UserCell;->padding:I

    .line 19
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    invoke-static {v12, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    iput v12, v0, Lorg/telegram/ui/Cells/UserCell;->statusColor:I

    .line 20
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    invoke-static {v12, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v12

    iput v12, v0, Lorg/telegram/ui/Cells/UserCell;->statusOnlineColor:I

    .line 21
    new-instance v12, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v12}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    iput-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 22
    new-instance v12, Lorg/telegram/ui/Cells/UserCell$2;

    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Cells/UserCell$2;-><init>(Lorg/telegram/ui/Cells/UserCell;Landroid/content/Context;)V

    iput-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    const/high16 v13, 0x41c00000    # 24.0f

    .line 23
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v13

    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 24
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    sget-boolean v13, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v13, :cond_4

    const/4 v14, 0x5

    goto :goto_4

    :cond_4
    move v14, v9

    :goto_4
    or-int/lit8 v17, v14, 0x30

    if-eqz v13, :cond_5

    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v14, v2, 0x7

    int-to-float v14, v14

    move/from16 v18, v14

    :goto_5
    if-eqz v13, :cond_6

    add-int/lit8 v13, v2, 0x7

    int-to-float v13, v13

    move/from16 v20, v13

    goto :goto_6

    :cond_6
    const/16 v20, 0x0

    :goto_6
    const/16 v21, 0x0

    const/16 v15, 0x2e

    const/high16 v16, 0x42380000

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    new-instance v12, Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-direct {v12, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 27
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v13, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v13

    invoke-virtual {v12, v13}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 28
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 29
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 30
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v14, :cond_7

    const/4 v14, 0x5

    goto :goto_7

    :cond_7
    move v14, v9

    :goto_7
    or-int/lit8 v14, v14, 0x30

    invoke-virtual {v12, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 31
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v14, :cond_8

    const/4 v15, 0x5

    goto :goto_8

    :cond_8
    move v15, v9

    :goto_8
    or-int/lit8 v18, v15, 0x30

    const/16 v15, 0x12

    const/4 v8, 0x2

    if-eqz v14, :cond_a

    if-ne v3, v8, :cond_9

    move/from16 v16, v15

    goto :goto_9

    :cond_9
    move/from16 v16, v6

    :goto_9
    add-int/lit8 v16, v16, 0x1c

    add-int v10, v16, v11

    :goto_a
    int-to-float v10, v10

    move/from16 v19, v10

    goto :goto_b

    :cond_a
    add-int/lit8 v10, v2, 0x40

    goto :goto_a

    :goto_b
    if-eqz v14, :cond_b

    add-int/lit8 v10, v2, 0x40

    int-to-float v10, v10

    :goto_c
    move/from16 v21, v10

    goto :goto_e

    :cond_b
    if-ne v3, v8, :cond_c

    goto :goto_d

    :cond_c
    move v15, v6

    :goto_d
    add-int/lit8 v15, v15, 0x1c

    add-int/2addr v15, v11

    int-to-float v10, v15

    goto :goto_c

    :goto_e
    const/16 v22, 0x0

    const/16 v16, -0x1

    const/high16 v17, 0x41a00000

    const/high16 v20, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v0, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v10, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    invoke-direct {v10, v12, v15}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    iput-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 33
    new-instance v10, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    invoke-direct {v10, v12, v15}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    iput-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 34
    new-instance v16, Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v19

    const/16 v20, 0x7

    const/16 v21, 0x10

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;-><init>(Landroid/view/View;ZIII)V

    move-object/from16 v10, v16

    iput-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->opexgramBadge:Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 35
    new-instance v10, Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-direct {v10, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    const/16 v12, 0xf

    .line 36
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 37
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v12, :cond_d

    const/4 v12, 0x5

    goto :goto_f

    :cond_d
    move v12, v9

    :goto_f
    or-int/lit8 v12, v12, 0x30

    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 38
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v12, :cond_e

    const/4 v14, 0x5

    goto :goto_10

    :cond_e
    move v14, v9

    :goto_10
    or-int/lit8 v17, v14, 0x30

    if-eqz v12, :cond_f

    add-int/lit8 v14, v11, 0x1c

    :goto_11
    int-to-float v14, v14

    move/from16 v18, v14

    goto :goto_12

    :cond_f
    add-int/lit8 v14, v2, 0x40

    goto :goto_11

    :goto_12
    if-eqz v12, :cond_10

    add-int/lit8 v11, v2, 0x40

    :goto_13
    int-to-float v11, v11

    move/from16 v20, v11

    goto :goto_14

    :cond_10
    add-int/lit8 v11, v11, 0x1c

    goto :goto_13

    :goto_14
    const/16 v21, 0x0

    const/4 v15, -0x1

    const/high16 v16, 0x41a00000

    const/high16 v19, 0x42000000    # 32.0f

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    .line 40
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    invoke-static {v14, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v14

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v14, :cond_11

    const/16 v16, 0x5

    goto :goto_15

    :cond_11
    move/from16 v16, v9

    :goto_15
    or-int/lit8 v25, v16, 0x10

    const/high16 v16, 0x41800000

    if-eqz v14, :cond_12

    const/16 v26, 0x0

    goto :goto_16

    :cond_12
    move/from16 v26, v16

    :goto_16
    if-eqz v14, :cond_13

    move/from16 v28, v16

    goto :goto_17

    :cond_13
    const/16 v28, 0x0

    :goto_17
    const/16 v29, 0x0

    const/16 v23, -0x2

    const/high16 v24, -0x40000000

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v0, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v3, v8, :cond_17

    .line 44
    new-instance v2, Lorg/telegram/ui/Components/CheckBoxSquare;

    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 45
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v3, :cond_14

    move v6, v9

    goto :goto_18

    :cond_14
    const/4 v6, 0x5

    :goto_18
    or-int/lit8 v16, v6, 0x10

    const/high16 v6, 0x41980000

    if-eqz v3, :cond_15

    move/from16 v17, v6

    goto :goto_19

    :cond_15
    const/16 v17, 0x0

    :goto_19
    if-eqz v3, :cond_16

    const/16 v19, 0x0

    goto :goto_1a

    :cond_16
    move/from16 v19, v6

    :goto_1a
    const/16 v20, 0x0

    const/16 v14, 0x12

    const/high16 v15, 0x41900000

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_21

    :cond_17
    if-ne v3, v5, :cond_1b

    .line 46
    new-instance v3, Lorg/telegram/ui/Components/CheckBox2;

    const/16 v10, 0x15

    invoke-direct {v3, v1, v10, v4}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 47
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 49
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    const/4 v11, -0x1

    invoke-virtual {v3, v11, v6, v10}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v6, :cond_18

    const/4 v10, 0x5

    goto :goto_1b

    :cond_18
    move v10, v9

    :goto_1b
    or-int/lit8 v13, v10, 0x30

    if-eqz v6, :cond_19

    const/4 v14, 0x0

    goto :goto_1c

    :cond_19
    add-int/lit8 v10, v2, 0x18

    int-to-float v10, v10

    move v14, v10

    :goto_1c
    if-eqz v6, :cond_1a

    add-int/lit8 v2, v2, 0x18

    int-to-float v2, v2

    move/from16 v16, v2

    goto :goto_1d

    :cond_1a
    const/16 v16, 0x0

    :goto_1d
    const/16 v17, 0x0

    const/16 v11, 0x18

    const/high16 v12, 0x41c00000

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_1b
    if-ne v3, v9, :cond_1f

    .line 51
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    sget v6, Lorg/telegram/messenger/R$drawable;->account_check:I

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    invoke-static {v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    invoke-direct {v6, v10, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v6, :cond_1c

    move v10, v9

    goto :goto_1e

    :cond_1c
    const/4 v10, 0x5

    :goto_1e
    or-int/lit8 v16, v10, 0x10

    if-eqz v6, :cond_1d

    add-int/lit8 v10, v2, 0xa

    int-to-float v10, v10

    move/from16 v17, v10

    goto :goto_1f

    :cond_1d
    const/16 v17, 0x0

    :goto_1f
    if-eqz v6, :cond_1e

    const/16 v19, 0x0

    goto :goto_20

    :cond_1e
    add-int/lit8 v2, v2, 0xa

    int-to-float v2, v2

    move/from16 v19, v2

    :goto_20
    const/16 v20, 0x0

    const/16 v14, 0x18

    const/high16 v15, 0x41c00000

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    :goto_21
    if-eqz p4, :cond_23

    .line 57
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    const v1, 0x3d4ccccd

    const v3, 0x3f99999a    # 1.2f

    .line 58
    invoke-static {v2, v1, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 59
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_profile_creatorIcon:I

    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v2, :cond_20

    move v8, v9

    goto :goto_22

    :cond_20
    const/4 v8, 0x5

    :goto_22
    or-int/lit8 v11, v8, 0x30

    const/high16 v3, 0x41b80000

    if-eqz v2, :cond_21

    move v12, v3

    goto :goto_23

    :cond_21
    const/4 v12, 0x0

    :goto_23
    if-eqz v2, :cond_22

    const/4 v14, 0x0

    goto :goto_24

    :cond_22
    move v14, v3

    :goto_24
    const/4 v15, 0x0

    const/4 v9, -0x2

    const/high16 v10, -0x40000000

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_23
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/UserCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/UserCell;->storiable:Z

    .line 3
    return p0
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/UserCell;->isCommunity:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_communityCardsDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v1

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v3

    .line 34
    add-float/2addr v4, v1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {p1, v0, v2, v4, v1}, Lorg/telegram/messenger/utils/DrawableUtils;->drawCommunityCardDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 43
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getCurrentObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Cells/UserCell;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->opexgramBadge:Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->attach()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 28
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->opexgramBadge:Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->detach()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->storyParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->onDetachFromWindow()V

    .line 33
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/UserCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x42880000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v6, v0

    .line 50
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    :cond_2
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 6
    const-string v1, "android.widget.CheckBox"

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBoxSquare;->isChecked()Z

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 58
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 82
    const-string v2, ", "

    .line 84
    if-eqz v1, :cond_4

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 94
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 107
    move-result v3

    .line 108
    if-lez v3, :cond_3

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 116
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 118
    if-eqz v1, :cond_6

    .line 120
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 133
    move-result v3

    .line 134
    if-lez v3, :cond_5

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_7

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    :cond_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/UserCell;->callCellStyle:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v0, 0x42600000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 20
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/UserCell;->needDivider:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    return-void
.end method

.method public openStory(JLjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Stories/StoryViewer;->doOnAnimationReady(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p3, v0, p1, p2, v1}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;JLorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 35
    :cond_0
    return-void
.end method

.method public setAddButtonVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->addButton:Landroid/widget/TextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    return-void
.end method

.method public setAdminRole(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/UserCell;->isAdmin:Z

    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/UserCell;->isOwner:Z

    .line 10
    if-eqz p3, :cond_1

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_tagCreator:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_tagAdmin:I

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p4, :cond_3

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 40
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAdminText:I

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 53
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 56
    move-result v0

    .line 57
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    const v1, 0x3df5c28f

    .line 65
    const/high16 v2, 0x3f800000

    .line 67
    const v3, 0x3f28f5c3

    .line 70
    const/high16 v4, 0x42000000

    .line 72
    const/high16 v5, 0x40c00000

    .line 74
    const/4 v6, 0x0

    .line 75
    if-nez p2, :cond_6

    .line 77
    if-eqz p3, :cond_4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-eqz p4, :cond_5

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 88
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 90
    sget p3, Lorg/telegram/messenger/R$string;->AddTag:I

    .line 92
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 101
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result p3

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v3

    .line 109
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v7

    .line 113
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v2

    .line 117
    invoke-virtual {p2, p3, v3, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 122
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result p3

    .line 126
    int-to-float p3, p3

    .line 127
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 132
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 135
    move-result p3

    .line 136
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    invoke-static {p3, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 155
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 161
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 166
    invoke-virtual {p2, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 171
    const/4 p3, 0x0

    .line 172
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 175
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 177
    const/4 p3, 0x0

    .line 178
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 183
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 189
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 194
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result p3

    .line 198
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v3

    .line 202
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v7

    .line 206
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v2

    .line 210
    invoke-virtual {p2, p3, v3, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 215
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result p3

    .line 219
    int-to-float p3, p3

    .line 220
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 223
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 225
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result p3

    .line 229
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 232
    move-result v0

    .line 233
    invoke-static {p3, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 242
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 247
    if-nez p1, :cond_8

    .line 249
    if-eqz p4, :cond_7

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    const/16 p3, 0x8

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    move p3, v6

    .line 256
    :goto_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    const/4 p2, 0x1

    .line 260
    if-nez p1, :cond_a

    .line 262
    if-eqz p4, :cond_9

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-virtual {p0, v6, p2, v6}, Lorg/telegram/ui/Cells/UserCell;->setRightPadding(IZZ)V

    .line 268
    return-void

    .line 269
    :cond_a
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 271
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 274
    move-result-object p1

    .line 275
    iget-object p3, p0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 277
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 280
    move-result-object p3

    .line 281
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 284
    move-result p4

    .line 285
    invoke-virtual {p3, p1, v6, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 288
    move-result p1

    .line 289
    float-to-double p3, p1

    .line 290
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 293
    move-result-wide p3

    .line 294
    double-to-int p1, p3

    .line 295
    invoke-virtual {p0, p1, p2, v6}, Lorg/telegram/ui/Cells/UserCell;->setRightPadding(IZZ)V

    .line 298
    return-void
.end method

.method public setAvatarPadding(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/UserCell;->setAvatarPadding(II)V

    return-void
.end method

.method public setAvatarPadding(II)V
    .locals 5

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x7

    int-to-float v1, v1

    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v1, :cond_1

    add-int/lit8 v1, p1, 0x7

    int-to-float v1, v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    const/4 v3, 0x0

    const/16 v4, 0x12

    if-eqz v1, :cond_3

    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1c

    :goto_3
    int-to-float v1, v1

    goto :goto_4

    :cond_3
    add-int/lit8 v1, p1, 0x40

    add-int/2addr v1, p2

    goto :goto_3

    :goto_4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v1, :cond_4

    add-int/lit8 v1, p1, 0x40

    add-int/2addr v1, p2

    int-to-float v1, v1

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    add-int/lit8 v3, v3, 0x1c

    int-to-float v1, v3

    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    const/high16 v3, 0x41e00000

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    add-int/lit8 v1, p1, 0x40

    add-int/2addr v1, p2

    int-to-float v1, v1

    :goto_6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v1, :cond_7

    add-int/lit8 v1, p1, 0x40

    add-int/2addr v1, p2

    int-to-float v3, v1

    :cond_7
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    if-eqz v0, :cond_a

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_7

    :cond_8
    add-int/lit8 v1, p1, 0x20

    add-int/2addr v1, p2

    int-to-float v1, v1

    :goto_7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 15
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    if-eqz v1, :cond_9

    add-int/lit8 p1, p1, 0x20

    add-int/2addr p1, p2

    int-to-float v2, p1

    :cond_9
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_a
    return-void
.end method

.method public setCallCellStyle(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/UserCell;->callCellStyle:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 13
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x5

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    or-int/lit8 v7, v4, 0x30

    .line 24
    const/high16 v4, 0x41f00000

    .line 26
    if-eqz v1, :cond_1

    .line 28
    move v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v5, p1, 0x42

    .line 32
    int-to-float v5, v5

    .line 33
    move v8, v5

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    add-int/lit8 v1, p1, 0x42

    .line 38
    int-to-float v1, v1

    .line 39
    move v10, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v10, v4

    .line 42
    :goto_2
    const/4 v11, 0x0

    .line 43
    const/4 v5, -0x1

    .line 44
    const/high16 v6, 0x41a00000

    .line 46
    const/high16 v9, 0x41200000    # 10.0f

    .line 48
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 57
    const/16 v1, 0xd

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 64
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 66
    if-eqz v1, :cond_3

    .line 68
    move v5, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v2

    .line 71
    :goto_3
    or-int/lit8 v8, v5, 0x30

    .line 73
    if-eqz v1, :cond_4

    .line 75
    move v9, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    add-int/lit8 v5, p1, 0x42

    .line 79
    int-to-float v5, v5

    .line 80
    move v9, v5

    .line 81
    :goto_4
    if-eqz v1, :cond_5

    .line 83
    add-int/lit8 v1, p1, 0x42

    .line 85
    int-to-float v4, v1

    .line 86
    :cond_5
    move v11, v4

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v6, -0x1

    .line 89
    const/high16 v7, 0x41a00000

    .line 91
    const/high16 v10, 0x42000000    # 32.0f

    .line 93
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 102
    const/high16 v1, 0x41b00000    # 22.0f

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 113
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 115
    if-eqz v1, :cond_6

    .line 117
    move v4, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move v4, v2

    .line 120
    :goto_5
    or-int/lit8 v7, v4, 0x30

    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v1, :cond_7

    .line 125
    move v8, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    add-int/lit8 v5, p1, 0x8

    .line 129
    int-to-float v5, v5

    .line 130
    move v8, v5

    .line 131
    :goto_6
    if-eqz v1, :cond_8

    .line 133
    add-int/lit8 v1, p1, 0x8

    .line 135
    int-to-float v1, v1

    .line 136
    move v10, v1

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    move v10, v4

    .line 139
    :goto_7
    const/4 v11, 0x0

    .line 140
    const/16 v5, 0x2c

    .line 142
    const/high16 v6, 0x42300000

    .line 144
    const/high16 v9, 0x40c00000    # 6.0f

    .line 146
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 155
    if-eqz v0, :cond_c

    .line 157
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 159
    if-eqz v1, :cond_9

    .line 161
    move v2, v3

    .line 162
    :cond_9
    or-int/lit8 v7, v2, 0x30

    .line 164
    if-eqz v1, :cond_a

    .line 166
    move v8, v4

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    add-int/lit8 v2, p1, 0x25

    .line 170
    int-to-float v2, v2

    .line 171
    move v8, v2

    .line 172
    :goto_8
    if-eqz v1, :cond_b

    .line 174
    add-int/lit8 p1, p1, 0x25

    .line 176
    int-to-float v4, p1

    .line 177
    :cond_b
    move v10, v4

    .line 178
    const/4 v11, 0x0

    .line 179
    const/16 v5, 0x18

    .line 181
    const/high16 v6, 0x41c00000

    .line 183
    const/high16 v9, 0x42000000    # 32.0f

    .line 185
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :cond_c
    return-void
.end method

.method public setCheckDisabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxSquare;->setDisabled(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->checkBoxBig:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 40
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBoxSquare;->setChecked(ZZ)V

    .line 43
    return-void

    .line 44
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->checkBox3:Landroid/widget/ImageView;

    .line 46
    if-eqz p2, :cond_5

    .line 48
    if-eqz p1, :cond_4

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 v1, 0x8

    .line 53
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_5
    return-void
.end method

.method public setCloseIcon(Landroid/view/View$OnClickListener;)V
    .locals 10

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 16
    if-nez v0, :cond_5

    .line 18
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 29
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 41
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 48
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 57
    move-result v2

    .line 58
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 60
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 68
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 72
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 86
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 88
    if-eqz v1, :cond_2

    .line 90
    const/4 v2, 0x3

    .line 91
    :cond_2
    or-int/lit8 v5, v2, 0x10

    .line 93
    const/4 v2, 0x0

    .line 94
    const/high16 v3, 0x41600000

    .line 96
    if-eqz v1, :cond_3

    .line 98
    move v6, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v6, v2

    .line 101
    :goto_0
    if-eqz v1, :cond_4

    .line 103
    move v8, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v8, v3

    .line 106
    :goto_1
    const/4 v9, 0x0

    .line 107
    const/16 v3, 0x1e

    .line 109
    const/high16 v4, 0x41f00000

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->closeView:Landroid/widget/ImageView;

    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    return-void
.end method

.method public setCurrentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentId:I

    .line 3
    return-void
.end method

.method public setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-void
.end method

.method public setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-void
.end method

.method public setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentStatus:Ljava/lang/CharSequence;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentName:Ljava/lang/CharSequence;

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/UserCell;->storiable:Z

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    const-string p3, ""

    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 11
    iput-object p4, p0, Lorg/telegram/ui/Cells/UserCell;->currentStatus:Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    .line 12
    :try_start_0
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    invoke-static {p3, p2, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object p3

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object p3, p0, Lorg/telegram/ui/Cells/UserCell;->currentName:Ljava/lang/CharSequence;

    .line 15
    instance-of p2, p1, Ljava/lang/String;

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lorg/telegram/ui/Cells/UserCell;->storiable:Z

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 17
    iput p5, p0, Lorg/telegram/ui/Cells/UserCell;->currentDrawable:I

    .line 18
    iput-boolean p6, p0, Lorg/telegram/ui/Cells/UserCell;->needDivider:Z

    xor-int/lit8 p1, p6, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/UserCell;->update(I)V

    return-void
.end method

.method public setException(Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;Ljava/lang/CharSequence;Z)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->story:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->notify:I

    .line 7
    if-gtz v0, :cond_1

    .line 9
    iget-boolean v1, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->auto:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->NotificationEnabledAutomatically:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    move-object v5, v0

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_1
    if-gtz v0, :cond_2

    .line 24
    sget v0, Lorg/telegram/messenger/R$string;->NotificationEnabled:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->NotificationDisabled:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-boolean v0, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->hasCustom:Z

    .line 40
    iget v1, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->notify:I

    .line 42
    iget v2, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->muteUntil:I

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v1, v3, :cond_9

    .line 49
    const v3, 0x7fffffff

    .line 52
    if-eq v2, v3, :cond_9

    .line 54
    iget v1, p0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 56
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 63
    move-result v1

    .line 64
    sub-int/2addr v2, v1

    .line 65
    if-gtz v2, :cond_5

    .line 67
    if-eqz v0, :cond_4

    .line 69
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsCustom:I

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    goto/16 :goto_3

    .line 77
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsUnmuted:I

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    goto/16 :goto_3

    .line 85
    :cond_5
    const/16 v0, 0xe10

    .line 87
    const-string v1, "WillUnmuteIn"

    .line 89
    if-ge v2, v0, :cond_6

    .line 91
    sget v0, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 93
    div-int/lit8 v2, v2, 0x3c

    .line 95
    new-array v3, v5, [Ljava/lang/Object;

    .line 97
    const-string v6, "Minutes"

    .line 99
    invoke-static {v6, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    new-array v3, v4, [Ljava/lang/Object;

    .line 105
    aput-object v2, v3, v5

    .line 107
    invoke-static {v1, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    goto/16 :goto_3

    .line 113
    :cond_6
    const v0, 0x15180

    .line 116
    const/high16 v3, 0x42700000

    .line 118
    if-ge v2, v0, :cond_7

    .line 120
    sget v0, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v2, v3

    .line 124
    div-float/2addr v2, v3

    .line 125
    float-to-double v2, v2

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 129
    move-result-wide v2

    .line 130
    double-to-int v2, v2

    .line 131
    new-array v3, v5, [Ljava/lang/Object;

    .line 133
    const-string v6, "Hours"

    .line 135
    invoke-static {v6, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    new-array v3, v4, [Ljava/lang/Object;

    .line 141
    aput-object v2, v3, v5

    .line 143
    invoke-static {v1, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    const v0, 0x1e13380

    .line 151
    if-ge v2, v0, :cond_8

    .line 153
    sget v0, Lorg/telegram/messenger/R$string;->WillUnmuteIn:I

    .line 155
    int-to-float v2, v2

    .line 156
    div-float/2addr v2, v3

    .line 157
    div-float/2addr v2, v3

    .line 158
    const/high16 v3, 0x41c00000    # 24.0f

    .line 160
    div-float/2addr v2, v3

    .line 161
    float-to-double v2, v2

    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 165
    move-result-wide v2

    .line 166
    double-to-int v2, v2

    .line 167
    new-array v3, v5, [Ljava/lang/Object;

    .line 169
    const-string v6, "Days"

    .line 171
    invoke-static {v6, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    new-array v3, v4, [Ljava/lang/Object;

    .line 177
    aput-object v2, v3, v5

    .line 179
    invoke-static {v1, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    const/4 v0, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    if-nez v1, :cond_a

    .line 188
    goto :goto_1

    .line 189
    :cond_a
    if-ne v1, v4, :cond_b

    .line 191
    goto :goto_1

    .line 192
    :cond_b
    move v4, v5

    .line 193
    :goto_1
    if-eqz v4, :cond_c

    .line 195
    if-eqz v0, :cond_c

    .line 197
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsCustom:I

    .line 199
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    goto :goto_3

    .line 204
    :cond_c
    if-eqz v4, :cond_d

    .line 206
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsUnmuted:I

    .line 208
    goto :goto_2

    .line 209
    :cond_d
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsMuted:I

    .line 211
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    :goto_3
    if-nez v0, :cond_e

    .line 217
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsOff:I

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    :cond_e
    iget-boolean v1, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->auto:Z

    .line 225
    if-eqz v1, :cond_0

    .line 227
    const-string v1, ", Auto"

    .line 229
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_0

    .line 235
    :goto_4
    iget-wide v0, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 237
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_10

    .line 243
    iget p3, p0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 245
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 248
    move-result-object p3

    .line 249
    iget-wide v0, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 251
    invoke-static {p3, v0, v1}, Lorg/telegram/messenger/s;->j(Lorg/telegram/messenger/MessagesController;J)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_f

    .line 257
    iget p1, p0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 259
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 262
    move-result-object p1

    .line 263
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 265
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_f

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    move-object v1, p0

    .line 278
    move-object v4, p2

    .line 279
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 282
    return-void

    .line 283
    :cond_f
    move-object v1, p0

    .line 284
    goto :goto_5

    .line 285
    :cond_10
    move-object v1, p0

    .line 286
    move-object v4, p2

    .line 287
    iget-wide v2, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 289
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_11

    .line 295
    iget p2, v1, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 297
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 300
    move-result-object p2

    .line 301
    iget-wide v2, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 303
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_12

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    move v7, p3

    .line 316
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 319
    return-void

    .line 320
    :cond_11
    move v7, p3

    .line 321
    iget p2, v1, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 323
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 326
    move-result-object p2

    .line 327
    iget-wide v2, p1, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 329
    neg-long v2, v2

    .line 330
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_12

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 345
    :cond_12
    :goto_5
    return-void
.end method

.method public setFromUItem(ILorg/telegram/ui/Components/UItem;Z)V
    .locals 11

    .line 1
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->chatType:Ljava/lang/String;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 14
    return-void

    .line 15
    :cond_0
    move v10, p3

    .line 16
    iget-wide p2, p2, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, p2, v0

    .line 22
    if-lez v0, :cond_4

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    if-eqz v6, :cond_a

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 48
    const-string p2, "@"

    .line 50
    invoke-static {p2, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :goto_0
    move-object v8, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 58
    if-eqz p1, :cond_2

    .line 60
    sget p1, Lorg/telegram/messenger/R$string;->Bot:I

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 69
    if-eqz p1, :cond_3

    .line 71
    sget p1, Lorg/telegram/messenger/R$string;->FilterContact:I

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget p1, Lorg/telegram/messenger/R$string;->FilterNonContact:I

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/4 v7, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v5, p0

    .line 88
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 95
    move-result-object p1

    .line 96
    neg-long p2, p2

    .line 97
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_a

    .line 107
    iget p1, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 109
    if-eqz p1, :cond_6

    .line 111
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    const-string p1, "Subscribers"

    .line 119
    iget p2, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 121
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    :goto_2
    move-object v8, p1

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const-string p1, "Members"

    .line 129
    iget p2, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 131
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 142
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 148
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 150
    if-nez p1, :cond_7

    .line 152
    sget p1, Lorg/telegram/messenger/R$string;->ChannelPrivate:I

    .line 154
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    sget p1, Lorg/telegram/messenger/R$string;->MegaPrivate:I

    .line 161
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 172
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 174
    if-nez p1, :cond_9

    .line 176
    sget p1, Lorg/telegram/messenger/R$string;->ChannelPublic:I

    .line 178
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    sget p1, Lorg/telegram/messenger/R$string;->MegaPublic:I

    .line 185
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    const/4 v7, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    move-object v5, p0

    .line 193
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 196
    :cond_a
    return-void
.end method

.method public setNameTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell;->query:Ljava/lang/String;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/UserCell;->update(I)V

    .line 7
    return-void
.end method

.method public setRightPadding(IZZ)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 15
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move v2, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 24
    move v1, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v1, v0

    .line 27
    :goto_1
    invoke-virtual {p2, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    :cond_3
    if-eqz p3, :cond_6

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 34
    sget-boolean p3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz p3, :cond_4

    .line 38
    move v1, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    move v1, v0

    .line 41
    :goto_2
    if-nez p3, :cond_5

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    move p1, v0

    .line 45
    :goto_3
    invoke-virtual {p2, v1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    :cond_6
    return-void
.end method

.method public setSelfAsSavedMessages(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/UserCell;->selfAsSavedMessages:Z

    .line 3
    return-void
.end method

.method public update(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lorg/telegram/ui/Cells/UserCell;->dialogId:J

    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lorg/telegram/ui/Cells/UserCell;->isCommunity:Z

    .line 10
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 12
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v6

    .line 27
    :goto_0
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 29
    iput-wide v7, v0, Lorg/telegram/ui/Cells/UserCell;->dialogId:J

    .line 31
    move-object v7, v5

    .line 32
    move-object v5, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    if-eqz v5, :cond_3

    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 42
    if-eqz v5, :cond_2

    .line 44
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v5, v6

    .line 48
    :goto_1
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 50
    iput-wide v7, v0, Lorg/telegram/ui/Cells/UserCell;->dialogId:J

    .line 52
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 55
    move-result v7

    .line 56
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/UserCell;->isCommunity:Z

    .line 58
    move-object v7, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v4, v6

    .line 63
    move-object v5, v4

    .line 64
    move-object v7, v5

    .line 65
    :goto_2
    const-string v8, ""

    .line 67
    if-eqz p1, :cond_e

    .line 69
    sget v10, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 71
    and-int v10, p1, v10

    .line 73
    if-eqz v10, :cond_7

    .line 75
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 77
    if-eqz v10, :cond_4

    .line 79
    if-eqz v7, :cond_6

    .line 81
    :cond_4
    if-nez v10, :cond_5

    .line 83
    if-nez v7, :cond_6

    .line 85
    :cond_5
    if-eqz v10, :cond_7

    .line 87
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 89
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 91
    cmp-long v11, v11, v13

    .line 93
    if-nez v11, :cond_6

    .line 95
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 97
    iget v11, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 99
    if-eq v10, v11, :cond_7

    .line 101
    :cond_6
    const/4 v10, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move v10, v3

    .line 104
    :goto_3
    if-eqz v4, :cond_9

    .line 106
    if-nez v10, :cond_9

    .line 108
    sget v11, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_STATUS:I

    .line 110
    and-int v11, p1, v11

    .line 112
    if-eqz v11, :cond_9

    .line 114
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 116
    if-eqz v11, :cond_8

    .line 118
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move v11, v3

    .line 122
    :goto_4
    iget v12, v0, Lorg/telegram/ui/Cells/UserCell;->lastStatus:I

    .line 124
    if-eq v11, v12, :cond_9

    .line 126
    const/4 v10, 0x1

    .line 127
    :cond_9
    if-nez v10, :cond_c

    .line 129
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->currentName:Ljava/lang/CharSequence;

    .line 131
    if-nez v11, :cond_c

    .line 133
    iget-object v11, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 135
    if-eqz v11, :cond_c

    .line 137
    sget v11, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 139
    and-int v11, p1, v11

    .line 141
    if-eqz v11, :cond_c

    .line 143
    if-eqz v4, :cond_a

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 148
    move-result-object v11

    .line 149
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v11

    .line 153
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v11

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    if-nez v5, :cond_b

    .line 160
    move-object v11, v8

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 164
    :goto_5
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    :goto_6
    iget-object v12, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 174
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_d

    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move-object v11, v6

    .line 183
    :cond_d
    :goto_7
    if-nez v10, :cond_f

    .line 185
    return-void

    .line 186
    :cond_e
    move-object v11, v6

    .line 187
    :cond_f
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 189
    instance-of v10, v10, Ljava/lang/String;

    .line 191
    const-string v12, "50_50"

    .line 193
    const/high16 v13, 0x41980000

    .line 195
    const/16 v14, 0x8

    .line 197
    if-eqz v10, :cond_1a

    .line 199
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 201
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v13

    .line 211
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 213
    iget-object v10, v0, Lorg/telegram/ui/Cells/UserCell;->currentObject:Ljava/lang/Object;

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 223
    move-result v13

    .line 224
    const/16 v15, 0x9

    .line 226
    move-wide/from16 v16, v1

    .line 228
    const/4 v1, 0x7

    .line 229
    const/4 v2, 0x6

    .line 230
    const/4 v3, 0x5

    .line 231
    const/4 v9, 0x4

    .line 232
    const/16 v18, -0x1

    .line 234
    sparse-switch v13, :sswitch_data_0

    .line 237
    goto/16 :goto_9

    .line 239
    :sswitch_0    # 0x556423d0
    const-string v13, "channels"

    .line 241
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_10

    .line 247
    goto/16 :goto_9

    .line 249
    :cond_10
    move/from16 v18, v15

    .line 251
    goto/16 :goto_9

    .line 253
    :sswitch_1    # 0x900dc67
    const-string v13, "existing_chats"

    .line 255
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_11

    .line 261
    goto/16 :goto_9

    .line 263
    :cond_11
    move/from16 v18, v14

    .line 265
    goto/16 :goto_9

    .line 267
    :sswitch_2    # 0x636f16b
    const-string v13, "muted"

    .line 269
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v10

    .line 273
    if-nez v10, :cond_12

    .line 275
    goto/16 :goto_9

    .line 277
    :cond_12
    move/from16 v18, v1

    .line 279
    goto :goto_9

    .line 280
    :sswitch_3    # 0x355996
    const-string v13, "read"

    .line 282
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_13

    .line 288
    goto :goto_9

    .line 289
    :cond_13
    move/from16 v18, v2

    .line 291
    goto :goto_9

    .line 292
    :sswitch_4    # 0x2e3b8c
    const-string v13, "bots"

    .line 294
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v10

    .line 298
    if-nez v10, :cond_14

    .line 300
    goto :goto_9

    .line 301
    :cond_14
    move/from16 v18, v3

    .line 303
    goto :goto_9

    .line 304
    :sswitch_5    # -0xffbd344
    const-string v13, "new_chats"

    .line 306
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_15

    .line 312
    goto :goto_9

    .line 313
    :cond_15
    move/from16 v18, v9

    .line 315
    goto :goto_9

    .line 316
    :sswitch_6    # -0x21d29fad
    const-string v13, "contacts"

    .line 318
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v10

    .line 322
    if-nez v10, :cond_16

    .line 324
    goto :goto_9

    .line 325
    :cond_16
    const/4 v10, 0x3

    .line 326
    goto :goto_8

    .line 327
    :sswitch_7    # -0x4760427b
    const-string v13, "non_contacts"

    .line 329
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_17

    .line 335
    goto :goto_9

    .line 336
    :cond_17
    const/4 v10, 0x2

    .line 337
    :goto_8
    move/from16 v18, v10

    .line 339
    goto :goto_9

    .line 340
    :sswitch_8    # -0x49c2262c
    const-string v13, "groups"

    .line 342
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v10

    .line 346
    if-nez v10, :cond_18

    .line 348
    goto :goto_9

    .line 349
    :cond_18
    const/16 v18, 0x1

    .line 351
    goto :goto_9

    .line 352
    :sswitch_9    # -0x664cc81e
    const-string v13, "archived"

    .line 354
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v10

    .line 358
    if-nez v10, :cond_19

    .line 360
    goto :goto_9

    .line 361
    :cond_19
    const/16 v18, 0x0

    .line 363
    :goto_9
    packed-switch v18, :pswitch_data_0

    .line 366
    goto :goto_a

    .line 367
    :pswitch_0    # 0x9
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 369
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 372
    goto :goto_a

    .line 373
    :pswitch_1    # 0x8
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 375
    const/16 v2, 0x17

    .line 377
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 380
    goto :goto_a

    .line 381
    :pswitch_2    # 0x7
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 383
    invoke-virtual {v1, v15}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 386
    goto :goto_a

    .line 387
    :pswitch_3    # 0x6
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 389
    const/16 v2, 0xa

    .line 391
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 394
    goto :goto_a

    .line 395
    :pswitch_4    # 0x5
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 397
    invoke-virtual {v1, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 400
    goto :goto_a

    .line 401
    :pswitch_5    # 0x4
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 403
    const/16 v2, 0x18

    .line 405
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 408
    goto :goto_a

    .line 409
    :pswitch_6    # 0x3
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 411
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 414
    goto :goto_a

    .line 415
    :pswitch_7    # 0x2
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 417
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 420
    goto :goto_a

    .line 421
    :pswitch_8    # 0x1
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 423
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 426
    goto :goto_a

    .line 427
    :pswitch_9    # 0x0
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 429
    const/16 v2, 0xb

    .line 431
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 434
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 436
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 438
    invoke-virtual {v1, v6, v12, v2}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 441
    iput-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->currentStatus:Ljava/lang/CharSequence;

    .line 443
    goto/16 :goto_b

    .line 445
    :cond_1a
    move-wide/from16 v16, v1

    .line 447
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 449
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 455
    const/high16 v2, 0x41200000    # 10.0f

    .line 457
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v2

    .line 461
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 463
    if-eqz v4, :cond_1d

    .line 465
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/UserCell;->selfAsSavedMessages:Z

    .line 467
    if-eqz v1, :cond_1b

    .line 469
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1b

    .line 475
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 477
    sget v2, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 479
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 482
    move-result-object v2

    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;Z)Z

    .line 487
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 489
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 492
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 494
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 497
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 499
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 501
    invoke-virtual {v1, v6, v12, v2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 504
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 506
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v2

    .line 516
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 518
    return-void

    .line 519
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 521
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 523
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 526
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 528
    if-eqz v1, :cond_1c

    .line 530
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 532
    iput v1, v0, Lorg/telegram/ui/Cells/UserCell;->lastStatus:I

    .line 534
    goto :goto_b

    .line 535
    :cond_1c
    const/4 v1, 0x0

    .line 536
    iput v1, v0, Lorg/telegram/ui/Cells/UserCell;->lastStatus:I

    .line 538
    goto :goto_b

    .line 539
    :cond_1d
    if-eqz v5, :cond_1e

    .line 541
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 543
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 545
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 548
    goto :goto_b

    .line 549
    :cond_1e
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->currentName:Ljava/lang/CharSequence;

    .line 551
    if-eqz v1, :cond_1f

    .line 553
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 555
    iget v3, v0, Lorg/telegram/ui/Cells/UserCell;->currentId:I

    .line 557
    int-to-long v9, v3

    .line 558
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v2, v9, v10, v1, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 565
    goto :goto_b

    .line 566
    :cond_1f
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 568
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentId:I

    .line 570
    int-to-long v2, v2

    .line 571
    const-string v9, "#"

    .line 573
    invoke-virtual {v1, v2, v3, v9, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 576
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->currentName:Ljava/lang/CharSequence;

    .line 578
    if-eqz v1, :cond_22

    .line 580
    iput-object v6, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 582
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->query:Ljava/lang/String;

    .line 584
    if-eqz v2, :cond_20

    .line 586
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 588
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 591
    move-result-object v1

    .line 592
    :cond_20
    if-eqz v1, :cond_21

    .line 594
    :try_start_0
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 596
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 603
    move-result-object v2

    .line 604
    const/4 v3, 0x0

    .line 605
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 608
    move-result-object v1

    .line 609
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_21
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 611
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 614
    goto :goto_e

    .line 615
    :cond_22
    if-eqz v4, :cond_24

    .line 617
    if-nez v11, :cond_23

    .line 619
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 622
    move-result-object v1

    .line 623
    goto :goto_c

    .line 624
    :cond_23
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    move-result-object v1

    .line 632
    :goto_c
    iput-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 634
    goto :goto_d

    .line 635
    :cond_24
    if-eqz v5, :cond_26

    .line 637
    if-nez v11, :cond_25

    .line 639
    iget-object v11, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 641
    :cond_25
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 651
    goto :goto_d

    .line 652
    :cond_26
    iput-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 654
    :goto_d
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->lastName:Ljava/lang/String;

    .line 656
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->query:Ljava/lang/String;

    .line 658
    if-eqz v2, :cond_27

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 662
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 665
    move-result-object v1

    .line 666
    :cond_27
    if-eqz v1, :cond_28

    .line 668
    :try_start_1
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 670
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 677
    move-result-object v2

    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 682
    move-result-object v1

    .line 683
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 685
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 688
    :goto_e
    if-eqz v4, :cond_29

    .line 690
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getBotVerificationIcon(Lorg/telegram/tgnet/TLObject;)J

    .line 693
    move-result-wide v1

    .line 694
    goto :goto_f

    .line 695
    :cond_29
    if-eqz v5, :cond_2a

    .line 697
    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getBotVerificationIcon(Lorg/telegram/tgnet/TLObject;)J

    .line 700
    move-result-wide v1

    .line 701
    goto :goto_f

    .line 702
    :cond_2a
    move-wide/from16 v1, v16

    .line 704
    :goto_f
    cmp-long v3, v1, v16

    .line 706
    if-nez v3, :cond_2b

    .line 708
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 710
    const/4 v3, 0x0

    .line 711
    invoke-virtual {v1, v6, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 714
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 716
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 719
    goto :goto_10

    .line 720
    :cond_2b
    const/4 v3, 0x0

    .line 721
    iget-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 723
    invoke-virtual {v8, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 726
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 728
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 730
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 732
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 735
    move-result v2

    .line 736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 743
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 745
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->botVerification:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 747
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 750
    :goto_10
    const/high16 v1, 0x41600000

    .line 752
    if-eqz v4, :cond_2e

    .line 754
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 756
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->isPremiumUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_2e

    .line 766
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 768
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 771
    move-result-object v2

    .line 772
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_2e

    .line 778
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 780
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 783
    move-result-wide v2

    .line 784
    cmp-long v2, v2, v16

    .line 786
    if-eqz v2, :cond_2c

    .line 788
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 790
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 792
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 795
    move-result-wide v8

    .line 796
    const/4 v3, 0x0

    .line 797
    invoke-virtual {v2, v8, v9, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 800
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 802
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 804
    iget-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 806
    invoke-static {v3, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 809
    move-result v3

    .line 810
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 817
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 819
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->emojiStatus:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 821
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 824
    goto :goto_11

    .line 825
    :cond_2c
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->premiumDrawable:Landroid/graphics/drawable/Drawable;

    .line 827
    if-nez v2, :cond_2d

    .line 829
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 836
    move-result-object v2

    .line 837
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 839
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 846
    move-result-object v2

    .line 847
    iput-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->premiumDrawable:Landroid/graphics/drawable/Drawable;

    .line 849
    new-instance v2, Lorg/telegram/ui/Cells/UserCell$3;

    .line 851
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->premiumDrawable:Landroid/graphics/drawable/Drawable;

    .line 853
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 856
    move-result v8

    .line 857
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 860
    move-result v9

    .line 861
    invoke-direct {v2, v0, v3, v8, v9}, Lorg/telegram/ui/Cells/UserCell$3;-><init>(Lorg/telegram/ui/Cells/UserCell;Landroid/graphics/drawable/Drawable;II)V

    .line 864
    iput-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->premiumDrawable:Landroid/graphics/drawable/Drawable;

    .line 866
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 868
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 870
    iget-object v9, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 872
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 875
    move-result v8

    .line 876
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 878
    invoke-direct {v3, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 881
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$WrapSizeDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 884
    :cond_2d
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 886
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->premiumDrawable:Landroid/graphics/drawable/Drawable;

    .line 888
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 891
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 893
    const/high16 v3, 0x3f000000    # 0.5f

    .line 895
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 898
    move-result v3

    .line 899
    neg-int v3, v3

    .line 900
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableTopPadding(I)V

    .line 903
    const/4 v3, 0x0

    .line 904
    goto :goto_12

    .line 905
    :cond_2e
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 907
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 910
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 912
    const/4 v3, 0x0

    .line 913
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableTopPadding(I)V

    .line 916
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 918
    iget-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->opexgramBadge:Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 920
    iget v9, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 922
    invoke-static {v4, v5}, Llc/m1;->f(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 925
    move-result-wide v10

    .line 926
    invoke-static {v8}, Llc/m1;->e(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 929
    move-result-object v8

    .line 930
    if-nez v8, :cond_2f

    .line 932
    goto :goto_13

    .line 933
    :cond_2f
    invoke-virtual {v8, v9, v10, v11}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->bindPeer(IJ)V

    .line 936
    invoke-virtual {v8}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->hasBadge()Z

    .line 939
    move-result v9

    .line 940
    if-eqz v9, :cond_30

    .line 942
    move-object v6, v8

    .line 943
    :cond_30
    :goto_13
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable2(Landroid/graphics/drawable/Drawable;)Z

    .line 946
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentStatus:Ljava/lang/CharSequence;

    .line 948
    if-eqz v2, :cond_32

    .line 950
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 952
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->statusColor:I

    .line 954
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 957
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentStatus:Ljava/lang/CharSequence;

    .line 959
    iget-object v6, v0, Lorg/telegram/ui/Cells/UserCell;->query:Ljava/lang/String;

    .line 961
    if-eqz v6, :cond_31

    .line 963
    iget-object v8, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 965
    invoke-static {v2, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->highlightText(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ljava/lang/CharSequence;

    .line 968
    move-result-object v2

    .line 969
    :cond_31
    iget-object v6, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 971
    invoke-virtual {v6, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 974
    goto/16 :goto_16

    .line 976
    :cond_32
    if-eqz v4, :cond_39

    .line 978
    iget-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 980
    if-eqz v2, :cond_35

    .line 982
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 984
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->statusColor:I

    .line 986
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 989
    iget-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$User;->bot_chat_history:Z

    .line 991
    if-nez v2, :cond_34

    .line 993
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->adminTextView:Landroid/widget/TextView;

    .line 995
    if-eqz v2, :cond_33

    .line 997
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1000
    move-result v2

    .line 1001
    if-nez v2, :cond_33

    .line 1003
    goto :goto_14

    .line 1004
    :cond_33
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1006
    sget v6, Lorg/telegram/messenger/R$string;->BotStatusCantRead:I

    .line 1008
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1011
    move-result-object v6

    .line 1012
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1015
    goto :goto_16

    .line 1016
    :cond_34
    :goto_14
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1018
    sget v6, Lorg/telegram/messenger/R$string;->BotStatusRead:I

    .line 1020
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1027
    goto :goto_16

    .line 1028
    :cond_35
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1030
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 1032
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1039
    move-result-wide v10

    .line 1040
    cmp-long v2, v8, v10

    .line 1042
    if-eqz v2, :cond_38

    .line 1044
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 1046
    if-eqz v2, :cond_36

    .line 1048
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 1050
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 1052
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1059
    move-result v6

    .line 1060
    if-gt v2, v6, :cond_38

    .line 1062
    :cond_36
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 1064
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1067
    move-result-object v2

    .line 1068
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->onlinePrivacy:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1070
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1072
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1075
    move-result-object v6

    .line 1076
    invoke-virtual {v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_37

    .line 1082
    goto :goto_15

    .line 1083
    :cond_37
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1085
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->statusColor:I

    .line 1087
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 1090
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1092
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->currentAccount:I

    .line 1094
    invoke-static {v6, v4}, Lorg/telegram/messenger/LocaleController;->formatUserStatus(ILorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1097
    move-result-object v6

    .line 1098
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1101
    goto :goto_16

    .line 1102
    :cond_38
    :goto_15
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1104
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->statusOnlineColor:I

    .line 1106
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 1109
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1111
    sget v6, Lorg/telegram/messenger/R$string;->Online:I

    .line 1113
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1120
    :cond_39
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    .line 1122
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_3a

    .line 1128
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentDrawable:I

    .line 1130
    if-eqz v2, :cond_3b

    .line 1132
    :cond_3a
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    .line 1134
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1137
    move-result v2

    .line 1138
    if-ne v2, v14, :cond_3d

    .line 1140
    iget v2, v0, Lorg/telegram/ui/Cells/UserCell;->currentDrawable:I

    .line 1142
    if-eqz v2, :cond_3d

    .line 1144
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    .line 1146
    iget v6, v0, Lorg/telegram/ui/Cells/UserCell;->currentDrawable:I

    .line 1148
    if-nez v6, :cond_3c

    .line 1150
    move v3, v14

    .line 1151
    :cond_3c
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1154
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->imageView:Landroid/widget/ImageView;

    .line 1156
    iget v3, v0, Lorg/telegram/ui/Cells/UserCell;->currentDrawable:I

    .line 1158
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1161
    :cond_3d
    iput-object v7, v0, Lorg/telegram/ui/Cells/UserCell;->lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1163
    if-eqz v4, :cond_3e

    .line 1165
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1167
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1169
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 1172
    goto :goto_17

    .line 1173
    :cond_3e
    if-eqz v5, :cond_3f

    .line 1175
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1177
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1179
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 1182
    goto :goto_17

    .line 1183
    :cond_3f
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1185
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1187
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1190
    :goto_17
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1192
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/UserCell;->isCommunity:Z

    .line 1194
    if-eqz v3, :cond_40

    .line 1196
    const v1, 0x414c71c7    # 12.777778f

    .line 1199
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1202
    move-result v1

    .line 1203
    goto :goto_19

    .line 1204
    :cond_40
    if-eqz v5, :cond_41

    .line 1206
    iget-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 1208
    if-eqz v3, :cond_41

    .line 1210
    :goto_18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1213
    move-result v1

    .line 1214
    goto :goto_19

    .line 1215
    :cond_41
    const/high16 v1, 0x41c00000

    .line 1217
    goto :goto_18

    .line 1218
    :goto_19
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 1221
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1223
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1225
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1227
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 1234
    return-void

    .line 1235
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_9
        -0x49c2262c -> :sswitch_8
        -0x4760427b -> :sswitch_7
        -0x21d29fad -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0

    .end sparse-switch

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public updateColors()V
    .locals 0

    return-void
.end method
