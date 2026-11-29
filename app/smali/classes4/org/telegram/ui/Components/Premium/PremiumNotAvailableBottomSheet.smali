.class public Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Landroid/widget/LinearLayout;

    .line 15
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    new-instance v3, Landroid/widget/TextView;

    .line 24
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 27
    const v4, 0x800003

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 33
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 35
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 38
    move-result v6

    .line 39
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    const/high16 v6, 0x41a00000

    .line 44
    invoke-virtual {v3, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 54
    const/high16 v12, 0x41a80000

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v7, -0x1

    .line 58
    const/high16 v8, -0x40000000

    .line 60
    const/4 v9, 0x0

    .line 61
    const/high16 v10, 0x41a80000

    .line 63
    const/high16 v11, 0x41800000    # 16.0f

    .line 65
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v6, Landroid/widget/TextView;

    .line 74
    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    const/high16 v4, 0x41800000

    .line 82
    invoke-virtual {v6, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 88
    move-result v4

    .line 89
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    const/high16 v13, 0x41800000

    .line 94
    const/high16 v11, 0x41700000    # 15.0f

    .line 96
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v4, Landroid/widget/TextView;

    .line 105
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    const/high16 v5, 0x42080000    # 34.0f

    .line 110
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v7

    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v7, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    const/16 v5, 0x11

    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 128
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    const/high16 v5, 0x41600000

    .line 137
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 149
    new-array v2, v2, [F

    .line 151
    const/high16 v7, 0x41000000

    .line 153
    aput v7, v2, v1

    .line 155
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    sget v1, Lorg/telegram/messenger/R$string;->InstallOfficialApp:I

    .line 164
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    new-instance v1, Leg/a;

    .line 173
    const/4 v2, 0x5

    .line 174
    invoke-direct {v1, v2}, Leg/a;-><init>(I)V

    .line 177
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    new-instance v1, Landroid/widget/FrameLayout;

    .line 182
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 185
    const/high16 v12, 0x41800000

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v7, -0x1

    .line 189
    const/high16 v8, 0x42400000

    .line 191
    const/16 v9, 0x10

    .line 193
    const/high16 v10, 0x41800000

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 205
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    const/16 v2, 0x44

    .line 214
    const/16 v4, 0x50

    .line 216
    const/4 v5, -0x1

    .line 217
    invoke-static {v5, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    sget v1, Lorg/telegram/messenger/R$string;->SubscribeToPremiumOfficialAppNeeded:I

    .line 226
    invoke-static {v1, v3}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 229
    sget v1, Lorg/telegram/messenger/R$string;->SubscribeToPremiumOfficialAppNeededDescription:I

    .line 231
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    new-instance v1, Landroid/widget/ScrollView;

    .line 244
    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 250
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 253
    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 7
    const-string v1, "android.intent.action.VIEW"

    .line 9
    const-string v2, "https://play.google.com/store/apps/details?id=org.telegram.messenger"

    .line 11
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 26
    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method
