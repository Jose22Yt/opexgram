.class public Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarsTransactionView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView$Factory;
    }
.end annotation


# static fields
.field public static cachedPlatformDrawables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Components/CombinedDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final amountTextView:Landroid/widget/TextView;

.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private cancelCurrentGift:Ljava/lang/Runnable;

.field private final currentAccount:I

.field private final dateTextView:Landroid/widget/TextView;

.field private final dateTextViewParams:Landroid/widget/LinearLayout$LayoutParams;

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final imageView2:Lorg/telegram/ui/Components/BackupImageView;

.field private final imageViewContainer:Landroid/widget/FrameLayout;

.field private imageViewCount:I

.field private needDivider:Z

.field private final star:Landroid/text/SpannableString;

.field private final subtitleTextView:Landroid/widget/TextView;

.field private final textLayout:Landroid/widget/LinearLayout;

.field private threeLines:Z

.field private final titleTextView:Landroid/widget/TextView;

.field private final titleTextViewParams:Landroid/widget/LinearLayout$LayoutParams;

.field private final ton:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 13
    move/from16 v4, p2

    .line 15
    iput v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->currentAccount:I

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    new-instance v5, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView$1;

    .line 23
    invoke-direct {v5, v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView$1;-><init>(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 26
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewContainer:Landroid/widget/FrameLayout;

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x73

    .line 31
    const/16 v8, 0x48

    .line 33
    const/4 v9, -0x1

    .line 34
    invoke-static {v8, v9, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 43
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView2:Lorg/telegram/ui/Components/BackupImageView;

    .line 48
    const/high16 v7, 0x42380000    # 46.0f

    .line 50
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v8

    .line 54
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 57
    const/high16 v15, 0x41500000

    .line 59
    const/16 v16, 0x0

    .line 61
    const/16 v10, 0x2e

    .line 63
    const/high16 v11, 0x42380000

    .line 65
    const/16 v12, 0x10

    .line 67
    const/high16 v13, 0x41500000

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v6, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 79
    invoke-direct {v6}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 82
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 84
    new-instance v6, Lorg/telegram/ui/Components/BackupImageView;

    .line 86
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 89
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 91
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 98
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v5, Landroid/widget/LinearLayout;

    .line 107
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    iput-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->textLayout:Landroid/widget/LinearLayout;

    .line 112
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    const/16 v6, 0x13

    .line 117
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    const/high16 v6, 0x3f800000

    .line 122
    const/16 v7, 0x77

    .line 124
    const/4 v8, -0x2

    .line 125
    invoke-static {v8, v9, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v6, Landroid/widget/TextView;

    .line 134
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 139
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 148
    const/high16 v10, 0x41800000    # 16.0f

    .line 150
    invoke-static {v7, v2, v6, v3, v10}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 153
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 158
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 161
    const/4 v15, 0x0

    .line 162
    const v16, 0x408a8f5c

    .line 165
    const/4 v11, -0x1

    .line 166
    const/4 v12, -0x2

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    move-result-object v11

    .line 172
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextViewParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v6, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 179
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 182
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 184
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 187
    move-result v7

    .line 188
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    const/high16 v7, 0x41500000

    .line 193
    invoke-virtual {v6, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 199
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 202
    const v16, 0x3ea8f5c3

    .line 205
    const/4 v11, -0x1

    .line 206
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    new-instance v6, Landroid/widget/TextView;

    .line 215
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    iput-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 220
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 222
    const/high16 v11, 0x41600000    # 14.0f

    .line 224
    invoke-static {v7, v2, v6, v3, v11}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 227
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 230
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 233
    invoke-static {v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextViewParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    invoke-static {v5, v6, v2, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 245
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 252
    const v5, 0x4174cccd

    .line 255
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    const/4 v3, 0x5

    .line 259
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    const/16 v11, 0x14

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v5, -0x2

    .line 266
    const/4 v6, -0x2

    .line 267
    const/4 v7, 0x0

    .line 268
    const/16 v8, 0x15

    .line 270
    const/16 v9, 0x8

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static/range {v5 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    new-instance v2, Landroid/text/SpannableString;

    .line 282
    const-string v3, "\u2b50\ufe0f"

    .line 284
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 287
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->star:Landroid/text/SpannableString;

    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    move-result-object v3

    .line 293
    sget v5, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 295
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 302
    move-result-object v3

    .line 303
    const/high16 v5, 0x41a80000    # 21.0f

    .line 305
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v6

    .line 309
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 312
    move-result v5

    .line 313
    invoke-virtual {v3, v4, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 316
    new-instance v5, Landroid/text/style/ImageSpan;

    .line 318
    invoke-direct {v5, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 321
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 324
    move-result v3

    .line 325
    const/16 v6, 0x21

    .line 327
    invoke-virtual {v2, v5, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 330
    new-instance v2, Landroid/text/SpannableString;

    .line 332
    const-string v3, "TON"

    .line 334
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 337
    iput-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->ton:Landroid/text/SpannableString;

    .line 339
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    move-result-object v1

    .line 343
    sget v3, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 345
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 355
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 358
    iput-boolean v4, v3, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 360
    const/high16 v1, 0x41900000    # 18.0f

    .line 362
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v1

    .line 366
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 369
    const/high16 v1, 0x3f000000    # 0.5f

    .line 371
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v1

    .line 375
    int-to-float v1, v1

    .line 376
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateY(F)V

    .line 379
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 382
    move-result v1

    .line 383
    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 386
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 3
    return p0
.end method

.method public static getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;
    .locals 1

    const/16 v0, 0x2c

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;I)Lorg/telegram/ui/Components/CombinedDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static getPlatformDrawable(Ljava/lang/String;I)Lorg/telegram/ui/Components/CombinedDrawable;
    .locals 1

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1, p0}, Lorg/telegram/ui/Cells/SessionCell;->createDrawable(ILjava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cachedPlatformDrawables:Ljava/util/HashMap;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cachedPlatformDrawables:Ljava/util/HashMap;

    .line 5
    :cond_1
    sget-object p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cachedPlatformDrawables:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/ui/Components/CombinedDrawable;

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cachedPlatformDrawables:Ljava/util/HashMap;

    invoke-static {v0, p0}, Lorg/telegram/ui/Cells/SessionCell;->createDrawable(ILjava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->needDivider:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 10
    const/high16 v1, 0x42900000

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    int-to-float v6, v0

    .line 51
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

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
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->threeLines:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v0, 0x428e0000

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
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 31
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;ZZ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v9

    .line 12
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 14
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 16
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 19
    move-result-wide v4

    .line 20
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 22
    instance-of v11, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 24
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 26
    const/high16 v7, 0x20000

    .line 28
    and-int/2addr v7, v6

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v7, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v7, 0x10000

    .line 35
    and-int/2addr v6, v7

    .line 36
    if-eqz v6, :cond_1

    .line 38
    move v6, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v6, v3

    .line 41
    :goto_1
    const-wide/16 v13, 0x0

    .line 43
    cmp-long v7, v4, v13

    .line 45
    if-eqz v7, :cond_2

    .line 47
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 49
    if-nez v8, :cond_2

    .line 51
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 53
    if-nez v8, :cond_2

    .line 55
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 57
    if-eqz v8, :cond_5

    .line 59
    :cond_2
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 61
    if-nez v8, :cond_5

    .line 63
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 65
    if-nez v8, :cond_5

    .line 67
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 69
    if-eqz v8, :cond_3

    .line 71
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 73
    if-nez v8, :cond_3

    .line 75
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 77
    if-eqz v8, :cond_5

    .line 79
    :cond_3
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 81
    if-eqz v8, :cond_4

    .line 83
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 85
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 87
    if-eqz v8, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v8, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    move v8, v12

    .line 93
    :goto_3
    iput-boolean v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->threeLines:Z

    .line 95
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextViewParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    const v15, 0x408a8f5c

    .line 100
    if-eqz v8, :cond_6

    .line 102
    move v8, v3

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v8

    .line 108
    :goto_4
    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 110
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 112
    iget-boolean v10, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->threeLines:Z

    .line 114
    move-wide/from16 v16, v13

    .line 116
    const/16 v13, 0x8

    .line 118
    if-eqz v10, :cond_7

    .line 120
    move v10, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move v10, v13

    .line 123
    :goto_5
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 128
    iget-boolean v10, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->threeLines:Z

    .line 130
    if-eqz v10, :cond_8

    .line 132
    const/high16 v10, 0x41500000

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v10, 0x41600000

    .line 137
    :goto_6
    invoke-virtual {v8, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 142
    iget v10, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 144
    move/from16 v18, v15

    .line 146
    int-to-long v14, v10

    .line 147
    invoke-static {v14, v15}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 156
    const/4 v14, 0x3

    .line 157
    const-string v10, " \u2014 "

    .line 159
    if-eqz v8, :cond_9

    .line 161
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 163
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 166
    move-result-object v19

    .line 167
    sget v20, Lorg/telegram/messenger/R$string;->StarsRefunded:I

    .line 169
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v20

    .line 173
    const/16 v21, 0x2

    .line 175
    new-array v15, v14, [Ljava/lang/CharSequence;

    .line 177
    aput-object v19, v15, v3

    .line 179
    aput-object v10, v15, v12

    .line 181
    aput-object v20, v15, v21

    .line 183
    invoke-static {v15}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    move/from16 v19, v3

    .line 192
    move/from16 v20, v12

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    const/16 v21, 0x2

    .line 197
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 199
    if-eqz v8, :cond_b

    .line 201
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 203
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 206
    move-result-object v15

    .line 207
    sget v19, Lorg/telegram/messenger/R$string;->StarsFailed:I

    .line 209
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v19

    .line 213
    move/from16 v20, v12

    .line 215
    new-array v12, v14, [Ljava/lang/CharSequence;

    .line 217
    aput-object v15, v12, v3

    .line 219
    aput-object v10, v12, v20

    .line 221
    aput-object v19, v12, v21

    .line 223
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    :cond_a
    move/from16 v19, v3

    .line 232
    goto :goto_7

    .line 233
    :cond_b
    move/from16 v20, v12

    .line 235
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 237
    if-eqz v8, :cond_a

    .line 239
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->dateTextView:Landroid/widget/TextView;

    .line 241
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 244
    move-result-object v12

    .line 245
    sget v15, Lorg/telegram/messenger/R$string;->StarsPending:I

    .line 247
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v15

    .line 251
    move/from16 v19, v3

    .line 253
    new-array v3, v14, [Ljava/lang/CharSequence;

    .line 255
    aput-object v12, v3, v19

    .line 257
    aput-object v10, v3, v20

    .line 259
    aput-object v15, v3, v21

    .line 261
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cancelCurrentGift:Ljava/lang/Runnable;

    .line 270
    const/4 v12, 0x0

    .line 271
    if-eqz v3, :cond_c

    .line 273
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 276
    iput-object v12, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->cancelCurrentGift:Ljava/lang/Runnable;

    .line 278
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 284
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 286
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView2:Lorg/telegram/ui/Components/BackupImageView;

    .line 291
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 294
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 296
    const/high16 v15, 0x42380000    # 46.0f

    .line 298
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v8

    .line 302
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 305
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 307
    const/high16 v8, 0x3e800000

    .line 309
    const/16 v10, 0x2e

    .line 311
    const-string v22, " "

    .line 313
    if-eqz v3, :cond_d

    .line 315
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 317
    if-eqz v3, :cond_d

    .line 319
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 321
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;

    .line 323
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 325
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 327
    invoke-direct {v4, v5, v6, v10, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 330
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 335
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionUpgraded:I

    .line 337
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 346
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 349
    goto/16 :goto_2f

    .line 351
    :cond_d
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 353
    if-eqz v3, :cond_e

    .line 355
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 357
    if-eqz v3, :cond_e

    .line 359
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 361
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;

    .line 363
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 365
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 367
    invoke-direct {v4, v5, v6, v10, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 370
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 373
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 375
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionRemovedDescription:I

    .line 377
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 386
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 389
    goto/16 :goto_2f

    .line 391
    :cond_e
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 393
    if-eqz v3, :cond_f

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 397
    const-string v4, "search"

    .line 399
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 406
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 408
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionPostsSearch:I

    .line 410
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 419
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 422
    goto/16 :goto_2f

    .line 424
    :cond_f
    const-string v3, "fragment"

    .line 426
    const-string v8, ""

    .line 428
    if-eqz v7, :cond_47

    .line 430
    invoke-static {v4, v5}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_10

    .line 436
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionUnknown:I

    .line 438
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 441
    move-result-object v4

    .line 442
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 444
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 451
    move-object v3, v4

    .line 452
    move/from16 v23, v19

    .line 454
    goto :goto_b

    .line 455
    :cond_10
    if-ltz v7, :cond_12

    .line 457
    iget v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->currentAccount:I

    .line 459
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 462
    move-result-object v3

    .line 463
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 470
    move-result-object v3

    .line 471
    if-nez v3, :cond_11

    .line 473
    move/from16 v4, v20

    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move/from16 v4, v19

    .line 478
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 480
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 483
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 485
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 487
    invoke-virtual {v5, v3, v7}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 490
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    :goto_9
    move/from16 v23, v4

    .line 496
    goto :goto_b

    .line 497
    :cond_12
    iget v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->currentAccount:I

    .line 499
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 502
    move-result-object v3

    .line 503
    neg-long v4, v4

    .line 504
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 511
    move-result-object v3

    .line 512
    if-nez v3, :cond_13

    .line 514
    move/from16 v4, v20

    .line 516
    goto :goto_a

    .line 517
    :cond_13
    move/from16 v4, v19

    .line 519
    :goto_a
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 521
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 524
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 526
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 528
    invoke-virtual {v5, v3, v7}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 531
    if-nez v3, :cond_14

    .line 533
    move-object v3, v8

    .line 534
    goto :goto_9

    .line 535
    :cond_14
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 537
    goto :goto_9

    .line 538
    :goto_b
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 540
    const-string v5, "x"

    .line 542
    const/high16 v7, 0x40800000

    .line 544
    const/16 v10, 0x21

    .line 546
    if-eqz v4, :cond_27

    .line 548
    new-instance v4, Lorg/telegram/ui/ImageReceiverSpan;

    .line 550
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 552
    iget v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->currentAccount:I

    .line 554
    const/high16 v9, 0x41800000

    .line 556
    invoke-direct {v4, v6, v8, v9}, Lorg/telegram/ui/ImageReceiverSpan;-><init>(Landroid/view/View;IF)V

    .line 559
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ImageReceiverSpan;->setRoundRadius(F)V

    .line 562
    move/from16 v6, v19

    .line 564
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ImageReceiverSpan;->enableShadow(Z)V

    .line 567
    new-instance v7, Landroid/text/SpannableString;

    .line 569
    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 572
    move/from16 v5, v20

    .line 574
    invoke-virtual {v7, v4, v6, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 577
    iget-object v4, v4, Lorg/telegram/ui/ImageReceiverSpan;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 579
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 581
    const/16 v6, 0x10

    .line 583
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->setGiftImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    .line 586
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 588
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->offer:Z

    .line 593
    const-string v4, "x "

    .line 595
    if-eqz v3, :cond_18

    .line 597
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 599
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 602
    new-instance v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 604
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 606
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 609
    move-result-object v5

    .line 610
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 612
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 619
    move-result-object v6

    .line 620
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 623
    const/4 v5, 0x1

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-virtual {v3, v4, v6, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 628
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 630
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 633
    move-result v4

    .line 634
    if-nez v4, :cond_16

    .line 636
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 638
    if-eqz v4, :cond_15

    .line 640
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftOfferRefund:I

    .line 642
    goto :goto_c

    .line 643
    :cond_15
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftSale:I

    .line 645
    :goto_c
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 652
    goto :goto_e

    .line 653
    :cond_16
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 655
    if-eqz v4, :cond_17

    .line 657
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftSaleRefund:I

    .line 659
    goto :goto_d

    .line 660
    :cond_17
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftOffer:I

    .line 662
    :goto_d
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 669
    :goto_e
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 671
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    goto/16 :goto_2f

    .line 676
    :cond_18
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    .line 678
    if-eqz v3, :cond_1c

    .line 680
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 682
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 685
    new-instance v4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 687
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 689
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 692
    move-result-object v5

    .line 693
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 695
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 702
    move-result-object v6

    .line 703
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 706
    const/4 v5, 0x1

    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-virtual {v3, v4, v6, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 711
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 713
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_1a

    .line 719
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 721
    if-eqz v4, :cond_19

    .line 723
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftPurchaseRefund:I

    .line 725
    goto :goto_f

    .line 726
    :cond_19
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftSale:I

    .line 728
    :goto_f
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 735
    goto :goto_11

    .line 736
    :cond_1a
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 738
    if-eqz v4, :cond_1b

    .line 740
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftSaleRefund:I

    .line 742
    goto :goto_10

    .line 743
    :cond_1b
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftPurchase:I

    .line 745
    :goto_10
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 752
    :goto_11
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 754
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    goto/16 :goto_2f

    .line 759
    :cond_1c
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_prepaid_upgrade:Z

    .line 761
    if-eqz v3, :cond_1d

    .line 763
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 765
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionPrepaidUpgrade:I

    .line 767
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 770
    move-result-object v4

    .line 771
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 773
    const/16 v19, 0x0

    .line 775
    aput-object v7, v5, v19

    .line 777
    const/16 v20, 0x1

    .line 779
    aput-object v22, v5, v20

    .line 781
    aput-object v4, v5, v21

    .line 783
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 786
    move-result-object v4

    .line 787
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    goto/16 :goto_2f

    .line 792
    :cond_1d
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 794
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 796
    if-eqz v3, :cond_1f

    .line 798
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 800
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 802
    if-eqz v4, :cond_1e

    .line 804
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftTransferRefund:I

    .line 806
    goto :goto_12

    .line 807
    :cond_1e
    sget v4, Lorg/telegram/messenger/R$string;->StarGiftTransactionGiftTransfer:I

    .line 809
    :goto_12
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    goto/16 :goto_2f

    .line 818
    :cond_1f
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 820
    if-eqz v3, :cond_23

    .line 822
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 824
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_auction_bid:Z

    .line 826
    if-eqz v4, :cond_20

    .line 828
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionRefundedAuctionBid:I

    .line 830
    goto :goto_13

    .line 831
    :cond_20
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 833
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 835
    cmp-long v4, v4, v16

    .line 837
    if-lez v4, :cond_22

    .line 839
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 841
    if-eqz v4, :cond_21

    .line 843
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionRefundedUpgrade:I

    .line 845
    goto :goto_13

    .line 846
    :cond_21
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionRefundedSent:I

    .line 848
    goto :goto_13

    .line 849
    :cond_22
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionRefundedConverted:I

    .line 851
    :goto_13
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 854
    move-result-object v4

    .line 855
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 857
    const/16 v19, 0x0

    .line 859
    aput-object v7, v5, v19

    .line 861
    const/16 v20, 0x1

    .line 863
    aput-object v22, v5, v20

    .line 865
    aput-object v4, v5, v21

    .line 867
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    goto/16 :goto_2f

    .line 876
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 878
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_auction_bid:Z

    .line 880
    if-eqz v4, :cond_24

    .line 882
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionAuctionBid:I

    .line 884
    goto :goto_14

    .line 885
    :cond_24
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 887
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 889
    cmp-long v4, v4, v16

    .line 891
    if-lez v4, :cond_25

    .line 893
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionConverted:I

    .line 895
    goto :goto_14

    .line 896
    :cond_25
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 898
    if-eqz v4, :cond_26

    .line 900
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionUpgraded:I

    .line 902
    goto :goto_14

    .line 903
    :cond_26
    sget v4, Lorg/telegram/messenger/R$string;->Gift2TransactionSent:I

    .line 905
    :goto_14
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 908
    move-result-object v4

    .line 909
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 911
    const/16 v19, 0x0

    .line 913
    aput-object v7, v5, v19

    .line 915
    const/16 v20, 0x1

    .line 917
    aput-object v22, v5, v20

    .line 919
    aput-object v4, v5, v21

    .line 921
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    goto/16 :goto_2f

    .line 930
    :cond_27
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 932
    if-eqz v4, :cond_2a

    .line 934
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 936
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription_period:I

    .line 941
    const v4, 0x278d00

    .line 944
    if-ne v3, v4, :cond_28

    .line 946
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 948
    const/4 v6, 0x0

    .line 949
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 952
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 954
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionSubscriptionMonthly:I

    .line 956
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 959
    move-result-object v4

    .line 960
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 963
    goto/16 :goto_2f

    .line 965
    :cond_28
    const/16 v4, 0x12c

    .line 967
    if-ne v3, v4, :cond_29

    .line 969
    const-string v3, "5 minutes"

    .line 971
    goto :goto_15

    .line 972
    :cond_29
    const-string v3, "Minute"

    .line 974
    :goto_15
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 976
    const/4 v6, 0x0

    .line 977
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 980
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 982
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 984
    const-string v5, " subscription fee"

    .line 986
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    goto/16 :goto_2f

    .line 995
    :cond_2a
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->phonegroup_message:Z

    .line 997
    if-eqz v4, :cond_2d

    .line 999
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1001
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1006
    if-eqz v23, :cond_2b

    .line 1008
    move v4, v13

    .line 1009
    goto :goto_16

    .line 1010
    :cond_2b
    const/4 v4, 0x0

    .line 1011
    :goto_16
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1014
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1016
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 1018
    if-eqz v4, :cond_2c

    .line 1020
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionLiveStoryReactionFee:I

    .line 1022
    goto :goto_17

    .line 1023
    :cond_2c
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionLiveStoryMessageFee:I

    .line 1025
    :goto_17
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1028
    move-result-object v4

    .line 1029
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1032
    goto/16 :goto_2f

    .line 1034
    :cond_2d
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    .line 1036
    if-eqz v4, :cond_2f

    .line 1038
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1040
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1045
    if-eqz v23, :cond_2e

    .line 1047
    move v4, v13

    .line 1048
    goto :goto_18

    .line 1049
    :cond_2e
    const/4 v4, 0x0

    .line 1050
    :goto_18
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1053
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1055
    const-string v4, "StarsTransactionMessageFee"

    .line 1057
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_messages:I

    .line 1059
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1066
    goto/16 :goto_2f

    .line 1068
    :cond_2f
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    .line 1070
    if-eqz v4, :cond_31

    .line 1072
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1074
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1077
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1079
    if-eqz v23, :cond_30

    .line 1081
    move v4, v13

    .line 1082
    goto :goto_19

    .line 1083
    :cond_30
    const/4 v4, 0x0

    .line 1084
    :goto_19
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1087
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1089
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionPremiumGift:I

    .line 1091
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1094
    move-result-object v4

    .line 1095
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1098
    goto/16 :goto_2f

    .line 1100
    :cond_31
    if-eqz v6, :cond_33

    .line 1102
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1104
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1109
    if-eqz v23, :cond_32

    .line 1111
    move v4, v13

    .line 1112
    goto :goto_1a

    .line 1113
    :cond_32
    const/4 v4, 0x0

    .line 1114
    :goto_1a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1119
    sget v4, Lorg/telegram/messenger/R$string;->StarTransactionCommission:I

    .line 1121
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    .line 1123
    invoke-static {v5}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 1126
    move-result-object v5

    .line 1127
    const/4 v6, 0x1

    .line 1128
    new-array v7, v6, [Ljava/lang/Object;

    .line 1130
    const/16 v19, 0x0

    .line 1132
    aput-object v5, v7, v19

    .line 1134
    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1137
    move-result-object v4

    .line 1138
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    goto/16 :goto_2f

    .line 1143
    :cond_33
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 1145
    if-eqz v4, :cond_35

    .line 1147
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1149
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1154
    if-eqz v23, :cond_34

    .line 1156
    move v4, v13

    .line 1157
    goto :goto_1b

    .line 1158
    :cond_34
    const/4 v4, 0x0

    .line 1159
    :goto_1b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1162
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1164
    sget v4, Lorg/telegram/messenger/R$string;->StarsGiftReceived:I

    .line 1166
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1173
    goto/16 :goto_2f

    .line 1175
    :cond_35
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 1177
    and-int/lit16 v4, v4, 0x2000

    .line 1179
    if-eqz v4, :cond_37

    .line 1181
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1183
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1186
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1188
    if-eqz v23, :cond_36

    .line 1190
    move v4, v13

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_36
    const/4 v4, 0x0

    .line 1193
    :goto_1c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1196
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1198
    sget v4, Lorg/telegram/messenger/R$string;->StarsGiveawayPrizeReceived:I

    .line 1200
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1207
    goto/16 :goto_2f

    .line 1209
    :cond_37
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 1211
    if-eqz v4, :cond_39

    .line 1213
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1215
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1218
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1220
    if-eqz v23, :cond_38

    .line 1222
    move v4, v13

    .line 1223
    goto :goto_1d

    .line 1224
    :cond_38
    const/4 v4, 0x0

    .line 1225
    :goto_1d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1230
    sget v4, Lorg/telegram/messenger/R$string;->StarsReactionsSent:I

    .line 1232
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1235
    move-result-object v4

    .line 1236
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1239
    goto/16 :goto_2f

    .line 1241
    :cond_39
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1243
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1246
    move-result v4

    .line 1247
    if-nez v4, :cond_41

    .line 1249
    if-eqz p2, :cond_3a

    .line 1251
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1253
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1256
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1258
    const/4 v6, 0x0

    .line 1259
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1262
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1264
    sget v4, Lorg/telegram/messenger/R$string;->StarMediaPurchase:I

    .line 1266
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1273
    :goto_1e
    const/4 v6, 0x0

    .line 1274
    goto :goto_20

    .line 1275
    :cond_3a
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1277
    sget v5, Lorg/telegram/messenger/R$string;->StarMediaPurchase:I

    .line 1279
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1282
    move-result-object v5

    .line 1283
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1286
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1288
    if-eqz v23, :cond_3b

    .line 1290
    move v5, v13

    .line 1291
    goto :goto_1f

    .line 1292
    :cond_3b
    const/4 v5, 0x0

    .line 1293
    :goto_1f
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1296
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1298
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1301
    goto :goto_1e

    .line 1302
    :goto_20
    iput v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1304
    const/4 v3, 0x0

    .line 1305
    :goto_21
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1310
    move-result v4

    .line 1311
    move/from16 v5, v21

    .line 1313
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1316
    move-result v4

    .line 1317
    if-ge v3, v4, :cond_3f

    .line 1319
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1321
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1324
    move-result-object v4

    .line 1325
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1327
    if-nez v3, :cond_3c

    .line 1329
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1331
    goto :goto_22

    .line 1332
    :cond_3c
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView2:Lorg/telegram/ui/Components/BackupImageView;

    .line 1334
    :goto_22
    const/high16 v6, 0x41400000    # 12.0f

    .line 1336
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1339
    move-result v6

    .line 1340
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 1343
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1345
    if-eqz v6, :cond_3d

    .line 1347
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1349
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1351
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1354
    move-result v7

    .line 1355
    const/4 v8, 0x1

    .line 1356
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1359
    move-result-object v6

    .line 1360
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1362
    invoke-static {v6, v4}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 1365
    move-result-object v4

    .line 1366
    :goto_23
    const/4 v6, 0x0

    .line 1367
    goto :goto_24

    .line 1368
    :cond_3d
    const/4 v8, 0x1

    .line 1369
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1371
    if-eqz v6, :cond_3e

    .line 1373
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1375
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1377
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1380
    move-result v7

    .line 1381
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1384
    move-result-object v6

    .line 1385
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1387
    invoke-static {v6, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 1390
    move-result-object v4

    .line 1391
    goto :goto_23

    .line 1392
    :cond_3e
    move-object v4, v12

    .line 1393
    goto :goto_23

    .line 1394
    :goto_24
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1397
    const/4 v8, 0x0

    .line 1398
    move-object v10, v9

    .line 1399
    const/4 v9, 0x0

    .line 1400
    const-string v6, "46_46"

    .line 1402
    const/4 v7, 0x0

    .line 1403
    move-object/from16 v24, v5

    .line 1405
    move-object v5, v4

    .line 1406
    move-object/from16 v4, v24

    .line 1408
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1411
    move-object v9, v10

    .line 1412
    iget v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1414
    const/16 v20, 0x1

    .line 1416
    add-int/lit8 v4, v4, 0x1

    .line 1418
    iput v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1420
    add-int/lit8 v3, v3, 0x1

    .line 1422
    const/16 v21, 0x2

    .line 1424
    goto :goto_21

    .line 1425
    :cond_3f
    const/4 v3, 0x0

    .line 1426
    :goto_25
    iget v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1428
    if-ge v3, v4, :cond_54

    .line 1430
    if-nez v3, :cond_40

    .line 1432
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1434
    goto :goto_26

    .line 1435
    :cond_40
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView2:Lorg/telegram/ui/Components/BackupImageView;

    .line 1437
    :goto_26
    const/high16 v5, 0x40000000    # 2.0f

    .line 1439
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1442
    move-result v6

    .line 1443
    int-to-float v6, v6

    .line 1444
    int-to-float v7, v3

    .line 1445
    iget v8, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1447
    int-to-float v8, v8

    .line 1448
    div-float/2addr v8, v5

    .line 1449
    sub-float v8, v7, v8

    .line 1451
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1454
    move-result v9

    .line 1455
    int-to-float v9, v9

    .line 1456
    mul-float/2addr v8, v9

    .line 1457
    add-float/2addr v8, v6

    .line 1458
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 1461
    iget v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageViewCount:I

    .line 1463
    int-to-float v6, v6

    .line 1464
    div-float/2addr v6, v5

    .line 1465
    sub-float/2addr v7, v6

    .line 1466
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1469
    move-result v5

    .line 1470
    int-to-float v5, v5

    .line 1471
    mul-float/2addr v7, v5

    .line 1472
    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1475
    add-int/lit8 v3, v3, 0x1

    .line 1477
    goto :goto_25

    .line 1478
    :cond_41
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1480
    if-eqz v4, :cond_44

    .line 1482
    new-instance v4, Lorg/telegram/ui/ImageReceiverSpan;

    .line 1484
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1486
    iget v12, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->currentAccount:I

    .line 1488
    const/high16 v15, 0x41600000

    .line 1490
    invoke-direct {v4, v6, v12, v15}, Lorg/telegram/ui/ImageReceiverSpan;-><init>(Landroid/view/View;IF)V

    .line 1493
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ImageReceiverSpan;->setRoundRadius(F)V

    .line 1496
    const/4 v6, 0x0

    .line 1497
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ImageReceiverSpan;->enableShadow(Z)V

    .line 1500
    new-instance v12, Landroid/text/SpannableString;

    .line 1502
    invoke-direct {v12, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1505
    const/4 v5, 0x1

    .line 1506
    invoke-virtual {v12, v4, v6, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1509
    iget-object v4, v4, Lorg/telegram/ui/ImageReceiverSpan;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1511
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1513
    invoke-static {v5}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 1516
    move-result-object v5

    .line 1517
    invoke-static {v5}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 1520
    move-result-object v5

    .line 1521
    move-object v6, v8

    .line 1522
    const/4 v8, 0x0

    .line 1523
    const/4 v10, 0x0

    .line 1524
    move-object v7, v6

    .line 1525
    const-string v6, "14_14"

    .line 1527
    move-object v15, v7

    .line 1528
    const/4 v7, 0x0

    .line 1529
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1532
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1534
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1537
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1539
    if-eqz v23, :cond_42

    .line 1541
    move v4, v13

    .line 1542
    goto :goto_27

    .line 1543
    :cond_42
    const/4 v4, 0x0

    .line 1544
    :goto_27
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1547
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1549
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 1551
    if-eqz v8, :cond_43

    .line 1553
    goto :goto_28

    .line 1554
    :cond_43
    move-object v8, v15

    .line 1555
    :goto_28
    new-array v4, v14, [Ljava/lang/CharSequence;

    .line 1557
    const/4 v6, 0x0

    .line 1558
    aput-object v12, v4, v6

    .line 1560
    const/16 v20, 0x1

    .line 1562
    aput-object v22, v4, v20

    .line 1564
    const/16 v21, 0x2

    .line 1566
    aput-object v8, v4, v21

    .line 1568
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1571
    move-result-object v4

    .line 1572
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1574
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1581
    move-result-object v5

    .line 1582
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1585
    move-result-object v4

    .line 1586
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1589
    goto/16 :goto_2f

    .line 1591
    :cond_44
    move-object v15, v8

    .line 1592
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1594
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1597
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1599
    if-eqz v23, :cond_45

    .line 1601
    move v4, v13

    .line 1602
    goto :goto_29

    .line 1603
    :cond_45
    const/4 v4, 0x0

    .line 1604
    :goto_29
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1607
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1609
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 1611
    if-eqz v8, :cond_46

    .line 1613
    goto :goto_2a

    .line 1614
    :cond_46
    move-object v8, v15

    .line 1615
    :goto_2a
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1618
    move-result-object v4

    .line 1619
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1622
    move-result-object v4

    .line 1623
    const/4 v6, 0x0

    .line 1624
    invoke-static {v8, v4, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1627
    move-result-object v4

    .line 1628
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1631
    goto/16 :goto_2f

    .line 1633
    :cond_47
    move-object v15, v8

    .line 1634
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 1636
    if-eqz v4, :cond_48

    .line 1638
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1640
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionFloodskip:I

    .line 1642
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1645
    move-result-object v4

    .line 1646
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1649
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1651
    const-string v4, "StarsTransactionFloodskipMessages"

    .line 1653
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    .line 1655
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1658
    move-result-object v4

    .line 1659
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1662
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1664
    const-string v4, "api"

    .line 1666
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1669
    move-result-object v4

    .line 1670
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1673
    goto/16 :goto_2f

    .line 1675
    :cond_48
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 1677
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAppStore;

    .line 1679
    if-eqz v5, :cond_49

    .line 1681
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1683
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionInApp:I

    .line 1685
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1688
    move-result-object v4

    .line 1689
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1692
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1694
    const-string v4, "ios"

    .line 1696
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1699
    move-result-object v4

    .line 1700
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1703
    goto/16 :goto_2f

    .line 1705
    :cond_49
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPlayMarket;

    .line 1707
    if-eqz v5, :cond_4a

    .line 1709
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1711
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionInApp:I

    .line 1713
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1716
    move-result-object v4

    .line 1717
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1720
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1722
    const-string v4, "android"

    .line 1724
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1727
    move-result-object v4

    .line 1728
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1731
    goto/16 :goto_2f

    .line 1733
    :cond_4a
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 1735
    if-eqz v5, :cond_50

    .line 1737
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 1739
    if-eqz v4, :cond_4c

    .line 1741
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1743
    sget v5, Lorg/telegram/messenger/R$string;->StarsGiftReceived:I

    .line 1745
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1752
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1754
    if-eqz v11, :cond_4b

    .line 1756
    sget v5, Lorg/telegram/messenger/R$string;->StarsTransactionTONFromFragment:I

    .line 1758
    goto :goto_2b

    .line 1759
    :cond_4b
    sget v5, Lorg/telegram/messenger/R$string;->StarsTransactionUnknown:I

    .line 1761
    :goto_2b
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1764
    move-result-object v5

    .line 1765
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1768
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->subtitleTextView:Landroid/widget/TextView;

    .line 1770
    const/4 v6, 0x0

    .line 1771
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1774
    goto :goto_2e

    .line 1775
    :cond_4c
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1777
    if-nez p2, :cond_4f

    .line 1779
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 1781
    if-eqz v5, :cond_4d

    .line 1783
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1785
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1788
    move-result v5

    .line 1789
    if-eqz v5, :cond_4e

    .line 1791
    goto :goto_2c

    .line 1792
    :cond_4d
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1794
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 1797
    move-result v5

    .line 1798
    if-eqz v5, :cond_4e

    .line 1800
    goto :goto_2c

    .line 1801
    :cond_4e
    sget v5, Lorg/telegram/messenger/R$string;->StarsTransactionFragment:I

    .line 1803
    goto :goto_2d

    .line 1804
    :cond_4f
    :goto_2c
    sget v5, Lorg/telegram/messenger/R$string;->StarsTransactionWithdrawFragment:I

    .line 1806
    :goto_2d
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1809
    move-result-object v5

    .line 1810
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1813
    :goto_2e
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1815
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1822
    goto :goto_2f

    .line 1823
    :cond_50
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    .line 1825
    if-eqz v3, :cond_51

    .line 1827
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1829
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionBot:I

    .line 1831
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1834
    move-result-object v4

    .line 1835
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1838
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1840
    const-string v4, "premiumbot"

    .line 1842
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1845
    move-result-object v4

    .line 1846
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1849
    goto :goto_2f

    .line 1850
    :cond_51
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerUnsupported;

    .line 1852
    if-eqz v3, :cond_52

    .line 1854
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1856
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionUnsupported:I

    .line 1858
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1861
    move-result-object v4

    .line 1862
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1865
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1867
    const-string v4, "?"

    .line 1869
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1872
    move-result-object v4

    .line 1873
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1876
    goto :goto_2f

    .line 1877
    :cond_52
    instance-of v3, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAds;

    .line 1879
    if-eqz v3, :cond_53

    .line 1881
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1883
    sget v4, Lorg/telegram/messenger/R$string;->StarsTransactionAds:I

    .line 1885
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1888
    move-result-object v4

    .line 1889
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1892
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1894
    const-string v4, "ads"

    .line 1896
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->getPlatformDrawable(Ljava/lang/String;)Lorg/telegram/ui/Components/CombinedDrawable;

    .line 1899
    move-result-object v4

    .line 1900
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1903
    goto :goto_2f

    .line 1904
    :cond_53
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->titleTextView:Landroid/widget/TextView;

    .line 1906
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1909
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1911
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1914
    :cond_54
    :goto_2f
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1916
    iget-wide v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1918
    cmp-long v6, v4, v16

    .line 1920
    if-gtz v6, :cond_55

    .line 1922
    cmp-long v6, v4, v16

    .line 1924
    if-nez v6, :cond_56

    .line 1926
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 1928
    if-lez v6, :cond_56

    .line 1930
    :cond_55
    const/4 v6, 0x0

    .line 1931
    goto :goto_33

    .line 1932
    :cond_56
    cmp-long v6, v4, v16

    .line 1934
    if-ltz v6, :cond_58

    .line 1936
    cmp-long v4, v4, v16

    .line 1938
    if-nez v4, :cond_57

    .line 1940
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 1942
    if-gez v3, :cond_57

    .line 1944
    goto :goto_31

    .line 1945
    :cond_57
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 1947
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1950
    :goto_30
    const/16 v20, 0x1

    .line 1952
    goto :goto_35

    .line 1953
    :cond_58
    :goto_31
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 1955
    const/4 v6, 0x0

    .line 1956
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1959
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 1961
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 1963
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1966
    move-result v4

    .line 1967
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1970
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 1972
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1974
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Ljava/lang/CharSequence;

    .line 1977
    move-result-object v1

    .line 1978
    if-eqz v11, :cond_59

    .line 1980
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->ton:Landroid/text/SpannableString;

    .line 1982
    goto :goto_32

    .line 1983
    :cond_59
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->star:Landroid/text/SpannableString;

    .line 1985
    :goto_32
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 1987
    const/4 v6, 0x0

    .line 1988
    aput-object v1, v5, v6

    .line 1990
    const/16 v20, 0x1

    .line 1992
    aput-object v22, v5, v20

    .line 1994
    const/16 v21, 0x2

    .line 1996
    aput-object v4, v5, v21

    .line 1998
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2001
    move-result-object v1

    .line 2002
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2005
    goto :goto_30

    .line 2006
    :goto_33
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 2008
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2011
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 2013
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 2015
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 2018
    move-result v4

    .line 2019
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2022
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->amountTextView:Landroid/widget/TextView;

    .line 2024
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 2026
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Ljava/lang/CharSequence;

    .line 2029
    move-result-object v1

    .line 2030
    if-eqz v11, :cond_5a

    .line 2032
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->ton:Landroid/text/SpannableString;

    .line 2034
    goto :goto_34

    .line 2035
    :cond_5a
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->star:Landroid/text/SpannableString;

    .line 2037
    :goto_34
    const/4 v5, 0x4

    .line 2038
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 2040
    const-string v6, "+"

    .line 2042
    const/16 v19, 0x0

    .line 2044
    aput-object v6, v5, v19

    .line 2046
    const/16 v20, 0x1

    .line 2048
    aput-object v1, v5, v20

    .line 2050
    const/16 v21, 0x2

    .line 2052
    aput-object v22, v5, v21

    .line 2054
    aput-object v4, v5, v14

    .line 2056
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2059
    move-result-object v1

    .line 2060
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2063
    :goto_35
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView;->needDivider:Z

    .line 2065
    xor-int/lit8 v1, v2, 0x1

    .line 2067
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2070
    return-void
.end method
