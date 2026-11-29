.class public abstract Lorg/telegram/ui/Cells/SettingsSuggestionCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private currentAccount:I

.field private currentType:I

.field private detailTextView:Landroid/widget/TextView;

.field private noButton:Landroid/widget/TextView;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textView:Landroid/widget/TextView;

.field private yesButton:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 12
    iput v3, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentAccount:I

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    new-instance v4, Landroid/widget/TextView;

    .line 22
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 27
    const/high16 v5, 0x41700000

    .line 29
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 34
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 43
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 48
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 50
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x5

    .line 54
    if-eqz v5, :cond_0

    .line 56
    move v5, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v6

    .line 59
    :goto_0
    or-int/lit8 v5, v5, 0x10

    .line 61
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 66
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 68
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 77
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 79
    if-eqz v5, :cond_1

    .line 81
    move v5, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v5, v6

    .line 84
    :goto_1
    or-int/lit8 v10, v5, 0x30

    .line 86
    const/16 v13, 0x15

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v8, -0x1

    .line 90
    const/4 v9, -0x2

    .line 91
    const/16 v11, 0x15

    .line 93
    const/16 v12, 0xf

    .line 95
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v4, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 104
    invoke-direct {v4, v1, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 107
    iput-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 109
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 111
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result v5

    .line 115
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 120
    const/high16 v5, 0x41600000

    .line 122
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 127
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 129
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 136
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 138
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkSelection:I

    .line 140
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 147
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 149
    new-instance v8, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 151
    invoke-direct {v8}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 154
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 157
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 159
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 161
    if-eqz v8, :cond_2

    .line 163
    move v8, v7

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v8, v6

    .line 166
    :goto_2
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    iget-object v4, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 171
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 173
    if-eqz v8, :cond_3

    .line 175
    move v11, v7

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move v11, v6

    .line 178
    :goto_3
    const/16 v14, 0x15

    .line 180
    const/4 v15, 0x0

    .line 181
    const/4 v9, -0x2

    .line 182
    const/4 v10, -0x2

    .line 183
    const/16 v12, 0x15

    .line 185
    const/16 v13, 0xe

    .line 187
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    new-instance v4, Landroid/widget/LinearLayout;

    .line 196
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 203
    const/high16 v11, 0x41a80000

    .line 205
    const/high16 v12, 0x41700000

    .line 207
    const/4 v7, -0x1

    .line 208
    const/16 v8, 0x2c

    .line 210
    const/high16 v9, 0x41a80000

    .line 212
    const/high16 v10, 0x41800000    # 16.0f

    .line 214
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    move v7, v6

    .line 222
    :goto_4
    const/4 v8, 0x2

    .line 223
    if-ge v7, v8, :cond_7

    .line 225
    new-instance v8, Landroid/widget/TextView;

    .line 227
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 232
    new-array v10, v3, [F

    .line 234
    const/high16 v11, 0x41000000

    .line 236
    aput v11, v10, v6

    .line 238
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    const v9, 0x3ca3d70a

    .line 248
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 250
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 253
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 256
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 259
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 264
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 267
    const/16 v9, 0x11

    .line 269
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 274
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 277
    move-result v9

    .line 278
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    invoke-virtual {v8, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 284
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 291
    const/4 v9, 0x4

    .line 292
    if-nez v7, :cond_4

    .line 294
    move v13, v6

    .line 295
    goto :goto_5

    .line 296
    :cond_4
    move v13, v9

    .line 297
    :goto_5
    if-nez v7, :cond_5

    .line 299
    move v15, v9

    .line 300
    goto :goto_6

    .line 301
    :cond_5
    move v15, v6

    .line 302
    :goto_6
    const/16 v16, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    const/16 v11, 0x2c

    .line 307
    const/high16 v12, 0x3f000000

    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    if-nez v7, :cond_6

    .line 319
    iput-object v8, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->yesButton:Landroid/widget/TextView;

    .line 321
    new-instance v9, Lorg/telegram/ui/Cells/l0;

    .line 323
    invoke-direct {v9, v0, v6}, Lorg/telegram/ui/Cells/l0;-><init>(Lorg/telegram/ui/Cells/SettingsSuggestionCell;I)V

    .line 326
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    iput-object v8, v0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 332
    new-instance v9, Lorg/telegram/ui/Cells/l0;

    .line 334
    invoke-direct {v9, v0, v3}, Lorg/telegram/ui/Cells/l0;-><init>(Lorg/telegram/ui/Cells/SettingsSuggestionCell;I)V

    .line 337
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 342
    goto :goto_4

    .line 343
    :cond_7
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/SettingsSuggestionCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/SettingsSuggestionCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentType:I

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->onYesClick(I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentType:I

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->onNoClick(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public abstract onNoClick(I)V
.end method

.method public abstract onYesClick(I)V
.end method

.method public setType(I)V
    .locals 7

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentType:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p1, :cond_1

    .line 8
    iget p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentAccount:I

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p1

    .line 14
    iget v3, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->currentAccount:I

    .line 16
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object v3

    .line 20
    iget-wide v3, v3, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    move-result-object p1

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 32
    sget v4, Lorg/telegram/messenger/R$string;->CheckPhoneNumber:I

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    const-string v6, "+"

    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 43
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    aput-object p1, v0, v1

    .line 58
    invoke-static {v4, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    sget p1, Lorg/telegram/messenger/R$string;->CheckPhoneNumberInfo:I

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 73
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    const-string v3, "**"

    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 81
    move-result v4

    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 85
    move-result p1

    .line 86
    if-ltz v4, :cond_0

    .line 88
    if-ltz p1, :cond_0

    .line 90
    if-eq v4, p1, :cond_0

    .line 92
    add-int/lit8 v3, p1, 0x2

    .line 94
    const-string v5, ""

    .line 96
    invoke-virtual {v0, p1, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    add-int/lit8 v3, v4, 0x2

    .line 101
    invoke-virtual {v0, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    :try_start_0
    new-instance v3, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 106
    sget v5, Lorg/telegram/messenger/R$string;->CheckPhoneNumberLearnMoreUrl:I

    .line 108
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v3, v5}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 115
    sub-int/2addr p1, v2

    .line 116
    const/16 v2, 0x21

    .line 118
    invoke-virtual {v0, v3, v4, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 126
    :cond_0
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->yesButton:Landroid/widget/TextView;

    .line 133
    sget v0, Lorg/telegram/messenger/R$string;->CheckPhoneNumberYes:I

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 149
    sget v0, Lorg/telegram/messenger/R$string;->CheckPhoneNumberNo:I

    .line 151
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    return-void

    .line 159
    :cond_1
    if-ne p1, v0, :cond_2

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 163
    sget v0, Lorg/telegram/messenger/R$string;->YourPasswordHeader:I

    .line 165
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 174
    sget v0, Lorg/telegram/messenger/R$string;->YourPasswordRemember:I

    .line 176
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->yesButton:Landroid/widget/TextView;

    .line 185
    sget v0, Lorg/telegram/messenger/R$string;->YourPasswordRememberYes:I

    .line 187
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 201
    sget v0, Lorg/telegram/messenger/R$string;->YourPasswordRememberNo:I

    .line 203
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    return-void

    .line 211
    :cond_2
    if-ne p1, v2, :cond_3

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->textView:Landroid/widget/TextView;

    .line 215
    sget v0, Lorg/telegram/messenger/R$string;->GraceSuggestionTitle:I

    .line 217
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->detailTextView:Landroid/widget/TextView;

    .line 226
    sget v0, Lorg/telegram/messenger/R$string;->GraceSuggestionMessage:I

    .line 228
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->yesButton:Landroid/widget/TextView;

    .line 237
    sget v0, Lorg/telegram/messenger/R$string;->GraceSuggestionButton:I

    .line 239
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSuggestionCell;->noButton:Landroid/widget/TextView;

    .line 248
    const/16 v0, 0x8

    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    :cond_3
    return-void
.end method
