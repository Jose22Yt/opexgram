.class public Lorg/telegram/ui/Cells/ShareDialogCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;
    }
.end annotation


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private final currentAccount:I

.field private currentDialog:J

.field private final currentType:I

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private lastUpdateTime:J

.field private lockDrawable:Landroid/graphics/drawable/Drawable;

.field private final nameTextView:Landroid/widget/TextView;

.field private onlineProgress:F

.field private premiumBlocked:Z

.field private final premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field private final priceBackgroundPaint:Landroid/graphics/Paint;

.field private priceText:Lorg/telegram/ui/Components/Text;

.field private priceTextValue:J

.field private repostStoryDrawable:Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

.field public final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private starsPriceBlocked:J

.field private final topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private topicWasVisible:Z

.field private user:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 14
    iput v0, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 16
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    const-wide/16 v4, 0x15e

    .line 24
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 34
    iput-object v0, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    iput-object v0, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->priceBackgroundPaint:Landroid/graphics/Paint;

    .line 43
    iput-object v9, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    new-instance v0, Lorg/telegram/ui/Cells/ShareDialogCell$1;

    .line 47
    invoke-direct {v0, v1, v9}, Lorg/telegram/ui/Cells/ShareDialogCell$1;-><init>(Lorg/telegram/ui/Cells/ShareDialogCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 50
    iput-object v0, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    iput v8, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 58
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 60
    invoke-direct {v2, v7}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object v2, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 65
    const/high16 v3, 0x41e00000    # 28.0f

    .line 67
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v8, v3, :cond_0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 80
    const/16 v10, 0x30

    .line 82
    const/high16 v11, 0x42400000

    .line 84
    const/16 v12, 0x31

    .line 86
    const/4 v13, 0x0

    .line 87
    const/high16 v14, 0x40e00000    # 7.0f

    .line 89
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 100
    const/16 v10, 0x38

    .line 102
    const/high16 v11, 0x42600000

    .line 104
    const/16 v12, 0x31

    .line 106
    const/4 v13, 0x0

    .line 107
    const/high16 v14, 0x40e00000    # 7.0f

    .line 109
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    :goto_0
    new-instance v2, Lorg/telegram/ui/Cells/ShareDialogCell$2;

    .line 118
    invoke-direct {v2, v1, v7}, Lorg/telegram/ui/Cells/ShareDialogCell$2;-><init>(Lorg/telegram/ui/Cells/ShareDialogCell;Landroid/content/Context;)V

    .line 121
    iput-object v2, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 126
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 128
    if-eqz v4, :cond_1

    .line 130
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 135
    :goto_1
    invoke-direct {v1, v4}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 138
    move-result v4

    .line 139
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    const/4 v4, 0x1

    .line 143
    const/high16 v5, 0x41400000

    .line 145
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 151
    const/16 v4, 0x31

    .line 153
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 159
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 161
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 164
    const/high16 v5, 0x42840000

    .line 166
    const/high16 v6, 0x42680000

    .line 168
    if-ne v8, v3, :cond_2

    .line 170
    move v14, v6

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move v14, v5

    .line 173
    :goto_2
    const/high16 v15, 0x40c00000

    .line 175
    const/16 v16, 0x0

    .line 177
    const/4 v10, -0x1

    .line 178
    const/high16 v11, -0x40000000

    .line 180
    const/16 v12, 0x33

    .line 182
    const/high16 v13, 0x40c00000    # 6.0f

    .line 184
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v1, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    new-instance v2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 193
    invoke-direct {v2, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 196
    iput-object v2, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 198
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 200
    invoke-direct {v1, v10}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 203
    move-result v10

    .line 204
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 207
    const/16 v10, 0xc

    .line 209
    invoke-virtual {v2, v10}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 212
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 215
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 218
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 220
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setAlignment(Landroid/text/Layout$Alignment;)V

    .line 223
    if-ne v8, v3, :cond_3

    .line 225
    move v14, v6

    .line 226
    goto :goto_3

    .line 227
    :cond_3
    move v14, v5

    .line 228
    :goto_3
    const/high16 v15, 0x40c00000

    .line 230
    const/16 v16, 0x0

    .line 232
    const/4 v10, -0x1

    .line 233
    const/high16 v11, -0x40000000

    .line 235
    const/16 v12, 0x33

    .line 237
    const/high16 v13, 0x40c00000    # 6.0f

    .line 239
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    new-instance v2, Lorg/telegram/ui/Components/CheckBox2;

    .line 248
    const/16 v4, 0x15

    .line 250
    invoke-direct {v2, v7, v4, v9}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 253
    iput-object v2, v1, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 255
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBox:I

    .line 257
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 259
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBoxCheck:I

    .line 261
    invoke-virtual {v2, v4, v5, v6}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 264
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 267
    const/4 v0, 0x4

    .line 268
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 271
    new-instance v0, Lorg/telegram/ui/Cells/f;

    .line 273
    const/4 v4, 0x4

    .line 274
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/Cells/f;-><init>(Ljava/lang/Object;I)V

    .line 277
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CheckBox2;->setProgressDelegate(Lorg/telegram/ui/Components/CheckBoxBase$ProgressDelegate;)V

    .line 280
    if-ne v8, v3, :cond_4

    .line 282
    const/high16 v0, -0x3de00000

    .line 284
    :goto_4
    move v14, v0

    .line 285
    goto :goto_5

    .line 286
    :cond_4
    const/high16 v0, 0x42280000

    .line 288
    goto :goto_4

    .line 289
    :goto_5
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 292
    const/16 v10, 0x18

    .line 294
    const/high16 v11, 0x41c00000

    .line 296
    const/16 v12, 0x31

    .line 298
    const/high16 v13, 0x41980000    # 19.0f

    .line 300
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 309
    invoke-static {v0, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 312
    move-result v0

    .line 313
    const/high16 v2, 0x40000000    # 2.0f

    .line 315
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v3

    .line 319
    int-to-float v3, v3

    .line 320
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v2

    .line 324
    int-to-float v2, v2

    .line 325
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/ShareDialogCell;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/ShareDialogCell;->lambda$setTopic$1(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/ShareDialogCell;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/ShareDialogCell;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Cells/ShareDialogCell;->lambda$setTopic$2(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Cells/ShareDialogCell;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ShareDialogCell;->lambda$new$0(F)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic lambda$new$0(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->getProgress()F

    .line 6
    move-result p1

    .line 7
    const v0, 0x3e126e98    # 0.143f

    .line 10
    mul-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method private synthetic lambda$setTopic$1(Lj1/h;FF)V
    .locals 2

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 3
    div-float/2addr p2, p1

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr p3, p2

    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 19
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    neg-int v1, v1

    .line 26
    int-to-float v1, v1

    .line 27
    mul-float/2addr p3, v1

    .line 28
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    mul-float/2addr p2, p3

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    return-void
.end method

.method private synthetic lambda$setTopic$2(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    sget p2, Lorg/telegram/messenger/R$id;->spring_tag:I

    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 3
    if-ne p1, p2, :cond_4

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 19
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-wide p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentDialog:J

    .line 27
    const-wide/16 v0, 0x0

    .line 29
    cmp-long p2, p2, v0

    .line 31
    if-gez p2, :cond_1

    .line 33
    iget p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 38
    move-result-object p2

    .line 39
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentDialog:J

    .line 41
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 44
    move-result-wide p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 49
    move-result-wide p2

    .line 50
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 55
    move-result v1

    .line 56
    if-ne v0, v1, :cond_2

    .line 58
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 60
    cmp-long v0, v0, p2

    .line 62
    if-eqz v0, :cond_4

    .line 64
    :cond_2
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 70
    iput-wide p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 81
    :goto_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    :cond_4
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    move-result v7

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 11
    move-object/from16 v3, p2

    .line 13
    if-ne v3, v1, :cond_11

    .line 15
    iget v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_11

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    if-eqz v1, :cond_11

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_11

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lastUpdateTime:J

    .line 36
    sub-long v5, v3, v5

    .line 38
    const-wide/16 v8, 0x11

    .line 40
    cmp-long v1, v5, v8

    .line 42
    if-lez v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide v8, v5

    .line 46
    :goto_0
    iput-wide v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lastUpdateTime:J

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    iget-wide v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 52
    const-wide/16 v5, 0x0

    .line 54
    cmp-long v3, v3, v5

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-lez v3, :cond_1

    .line 60
    move v3, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v11

    .line 63
    :goto_1
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 66
    move-result v12

    .line 67
    const/4 v13, 0x0

    .line 68
    cmpl-float v1, v12, v13

    .line 70
    const v15, 0x411547ae

    .line 73
    const/high16 v16, 0x41200000

    .line 75
    const/high16 v17, 0x40000000

    .line 77
    if-lez v1, :cond_5

    .line 79
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    div-float v3, v3, v17

    .line 95
    add-float/2addr v3, v1

    .line 96
    const/high16 v1, 0x41900000    # 18.0f

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    add-float/2addr v3, v1

    .line 104
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    iget-object v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    div-float v4, v4, v17

    .line 120
    add-float/2addr v4, v1

    .line 121
    const v1, 0x41a6a3d7    # 20.83f

    .line 124
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    sub-float/2addr v4, v1

    .line 130
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceText:Lorg/telegram/ui/Components/Text;

    .line 132
    if-eqz v1, :cond_2

    .line 134
    move-wide/from16 p2, v5

    .line 136
    iget-wide v5, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceTextValue:J

    .line 138
    move/from16 p4, v13

    .line 140
    const/high16 v18, 0x40a00000

    .line 142
    iget-wide v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 144
    cmp-long v1, v5, v13

    .line 146
    if-eqz v1, :cond_3

    .line 148
    cmp-long v1, v13, p2

    .line 150
    if-lez v1, :cond_3

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move/from16 p4, v13

    .line 155
    const/high16 v18, 0x40a00000

    .line 157
    :goto_2
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    const-string v6, "\u2b50\ufe0f"

    .line 163
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    iget-wide v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 168
    iput-wide v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceTextValue:J

    .line 170
    long-to-int v6, v13

    .line 171
    invoke-static {v6, v11}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    const v6, 0x3f266666    # 0.65f

    .line 185
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 188
    move-result-object v5

    .line 189
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 192
    move-result-object v6

    .line 193
    invoke-direct {v1, v5, v15, v6}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 196
    iput-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceText:Lorg/telegram/ui/Components/Text;

    .line 198
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceText:Lorg/telegram/ui/Components/Text;

    .line 200
    if-nez v1, :cond_4

    .line 202
    move/from16 v1, p4

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 208
    move-result v1

    .line 209
    :goto_3
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v5

    .line 213
    int-to-float v5, v5

    .line 214
    add-float/2addr v1, v5

    .line 215
    const v5, 0x416547ae    # 14.33f

    .line 218
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v5

    .line 222
    int-to-float v5, v5

    .line 223
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 225
    div-float v1, v1, v17

    .line 227
    sub-float v13, v3, v1

    .line 229
    div-float v5, v5, v17

    .line 231
    sub-float v14, v4, v5

    .line 233
    add-float/2addr v3, v1

    .line 234
    add-float/2addr v5, v4

    .line 235
    invoke-virtual {v6, v13, v14, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    const v1, 0x3faa3d71    # 1.33f

    .line 241
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v3

    .line 245
    neg-int v3, v3

    .line 246
    int-to-float v3, v3

    .line 247
    const v5, -0x4055c28f    # -1.33f

    .line 250
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v5

    .line 254
    int-to-float v5, v5

    .line 255
    invoke-virtual {v6, v3, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 258
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceBackgroundPaint:Landroid/graphics/Paint;

    .line 260
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 262
    invoke-direct {v0, v5}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 265
    move-result v5

    .line 266
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 272
    move-result v3

    .line 273
    div-float v3, v3, v17

    .line 275
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 278
    move-result v5

    .line 279
    div-float v5, v5, v17

    .line 281
    iget-object v14, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceBackgroundPaint:Landroid/graphics/Paint;

    .line 283
    invoke-virtual {v2, v6, v3, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v3

    .line 290
    int-to-float v3, v3

    .line 291
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v1

    .line 295
    int-to-float v1, v1

    .line 296
    invoke-virtual {v6, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 299
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceBackgroundPaint:Landroid/graphics/Paint;

    .line 301
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBox:I

    .line 303
    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 313
    move-result v1

    .line 314
    div-float v1, v1, v17

    .line 316
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 319
    move-result v3

    .line 320
    div-float v3, v3, v17

    .line 322
    iget-object v5, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceBackgroundPaint:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {v2, v6, v1, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->priceText:Lorg/telegram/ui/Components/Text;

    .line 329
    if-eqz v1, :cond_6

    .line 331
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v3

    .line 335
    int-to-float v3, v3

    .line 336
    add-float/2addr v3, v13

    .line 337
    const/4 v5, -0x1

    .line 338
    const/high16 v6, 0x3f800000

    .line 340
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 343
    goto :goto_4

    .line 344
    :cond_5
    move/from16 p4, v13

    .line 346
    const/high16 v18, 0x40a00000

    .line 348
    :cond_6
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 350
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 352
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 355
    move-result v1

    .line 356
    cmpl-float v3, v1, p4

    .line 358
    if-lez v3, :cond_9

    .line 360
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 362
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 365
    move-result v3

    .line 366
    const/high16 v4, 0x41100000    # 9.0f

    .line 368
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v4

    .line 372
    sub-int/2addr v3, v4

    .line 373
    iget-object v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 375
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 378
    move-result v4

    .line 379
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v5

    .line 383
    sub-int/2addr v4, v5

    .line 384
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 387
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 389
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 391
    invoke-direct {v0, v6}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 394
    move-result v6

    .line 395
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    int-to-float v5, v4

    .line 399
    int-to-float v6, v3

    .line 400
    const/high16 v13, 0x41400000    # 12.0f

    .line 402
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 405
    move-result v13

    .line 406
    int-to-float v13, v13

    .line 407
    mul-float/2addr v13, v1

    .line 408
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 410
    invoke-virtual {v2, v5, v6, v13, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 413
    iget-object v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 415
    if-nez v13, :cond_7

    .line 417
    new-instance v19, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 419
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 421
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 423
    const/16 v24, -0x1

    .line 425
    iget-object v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 427
    const/16 v22, -0x1

    .line 429
    const/16 v23, -0x1

    .line 431
    move-object/from16 v25, v13

    .line 433
    invoke-direct/range {v19 .. v25}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIIIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 436
    move-object/from16 v13, v19

    .line 438
    iput-object v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 440
    :cond_7
    iget-object v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 442
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 445
    move-result v14

    .line 446
    sub-int v20, v4, v14

    .line 448
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 451
    move-result v14

    .line 452
    sub-int v21, v3, v14

    .line 454
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v14

    .line 458
    add-int v22, v14, v4

    .line 460
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v4

    .line 464
    add-int v23, v4, v3

    .line 466
    const/16 v24, 0x0

    .line 468
    const/16 v25, 0x0

    .line 470
    move-object/from16 v19, v13

    .line 472
    invoke-virtual/range {v19 .. v25}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(IIIIFF)V

    .line 475
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v3

    .line 479
    int-to-float v3, v3

    .line 480
    mul-float/2addr v3, v1

    .line 481
    iget-object v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 483
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 485
    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 488
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 490
    if-nez v3, :cond_8

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    move-result-object v3

    .line 500
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_mini_lock2:I

    .line 502
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 509
    move-result-object v3

    .line 510
    iput-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 512
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 514
    iget-object v13, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 516
    invoke-static {v13}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 519
    move-result v13

    .line 520
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 522
    invoke-direct {v4, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 525
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 528
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 530
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 533
    move-result v4

    .line 534
    int-to-float v4, v4

    .line 535
    div-float v4, v4, v17

    .line 537
    const/high16 v13, 0x3f600000    # 0.875f

    .line 539
    mul-float/2addr v4, v13

    .line 540
    mul-float/2addr v4, v1

    .line 541
    sub-float v4, v5, v4

    .line 543
    float-to-int v4, v4

    .line 544
    iget-object v14, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 546
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 549
    move-result v14

    .line 550
    int-to-float v14, v14

    .line 551
    div-float v14, v14, v17

    .line 553
    mul-float/2addr v14, v13

    .line 554
    mul-float/2addr v14, v1

    .line 555
    sub-float v14, v6, v14

    .line 557
    float-to-int v14, v14

    .line 558
    iget-object v15, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 560
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 563
    move-result v15

    .line 564
    int-to-float v15, v15

    .line 565
    div-float v15, v15, v17

    .line 567
    mul-float/2addr v15, v13

    .line 568
    mul-float/2addr v15, v1

    .line 569
    add-float/2addr v15, v5

    .line 570
    float-to-int v5, v15

    .line 571
    iget-object v15, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 573
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 576
    move-result v15

    .line 577
    int-to-float v15, v15

    .line 578
    div-float v15, v15, v17

    .line 580
    mul-float/2addr v15, v13

    .line 581
    mul-float/2addr v15, v1

    .line 582
    add-float/2addr v15, v6

    .line 583
    float-to-int v6, v15

    .line 584
    invoke-virtual {v3, v4, v14, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 589
    const/high16 v4, 0x437f0000    # 255.0f

    .line 591
    mul-float/2addr v4, v1

    .line 592
    float-to-int v4, v4

    .line 593
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 596
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 598
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 601
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 604
    :cond_9
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 606
    if-nez v3, :cond_b

    .line 608
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 610
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 612
    if-nez v4, :cond_b

    .line 614
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 616
    if-nez v4, :cond_b

    .line 618
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 620
    if-eqz v3, :cond_a

    .line 622
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 624
    iget v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 626
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 633
    move-result v4

    .line 634
    if-gt v3, v4, :cond_c

    .line 636
    :cond_a
    iget v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 638
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 641
    move-result-object v3

    .line 642
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->onlinePrivacy:Lj$/util/concurrent/ConcurrentHashMap;

    .line 644
    iget-object v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 646
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 648
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_b

    .line 658
    goto :goto_5

    .line 659
    :cond_b
    move v10, v11

    .line 660
    :cond_c
    :goto_5
    if-nez v10, :cond_d

    .line 662
    iget v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 664
    cmpl-float v3, v3, p4

    .line 666
    if-eqz v3, :cond_11

    .line 668
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 670
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 673
    move-result v3

    .line 674
    const/high16 v4, 0x40c00000    # 6.0f

    .line 676
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 679
    move-result v4

    .line 680
    sub-int/2addr v3, v4

    .line 681
    iget-object v4, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 683
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 686
    move-result v4

    .line 687
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 690
    move-result v5

    .line 691
    sub-int/2addr v4, v5

    .line 692
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 694
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 696
    invoke-direct {v0, v6}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 699
    move-result v6

    .line 700
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 703
    int-to-float v4, v4

    .line 704
    int-to-float v3, v3

    .line 705
    const/high16 v5, 0x40e00000    # 7.0f

    .line 707
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v5

    .line 711
    int-to-float v5, v5

    .line 712
    iget v6, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 714
    mul-float/2addr v5, v6

    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 717
    sub-float v1, v6, v1

    .line 719
    mul-float/2addr v5, v1

    .line 720
    sub-float v11, v6, v12

    .line 722
    mul-float/2addr v5, v11

    .line 723
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 725
    invoke-virtual {v2, v4, v3, v5, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 728
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 730
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chats_onlineCircle:I

    .line 732
    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 735
    move-result v12

    .line 736
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 739
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 742
    move-result v5

    .line 743
    int-to-float v5, v5

    .line 744
    iget v12, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 746
    invoke-static {v5, v12, v1, v11}, Ld2/o0;->q(FFFF)F

    .line 749
    move-result v1

    .line 750
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 752
    invoke-virtual {v2, v4, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 755
    const/high16 v1, 0x43160000

    .line 757
    if-eqz v10, :cond_f

    .line 759
    iget v2, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 761
    cmpg-float v3, v2, v6

    .line 763
    if-gez v3, :cond_11

    .line 765
    long-to-float v3, v8

    .line 766
    div-float/2addr v3, v1

    .line 767
    add-float/2addr v3, v2

    .line 768
    iput v3, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 770
    cmpl-float v1, v3, v6

    .line 772
    if-lez v1, :cond_e

    .line 774
    iput v6, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 776
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 778
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 781
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 784
    return v7

    .line 785
    :cond_f
    iget v2, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 787
    cmpl-float v3, v2, p4

    .line 789
    if-lez v3, :cond_11

    .line 791
    long-to-float v3, v8

    .line 792
    div-float/2addr v3, v1

    .line 793
    sub-float/2addr v2, v3

    .line 794
    iput v2, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 796
    cmpg-float v1, v2, p4

    .line 798
    if-gez v1, :cond_10

    .line 800
    move/from16 v1, p4

    .line 802
    iput v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->onlineProgress:F

    .line 804
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 806
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 809
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 812
    :cond_11
    return v7
.end method

.method public getCurrentDialog()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentDialog:J

    .line 3
    return-wide v0
.end method

.method public getImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object v0
.end method

.method public getStarsPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 3
    return-wide v0
.end method

.method public isBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    div-int/2addr v1, v2

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v3

    .line 28
    div-int/2addr v3, v2

    .line 29
    add-int/2addr v3, v0

    .line 30
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 32
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBox:I

    .line 34
    invoke-direct {p0, v4}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 45
    invoke-virtual {v4}, Lorg/telegram/ui/Components/CheckBox2;->getProgress()F

    .line 48
    move-result v4

    .line 49
    const/high16 v5, 0x437f0000    # 255.0f

    .line 51
    mul-float/2addr v4, v5

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 58
    if-ne v0, v2, :cond_0

    .line 60
    const/high16 v0, 0x41c00000

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 65
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v0

    .line 69
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 71
    sub-int v4, v1, v0

    .line 73
    int-to-float v4, v4

    .line 74
    sub-int v5, v3, v0

    .line 76
    int-to-float v5, v5

    .line 77
    add-int/2addr v1, v0

    .line 78
    int-to-float v1, v1

    .line 79
    add-int/2addr v3, v0

    .line 80
    int-to-float v0, v3

    .line 81
    invoke-virtual {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadiusForDrawing()[I

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    aget v0, v0, v1

    .line 97
    int-to-float v0, v0

    .line 98
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->checkboxSquare_checkPaint:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 106
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const/high16 p2, 0x42be0000

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p2, 0x42ce0000    # 103.0f

    .line 11
    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000

    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public repostToCustomName()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->FwdMyStory:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/ShareDialogCell;->setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 13
    :cond_0
    return-void
.end method

.method public setDialog(JZLjava/lang/CharSequence;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    cmp-long v0, p1, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ShareDialogCell;->repostToCustomName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->repostStoryDrawable:Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

    .line 31
    if-nez p4, :cond_0

    .line 33
    new-instance p4, Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    iget-object v5, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 43
    invoke-direct {p4, v0, v4, v1, v5}, Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;-><init>(Landroid/content/Context;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 46
    iput-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->repostStoryDrawable:Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

    .line 48
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->repostStoryDrawable:Lorg/telegram/ui/Cells/ShareDialogCell$RepostStoryDrawable;

    .line 52
    invoke-virtual {p4, v3, v3, v0, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 60
    move-result v0

    .line 61
    const/high16 v4, 0x41e00000

    .line 63
    const-string v5, ""

    .line 65
    if-eqz v0, :cond_8

    .line 67
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 83
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 96
    move-result v6

    .line 97
    iput-boolean v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 102
    move-result-wide v6

    .line 103
    iput-wide v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 107
    iget-boolean v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 109
    if-eqz v6, :cond_2

    .line 111
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 116
    :goto_0
    invoke-direct {p0, v6}, Lorg/telegram/ui/Cells/ShareDialogCell;->getThemedColor(I)I

    .line 119
    move-result v6

    .line 120
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 125
    iget-boolean v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 127
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 132
    iget-wide v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 134
    const-wide/16 v8, 0x0

    .line 136
    cmp-long v6, v6, v8

    .line 138
    if-lez v6, :cond_3

    .line 140
    move v6, v1

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v6, v2

    .line 143
    :goto_1
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 151
    iget v6, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 153
    iget-object v7, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    invoke-virtual {v0, v6, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 158
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 160
    const/4 v6, 0x2

    .line 161
    if-eq v0, v6, :cond_4

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 165
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 171
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 173
    sget v0, Lorg/telegram/messenger/R$string;->RepliesTitle:I

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 184
    const/16 v0, 0xc

    .line 186
    invoke-virtual {p4, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 189
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 195
    invoke-virtual {p4, v3, v3, v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentType:I

    .line 201
    if-eq v0, v6, :cond_5

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 205
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 211
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 213
    sget v0, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 215
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 224
    invoke-virtual {p4, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 227
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 231
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 233
    invoke-virtual {p4, v3, v3, v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 236
    goto :goto_3

    .line 237
    :cond_5
    if-eqz p4, :cond_6

    .line 239
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 241
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 247
    if-eqz p4, :cond_7

    .line 249
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 251
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 253
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 255
    invoke-static {v1, p4}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object p4

    .line 259
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    goto :goto_2

    .line 263
    :cond_7
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 265
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    :goto_2
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 270
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 272
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 274
    invoke-virtual {p4, v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 277
    :goto_3
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 279
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v0

    .line 283
    invoke-virtual {p4, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 286
    goto/16 :goto_7

    .line 288
    :cond_8
    iput-object v3, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 290
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlocked:Z

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 298
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 300
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 307
    move-result-wide v0

    .line 308
    iput-wide v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsPriceBlocked:J

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 312
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(Z)V

    .line 315
    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 317
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 320
    move-result-object v0

    .line 321
    neg-long v6, p1

    .line 322
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 329
    move-result-object v0

    .line 330
    if-eqz p4, :cond_9

    .line 332
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 334
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    if-eqz v0, :cond_b

    .line 340
    iget-boolean p4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 342
    if-eqz p4, :cond_a

    .line 344
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 346
    iget v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 348
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    goto :goto_4

    .line 356
    :cond_a
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 358
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 360
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    goto :goto_4

    .line 364
    :cond_b
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    .line 366
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 372
    move-result p4

    .line 373
    if-eqz p4, :cond_c

    .line 375
    iget p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 377
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 379
    iget-object v3, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 381
    invoke-static {p4, v0, v1, v3}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->setMonoForumAvatar(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/Components/AvatarDrawable;Lorg/telegram/ui/Components/BackupImageView;)V

    .line 384
    goto :goto_5

    .line 385
    :cond_c
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 387
    iget v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    .line 389
    invoke-virtual {p4, v1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 392
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 394
    iget-object v1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 396
    invoke-virtual {p4, v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 399
    :goto_5
    iget-object p4, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 401
    if-eqz v0, :cond_e

    .line 403
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 405
    if-nez v1, :cond_d

    .line 407
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 409
    if-eqz v0, :cond_e

    .line 411
    :cond_d
    const/high16 v0, 0x41800000    # 16.0f

    .line 413
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v0

    .line 417
    goto :goto_6

    .line 418
    :cond_e
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v0

    .line 422
    :goto_6
    invoke-virtual {p4, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 425
    :goto_7
    iput-wide p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentDialog:J

    .line 427
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 429
    invoke-virtual {p1, p3, v2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 432
    return-void
.end method

.method public setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Cells/ShareDialogCell;->setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V

    return-void
.end method

.method public setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;ZZ)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicWasVisible:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v0, v2, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget v3, Lorg/telegram/messenger/R$id;->spring_tag:I

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/k;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lj1/h;->c()V

    :cond_3
    if-eqz v2, :cond_5

    if-eqz p2, :cond_4

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    iget v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getPeerName(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    goto :goto_2

    .line 6
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getTopicSpannedName(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/graphics/Paint;Z)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 7
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_5
    const/high16 p1, 0x3f800000

    const/4 p2, 0x0

    if-eqz p3, :cond_8

    .line 8
    new-instance p3, Lj1/k;

    new-instance v0, Lj1/j;

    const/high16 v1, 0x447a0000

    if-eqz v2, :cond_6

    move v3, p2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    invoke-direct {v0, v3}, Lj1/j;-><init>(F)V

    invoke-direct {p3, v0}, Lj1/k;-><init>(Lj1/j;)V

    new-instance v0, Lj1/l;

    if-eqz v2, :cond_7

    move p2, v1

    .line 9
    :cond_7
    invoke-direct {v0, p2}, Lj1/l;-><init>(F)V

    const p2, 0x44bb8000

    .line 10
    invoke-virtual {v0, p2}, Lj1/l;->b(F)V

    .line 11
    invoke-virtual {v0, p1}, Lj1/l;->a(F)V

    .line 12
    iput-object v0, p3, Lj1/k;->u:Lj1/l;

    .line 13
    new-instance p1, Lorg/telegram/ui/Cells/m0;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Cells/m0;-><init>(Lorg/telegram/ui/Cells/ShareDialogCell;)V

    .line 14
    invoke-virtual {p3, p1}, Lj1/h;->b(Lj1/g;)V

    new-instance p1, Lorg/telegram/ui/Cells/n0;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Cells/n0;-><init>(Lorg/telegram/ui/Cells/ShareDialogCell;)V

    .line 15
    invoke-virtual {p3, p1}, Lj1/h;->a(Lj1/f;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    sget p2, Lorg/telegram/messenger/R$id;->spring_tag:I

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p3}, Lj1/k;->h()V

    goto :goto_4

    :cond_8
    const/high16 p3, 0x41200000

    if-eqz v2, :cond_9

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    .line 22
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->nameTextView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    :goto_4
    iput-boolean v2, p0, Lorg/telegram/ui/Cells/ShareDialogCell;->topicWasVisible:Z

    return-void
.end method
