.class public Lorg/telegram/ui/Wallet/WalletRecipientView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;
    }
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private final addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

.field private final addressInfoAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final addressInfoIcon:Landroid/widget/ImageView;

.field private final addressInfoImage:Lorg/telegram/ui/Components/BackupImageView;

.field private final addressInfoName:Landroid/widget/TextView;

.field private final content:Landroid/widget/FrameLayout;

.field private recipientUser:Lorg/telegram/tgnet/TLRPC$User;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 31
    const/4 v2, -0x1

    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 34
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 43
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 46
    move-result v3

    .line 47
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 50
    move-result v2

    .line 51
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 53
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 56
    move-result v4

    .line 57
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 60
    move-result v2

    .line 61
    const/high16 v4, 0x42000000    # 32.0f

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v5

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v4

    .line 71
    invoke-static {v3, v2, v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    const v2, 0x3ca3d70a

    .line 81
    const v3, 0x3f99999a    # 1.2f

    .line 84
    invoke-static {p0, v2, v3}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 87
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 89
    invoke-direct {v2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 92
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 94
    const/high16 v3, 0x41900000    # 18.0f

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v4, 0x22

    .line 107
    const/high16 v5, 0x42080000

    .line 109
    const/16 v6, 0x13

    .line 111
    const/high16 v7, 0x41700000

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v2, Landroid/widget/TextView;

    .line 123
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 126
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoName:Landroid/widget/TextView;

    .line 128
    const/high16 v3, 0x41600000

    .line 130
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 133
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 135
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 138
    move-result v1

    .line 139
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 145
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 147
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 157
    const/high16 v8, 0x42500000

    .line 159
    const/4 v3, -0x1

    .line 160
    const/high16 v4, -0x40000000

    .line 162
    const/16 v5, 0x33

    .line 164
    const/high16 v6, 0x42700000

    .line 166
    const/high16 v7, 0x40e00000    # 7.0f

    .line 168
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v1, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 177
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;-><init>(Lorg/telegram/ui/Wallet/WalletRecipientView;Landroid/content/Context;)V

    .line 180
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 182
    const/high16 v7, 0x42500000

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v2, -0x1

    .line 186
    const/high16 v3, -0x40000000

    .line 188
    const/16 v4, 0x33

    .line 190
    const/high16 v5, 0x42700000

    .line 192
    const/high16 v6, 0x41d00000    # 26.0f

    .line 194
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    new-instance v1, Landroid/widget/ImageView;

    .line 203
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 206
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoIcon:Landroid/widget/ImageView;

    .line 208
    sget p1, Lorg/telegram/messenger/R$drawable;->msg2_help:I

    .line 210
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 215
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 217
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 220
    move-result v2

    .line 221
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 223
    invoke-direct {p1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 226
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 229
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 231
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 234
    const p1, 0x3f666666

    .line 237
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 240
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 243
    const/high16 v7, 0x41600000

    .line 245
    const/16 v2, 0x18

    .line 247
    const/high16 v3, 0x41c00000

    .line 249
    const/16 v4, 0x15

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance p1, Lorg/telegram/ui/Wallet/p5;

    .line 262
    invoke-direct {p1, p0, p3, p2, p4}, Lorg/telegram/ui/Wallet/p5;-><init>(Lorg/telegram/ui/Wallet/WalletRecipientView;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 265
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletRecipientView;[Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletRecipientView;->lambda$new$1([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletRecipientView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletRecipientView;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletRecipientView;->lambda$new$2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->lambda$new$0([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private static synthetic lambda$new$0([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void
.end method

.method private synthetic lambda$new$1([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-object p1, p1, p3

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->address:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 12
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 15
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->address:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    if-nez v2, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 22
    new-instance v4, Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    const/high16 v5, 0x41900000    # 18.0f

    .line 36
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v6

    .line 40
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {v4, v6, v7, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    const/high16 v6, 0x40800000

    .line 52
    if-eqz v5, :cond_2

    .line 54
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    new-instance v8, Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v9

    .line 64
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v9

    .line 74
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v10

    .line 78
    invoke-virtual {v8, v9, v7, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    new-instance v9, Lorg/telegram/ui/Components/BackupImageView;

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v10

    .line 87
    invoke-direct {v9, v10}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 90
    const/high16 v10, 0x41700000    # 15.0f

    .line 92
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v10

    .line 96
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 99
    new-instance v10, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 101
    invoke-direct {v10}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 104
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 109
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    invoke-virtual {v9, v11, v10}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 114
    const/16 v10, 0x10

    .line 116
    const/16 v11, 0x1e

    .line 118
    invoke-static {v11, v11, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v9, Landroid/widget/TextView;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v10

    .line 131
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 136
    invoke-direct {v0, v10}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 139
    move-result v11

    .line 140
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    const/high16 v11, 0x41a00000

    .line 145
    invoke-virtual {v9, v2, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    sget v11, Lorg/telegram/messenger/R$string;->WalletUserWallet:I

    .line 150
    new-array v12, v2, [Ljava/lang/Object;

    .line 152
    aput-object v5, v12, v7

    .line 154
    invoke-static {v11, v12}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 168
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v5

    .line 172
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v11

    .line 176
    invoke-virtual {v9, v5, v7, v11, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    const/16 v17, 0x0

    .line 181
    const/16 v18, 0x0

    .line 183
    const/4 v12, -0x1

    .line 184
    const/4 v13, -0x2

    .line 185
    const/16 v14, 0x10

    .line 187
    const/16 v15, 0x9

    .line 189
    const/16 v16, 0x0

    .line 191
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v8, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    const/4 v5, -0x2

    .line 199
    const/16 v9, 0x37

    .line 201
    const/4 v11, -0x1

    .line 202
    invoke-static {v11, v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v4, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    new-instance v5, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    move-result-object v8

    .line 215
    invoke-direct {v5, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 218
    invoke-direct {v0, v10}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 221
    move-result v8

    .line 222
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 227
    invoke-direct {v0, v8}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 230
    move-result v8

    .line 231
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 234
    const/high16 v8, 0x41800000

    .line 236
    invoke-virtual {v5, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 239
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v8

    .line 243
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v9

    .line 247
    invoke-virtual {v5, v8, v7, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 250
    sget v8, Lorg/telegram/messenger/R$string;->WalletAddressLinkedToUser:I

    .line 252
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 254
    invoke-static {v9}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 257
    move-result-object v9

    .line 258
    new-array v10, v2, [Ljava/lang/Object;

    .line 260
    aput-object v9, v10, v7

    .line 262
    invoke-static {v8, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    new-instance v9, Lorg/telegram/ui/Wallet/b4;

    .line 268
    const/16 v10, 0x17

    .line 270
    move-object/from16 v11, p1

    .line 272
    invoke-direct {v9, v3, v11, v10}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    invoke-static {v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const/4 v9, -0x1

    .line 285
    const/4 v10, -0x2

    .line 286
    const/16 v11, 0x37

    .line 288
    const/4 v12, 0x0

    .line 289
    const/16 v13, 0xe

    .line 291
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    :cond_2
    new-instance v5, Landroid/widget/FrameLayout;

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    move-result-object v8

    .line 304
    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 307
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v8

    .line 311
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v6

    .line 315
    invoke-virtual {v5, v8, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    new-instance v6, Landroid/widget/TextView;

    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 323
    move-result-object v8

    .line 324
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 327
    const/high16 v8, 0x41600000

    .line 329
    invoke-virtual {v6, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 332
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 334
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 337
    move-result v2

    .line 338
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletRecipientView;->address:Ljava/lang/String;

    .line 343
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletImportFragment;->formatAddressTwoLines(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    const/high16 v2, 0x41200000    # 10.0f

    .line 352
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v8

    .line 356
    const/high16 v9, 0x41400000    # 12.0f

    .line 358
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v10

    .line 362
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v2

    .line 366
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 369
    move-result v9

    .line 370
    invoke-virtual {v6, v8, v10, v2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 373
    const-string v2, "fonts/rmono.ttf"

    .line 375
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 382
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 384
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 387
    move-result v8

    .line 388
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 391
    move-result v2

    .line 392
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 394
    invoke-direct {v0, v9}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getThemedColor(I)I

    .line 397
    move-result v9

    .line 398
    invoke-static {v2, v9}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 401
    move-result v2

    .line 402
    const/16 v9, 0xa

    .line 404
    invoke-static {v8, v2, v9, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 411
    const/16 v2, 0x11

    .line 413
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v8, -0x1

    .line 419
    const/high16 v9, -0x40000000

    .line 421
    const/4 v10, 0x7

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v9, -0x2

    .line 434
    const/16 v10, 0x37

    .line 436
    const/4 v11, 0x0

    .line 437
    const/16 v12, 0xe

    .line 439
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    const v2, 0x3ca3d70a

    .line 449
    const v5, 0x3f99999a    # 1.2f

    .line 452
    invoke-static {v6, v2, v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 455
    new-instance v2, Lorg/telegram/ui/Wallet/m1;

    .line 457
    const/4 v5, 0x3

    .line 458
    move-object/from16 v8, p3

    .line 460
    invoke-direct {v2, v0, v5, v3, v8}, Lorg/telegram/ui/Wallet/m1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 468
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    move-result-object v5

    .line 472
    invoke-direct {v2, v5, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 475
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 478
    move-result-object v1

    .line 479
    sget v2, Lorg/telegram/messenger/R$string;->OK:I

    .line 481
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 484
    move-result-object v2

    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 493
    move-result-object v1

    .line 494
    aput-object v1, v3, v7

    .line 496
    return-void
.end method


# virtual methods
.method public getContentBottom()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPivotY()F

    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 26
    move-result v2

    .line 27
    sub-float/2addr v0, v2

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, v0

    .line 35
    add-float/2addr v2, v1

    .line 36
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getScaleY()F

    .line 18
    move-result p3

    .line 19
    mul-float/2addr p3, p2

    .line 20
    sub-float/2addr p1, p3

    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    div-float/2addr p1, p2

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p3

    .line 34
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result p4

    .line 40
    add-int/2addr p4, p1

    .line 41
    const/4 p5, 0x0

    .line 42
    invoke-virtual {p2, p5, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 45
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->getAddressWidth()F

    .line 17
    move-result v0

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 31
    add-int/2addr v0, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result p2

    .line 36
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    int-to-float v0, p1

    .line 65
    div-float/2addr p2, v0

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 68
    const/high16 v1, 0x40000000

    .line 70
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v2

    .line 78
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->measure(II)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->content:Landroid/widget/FrameLayout;

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 95
    return-void
.end method

.method public setRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    move-wide v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 16
    :goto_1
    cmp-long v0, v3, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    move v0, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v0, v2

    .line 25
    :goto_2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->address:Ljava/lang/String;

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    xor-int/2addr p1, v1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0x8

    .line 42
    if-eqz p1, :cond_4

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAvatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 63
    invoke-virtual {p1, v1, v5}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoName:Landroid/widget/TextView;

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 85
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->setAddress(Ljava/lang/String;Z)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoIcon:Landroid/widget/ImageView;

    .line 90
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 96
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->setAddress(Ljava/lang/String;Z)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoIcon:Landroid/widget/ImageView;

    .line 101
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 111
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 119
    new-instance v1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 121
    const/high16 v2, 0x42080000    # 34.0f

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v2

    .line 127
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 129
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 131
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object v3

    .line 147
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_gram_24:I

    .line 149
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 160
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoName:Landroid/widget/TextView;

    .line 165
    sget v1, Lorg/telegram/messenger/R$string;->WalletGramWalletAddress:I

    .line 167
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 176
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->setAddress(Ljava/lang/String;Z)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoIcon:Landroid/widget/ImageView;

    .line 181
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 188
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletRecipientView;->addressInfoAddress:Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    .line 193
    invoke-virtual {p1, v3, v1}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->setAddress(Ljava/lang/String;Z)V

    .line 196
    return-void
.end method
