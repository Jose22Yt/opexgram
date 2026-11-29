.class public Lorg/telegram/ui/ChannelMonetizationLayout;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"

# interfaces
.implements Lq0/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;,
        Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;,
        Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;,
        Lorg/telegram/ui/ChannelMonetizationLayout$TransactionCell;,
        Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverviewCell;
    }
.end annotation


# static fields
.field public static instance:Lorg/telegram/ui/ChannelMonetizationLayout;

.field private static tonString:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field private final availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

.field private final balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final balanceInfo:Ljava/lang/CharSequence;

.field private final balanceLayout:Landroid/widget/LinearLayout;

.field private final balanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final balanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final balanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

.field private boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field private final currentAccount:I

.field private currentBoostLevel:I

.field public final dialogId:J

.field private formatter:Ljava/text/DecimalFormat;

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private impressionsChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private initialSwitchOffValue:Z

.field private final lastWithdrawalValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

.field private final lifetimeValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

.field public final listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private lock:Landroid/text/SpannableStringBuilder;

.field private nestedScrollingParentHelper:Lq0/r;

.field private proceedsAvailable:Z

.field private final proceedsInfo:Ljava/lang/CharSequence;

.field private final progress:Landroid/widget/FrameLayout;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private revenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private final sendCpmUpdateRunnable:Ljava/lang/Runnable;

.field private setStarsBalanceButtonText:Ljava/lang/Runnable;

.field private shakeDp:I

.field private starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field private final starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

.field private starsBalanceBlockedUntil:I

.field private final starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final starsBalanceButtonsLayout:Landroid/widget/LinearLayout;

.field private starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private starsBalanceEditTextAll:Z

.field private starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field private starsBalanceEditTextIgnore:Z

.field private starsBalanceEditTextValue:J

.field private final starsBalanceInfo:Ljava/lang/CharSequence;

.field private final starsBalanceLayout:Landroid/widget/LinearLayout;

.field private final starsBalanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final starsBalanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final starsBalanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

.field public final starsRevenueAvailable:Z

.field private starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private stars_rate:D

.field private switchOffValue:Z

.field private final titleInfo:Ljava/lang/CharSequence;

.field public final tonRevenueAvailable:Z

.field private ton_rate:D

.field private final transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

.field private withdrawalBulletin:Lorg/telegram/ui/Components/Bulletin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-wide/from16 v4, p4

    .line 11
    move-object/from16 v8, p6

    .line 13
    move/from16 v0, p7

    .line 15
    move/from16 v6, p8

    .line 17
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 v7, 0x4

    .line 21
    iput v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->shakeDp:I

    .line 23
    const-wide/16 v10, 0x0

    .line 25
    invoke-static {v10, v11}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->ofStars(J)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 28
    move-result-object v7

    .line 29
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 31
    const/4 v10, 0x1

    .line 32
    new-array v7, v10, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 34
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 36
    const/4 v11, 0x0

    .line 37
    iput-boolean v11, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 39
    iput-boolean v10, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 41
    iput-boolean v11, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 43
    iput-boolean v11, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->initialSwitchOffValue:Z

    .line 45
    iput-boolean v11, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsAvailable:Z

    .line 47
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationOverviewAvailable:I

    .line 49
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    const-string v12, "TON"

    .line 55
    const-string v13, "XTR"

    .line 57
    invoke-static {v12, v13, v7}, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->as(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 63
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationOverviewLastWithdrawal:I

    .line 65
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {v12, v13, v7}, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->as(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 72
    move-result-object v7

    .line 73
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->lastWithdrawalValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 75
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationOverviewTotal:I

    .line 77
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    invoke-static {v12, v13, v7}, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->as(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 84
    move-result-object v7

    .line 85
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->lifetimeValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 87
    new-instance v7, Lorg/telegram/ui/n4;

    .line 89
    const/4 v12, 0x3

    .line 90
    invoke-direct {v7, v1, v12}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 93
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->sendCpmUpdateRunnable:Ljava/lang/Runnable;

    .line 95
    new-instance v7, Lq0/r;

    .line 97
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->nestedScrollingParentHelper:Lq0/r;

    .line 102
    iput-boolean v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 104
    iput-boolean v6, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueAvailable:Z

    .line 106
    new-instance v7, Ljava/text/DecimalFormatSymbols;

    .line 108
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    invoke-direct {v7, v13}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 113
    const/16 v13, 0x2e

    .line 115
    invoke-virtual {v7, v13}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 118
    new-instance v13, Ljava/text/DecimalFormat;

    .line 120
    const-string v14, "#.##"

    .line 122
    invoke-direct {v13, v14, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 125
    iput-object v13, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 127
    const/4 v14, 0x2

    .line 128
    invoke-virtual {v13, v14}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 131
    iget-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 133
    const/16 v13, 0xc

    .line 135
    invoke-virtual {v7, v13}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 138
    iget-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 140
    invoke-virtual {v7, v11}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 143
    iput-object v9, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 145
    iput-object v8, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 147
    iput v3, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 149
    iput-wide v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 151
    invoke-direct {v1}, Lorg/telegram/ui/ChannelMonetizationLayout;->initLevel()V

    .line 154
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 157
    move-result-object v7

    .line 158
    move v13, v11

    .line 159
    neg-long v11, v4

    .line 160
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 167
    move-result-object v11

    .line 168
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationInfo:I

    .line 170
    const/16 v12, 0x32

    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v12

    .line 176
    move/from16 v16, v13

    .line 178
    new-array v13, v10, [Ljava/lang/Object;

    .line 180
    aput-object v12, v13, v16

    .line 182
    invoke-static {v7, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v7

    .line 186
    new-instance v12, Lorg/telegram/ui/h4;

    .line 188
    invoke-direct {v12, v9, v14, v2, v8}, Lorg/telegram/ui/h4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    const/4 v13, -0x1

    .line 192
    const/4 v15, 0x3

    .line 193
    invoke-static {v7, v13, v15, v12, v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 200
    move-result-object v7

    .line 201
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->titleInfo:Ljava/lang/CharSequence;

    .line 203
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 206
    move-result-object v7

    .line 207
    iget-boolean v7, v7, Lorg/telegram/messenger/MessagesController;->channelRevenueWithdrawalEnabled:Z

    .line 209
    if-eqz v7, :cond_0

    .line 211
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationBalanceInfo:I

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationBalanceInfoNotAvailable:I

    .line 216
    :goto_0
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    new-instance v12, Lorg/telegram/ui/n4;

    .line 222
    const/16 v15, 0x8

    .line 224
    invoke-direct {v12, v1, v15}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 227
    const/4 v14, 0x3

    .line 228
    invoke-static {v7, v13, v14, v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 231
    move-result-object v7

    .line 232
    invoke-static {v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceInfo:Ljava/lang/CharSequence;

    .line 238
    if-eqz v6, :cond_1

    .line 240
    if-eqz v0, :cond_1

    .line 242
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationProceedsStarsTONInfo:I

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    if-eqz v6, :cond_2

    .line 247
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationProceedsStarsInfo:I

    .line 249
    goto :goto_1

    .line 250
    :cond_2
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationProceedsTONInfo:I

    .line 252
    :goto_1
    if-eqz v6, :cond_3

    .line 254
    if-eqz v0, :cond_3

    .line 256
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationProceedsStarsTONInfoLink:I

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    if-eqz v6, :cond_4

    .line 261
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationProceedsStarsInfoLink:I

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationProceedsTONInfoLink:I

    .line 266
    :goto_2
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    new-instance v7, Lorg/telegram/ui/m4;

    .line 272
    move/from16 v12, v16

    .line 274
    invoke-direct {v7, v1, v0, v12}, Lorg/telegram/ui/m4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;II)V

    .line 277
    move v12, v13

    .line 278
    const/4 v14, 0x3

    .line 279
    invoke-static {v6, v12, v14, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/text/SpannableStringBuilder;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsInfo:Ljava/lang/CharSequence;

    .line 289
    invoke-static {v11}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_5

    .line 295
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationStarsInfo:I

    .line 297
    goto :goto_3

    .line 298
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationStarsInfoGroup:I

    .line 300
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    new-instance v6, Lorg/telegram/ui/n4;

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-direct {v6, v1, v13}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 310
    invoke-static {v0, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceInfo:Ljava/lang/CharSequence;

    .line 320
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 322
    invoke-static {v0, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 325
    move-result v6

    .line 326
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 329
    move v6, v0

    .line 330
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 332
    move v7, v6

    .line 333
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 336
    move-result v6

    .line 337
    move/from16 v16, v7

    .line 339
    new-instance v7, Lorg/telegram/ui/n4;

    .line 341
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 344
    move/from16 v13, v16

    .line 346
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;IJILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 349
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 351
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$1;

    .line 353
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout$1;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;)V

    .line 356
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceLayout:Landroid/widget/LinearLayout;

    .line 358
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 361
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 363
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 366
    move-result v5

    .line 367
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 370
    const/high16 v5, 0x41880000    # 17.0f

    .line 372
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v6

    .line 376
    const/4 v7, 0x0

    .line 377
    invoke-virtual {v0, v7, v7, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 380
    new-instance v6, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 382
    invoke-direct {v6, v2, v7, v10, v10}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 385
    iput-object v6, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 387
    move/from16 p7, v5

    .line 389
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 396
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 398
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 401
    move-result v7

    .line 402
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 405
    const/high16 p8, 0x42000000    # 32.0f

    .line 407
    invoke-static/range {p8 .. p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 415
    const/16 v7, 0x11

    .line 417
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 420
    new-instance v14, Landroid/text/style/RelativeSizeSpan;

    .line 422
    const v12, 0x3f2d5555

    .line 425
    invoke-direct {v14, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 428
    iput-object v14, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

    .line 430
    const/16 v22, 0x16

    .line 432
    const/16 v23, 0x0

    .line 434
    const/16 v17, -0x1

    .line 436
    const/16 v18, 0x26

    .line 438
    const/16 v19, 0x31

    .line 440
    const/16 v20, 0x16

    .line 442
    const/16 v21, 0xf

    .line 444
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    move-result-object v14

    .line 448
    invoke-virtual {v0, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    new-instance v6, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 453
    invoke-direct {v6, v2, v10, v10, v10}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 456
    iput-object v6, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 458
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 461
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 463
    invoke-static {v14, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 466
    move-result v12

    .line 467
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 470
    const/high16 v18, 0x41600000    # 14.0f

    .line 472
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v12

    .line 476
    int-to-float v12, v12

    .line 477
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 480
    const/high16 v24, 0x41b00000

    .line 482
    const/16 v25, 0x0

    .line 484
    const/16 v19, -0x1

    .line 486
    const/high16 v20, 0x41880000

    .line 488
    const/16 v21, 0x31

    .line 490
    const/high16 v22, 0x41b00000

    .line 492
    const/high16 v23, 0x40800000    # 4.0f

    .line 494
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v0, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 503
    invoke-direct {v6, v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 506
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 509
    move-result-object v6

    .line 510
    iput-object v6, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 512
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 515
    move-result-object v12

    .line 516
    iget-boolean v12, v12, Lorg/telegram/messenger/MessagesController;->channelRevenueWithdrawalEnabled:Z

    .line 518
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 521
    sget v12, Lorg/telegram/messenger/R$string;->MonetizationWithdraw:I

    .line 523
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 526
    move-result-object v12

    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-virtual {v6, v12, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 531
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 534
    new-instance v12, Lorg/telegram/ui/j0;

    .line 536
    const/16 v7, 0xd

    .line 538
    invoke-direct {v12, v1, v9, v7}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 541
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    const/high16 v25, 0x41900000

    .line 546
    const/16 v26, 0x0

    .line 548
    const/16 v20, -0x1

    .line 550
    const/high16 v21, 0x42400000

    .line 552
    const/16 v22, 0x37

    .line 554
    const/high16 v23, 0x41900000

    .line 556
    const/high16 v24, 0x41500000    # 13.0f

    .line 558
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    new-instance v6, Lorg/telegram/ui/ChannelMonetizationLayout$2;

    .line 567
    invoke-direct {v6, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout$2;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;)V

    .line 570
    iput-object v6, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceLayout:Landroid/widget/LinearLayout;

    .line 572
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 575
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 578
    move-result v0

    .line 579
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 582
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v0

    .line 586
    const/4 v7, 0x0

    .line 587
    invoke-virtual {v6, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 590
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 592
    invoke-direct {v0, v2, v7, v10, v10}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 595
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 597
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 604
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 607
    move-result v4

    .line 608
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 611
    invoke-static/range {p8 .. p8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 614
    move-result v4

    .line 615
    int-to-float v4, v4

    .line 616
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 619
    const/16 v4, 0x11

    .line 621
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 624
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 626
    const v12, 0x3f2d5555

    .line 629
    invoke-direct {v4, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 632
    iput-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

    .line 634
    const/16 v25, 0x16

    .line 636
    const/16 v26, 0x0

    .line 638
    const/16 v21, 0x26

    .line 640
    const/16 v22, 0x31

    .line 642
    const/16 v23, 0x16

    .line 644
    const/16 v24, 0xf

    .line 646
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 655
    invoke-direct {v0, v2, v10, v10, v10}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 658
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 660
    const/16 v4, 0x11

    .line 662
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 665
    invoke-static {v14, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 668
    move-result v4

    .line 669
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 672
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v4

    .line 676
    int-to-float v4, v4

    .line 677
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 680
    const/high16 v25, 0x41b00000

    .line 682
    const/16 v26, 0x0

    .line 684
    const/high16 v21, 0x41880000

    .line 686
    const/high16 v23, 0x41b00000

    .line 688
    const/high16 v24, 0x40800000    # 4.0f

    .line 690
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$3;

    .line 699
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout$3;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;)V

    .line 702
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 704
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 707
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 709
    sget v4, Lorg/telegram/messenger/R$string;->BotStarsWithdrawPlaceholder:I

    .line 711
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 718
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 720
    const/high16 v4, 0x42100000    # 36.0f

    .line 722
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 725
    move-result v4

    .line 726
    int-to-float v4, v4

    .line 727
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setLeftPadding(F)V

    .line 730
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$4;

    .line 732
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout$4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;)V

    .line 735
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 741
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 743
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 746
    move-result v4

    .line 747
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 750
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 752
    const/high16 v12, 0x41a00000    # 20.0f

    .line 754
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 757
    move-result v4

    .line 758
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 761
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 763
    const/high16 v4, 0x3fc00000

    .line 765
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 768
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 770
    const/4 v4, 0x0

    .line 771
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 774
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 776
    const/high16 v4, 0x41900000

    .line 778
    invoke-virtual {v0, v10, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 781
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 783
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786
    const/high16 v0, 0x41800000    # 16.0f

    .line 788
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 791
    move-result v0

    .line 792
    iget-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 794
    const/high16 v5, 0x40c00000    # 6.0f

    .line 796
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 799
    move-result v5

    .line 800
    invoke-virtual {v4, v5, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 803
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 805
    const/4 v4, 0x2

    .line 806
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 809
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 811
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 813
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 816
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 818
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 820
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 823
    move-result v4

    .line 824
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 827
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 829
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 831
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 834
    move-result v4

    .line 835
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 838
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 840
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 842
    if-eqz v4, :cond_6

    .line 844
    const/4 v4, 0x5

    .line 845
    goto :goto_4

    .line 846
    :cond_6
    const/4 v4, 0x3

    .line 847
    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 850
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 852
    new-instance v4, Lorg/telegram/ui/o4;

    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-direct {v4, v1, v7}, Lorg/telegram/ui/o4;-><init>(Ljava/lang/Object;I)V

    .line 858
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 861
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 863
    new-instance v4, Lorg/telegram/ui/ChannelMonetizationLayout$5;

    .line 865
    invoke-direct {v4, v1}, Lorg/telegram/ui/ChannelMonetizationLayout$5;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    .line 868
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 871
    new-instance v0, Landroid/widget/LinearLayout;

    .line 873
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 876
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 879
    new-instance v4, Landroid/widget/ImageView;

    .line 881
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 884
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 886
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 889
    sget v5, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 891
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 894
    const/16 v26, 0x0

    .line 896
    const/16 v27, 0x0

    .line 898
    const/16 v20, -0x2

    .line 900
    const/16 v21, -0x2

    .line 902
    const/16 v22, 0x0

    .line 904
    const/16 v23, 0x13

    .line 906
    const/16 v24, 0xe

    .line 908
    const/16 v25, 0x0

    .line 910
    invoke-static/range {v20 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    iget-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 919
    const/4 v14, -0x2

    .line 920
    const/high16 v5, 0x3f800000

    .line 922
    const/16 v7, 0x77

    .line 924
    const/4 v12, -0x1

    .line 925
    invoke-static {v12, v14, v5, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 928
    move-result-object v15

    .line 929
    invoke-virtual {v0, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 932
    iget-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 934
    iget-object v15, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 936
    invoke-virtual {v4, v15}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 939
    iget-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 941
    const/16 v15, 0x30

    .line 943
    invoke-static {v12, v14, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 950
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 952
    const/16 v25, 0x12

    .line 954
    const/16 v26, 0x2

    .line 956
    const/16 v20, -0x1

    .line 958
    const/16 v22, 0x1

    .line 960
    const/16 v23, 0x12

    .line 962
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v6, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    new-instance v12, Landroid/widget/LinearLayout;

    .line 971
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 974
    iput-object v12, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButtonsLayout:Landroid/widget/LinearLayout;

    .line 976
    const/4 v0, 0x0

    .line 977
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 980
    new-instance v4, Lorg/telegram/ui/ChannelMonetizationLayout$6;

    .line 982
    invoke-direct {v4, v1, v2, v8}, Lorg/telegram/ui/ChannelMonetizationLayout$6;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 985
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 988
    move-result-object v4

    .line 989
    iput-object v4, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 991
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 994
    const-string v5, "MonetizationStarsWithdraw"

    .line 996
    new-array v14, v0, [Ljava/lang/Object;

    .line 998
    invoke-static {v5, v0, v14}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    move-result-object v5

    .line 1002
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1005
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1008
    new-instance v5, Lorg/telegram/ui/yy;

    .line 1010
    invoke-direct {v5, v1, v3, v9, v10}, Lorg/telegram/ui/yy;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1013
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    invoke-static {v2, v8}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1019
    move-result-object v14

    .line 1020
    iput-object v14, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1022
    invoke-virtual {v14, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 1025
    sget v5, Lorg/telegram/messenger/R$string;->MonetizationStarsAds:I

    .line 1027
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1030
    move-result-object v5

    .line 1031
    invoke-virtual {v14, v5, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1034
    new-instance v0, Lorg/telegram/ui/p4;

    .line 1036
    move-object v5, v2

    .line 1037
    move v2, v3

    .line 1038
    move-object v10, v4

    .line 1039
    move-object/from16 v20, v11

    .line 1041
    const/high16 v11, 0x3f800000

    .line 1043
    move-wide/from16 v3, p4

    .line 1045
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/p4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;IJLandroid/content/Context;)V

    .line 1048
    move v3, v2

    .line 1049
    move-object v2, v5

    .line 1050
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1053
    const/4 v0, -0x1

    .line 1054
    invoke-static {v0, v15, v11, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v12, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1061
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1064
    move-result v4

    .line 1065
    if-eqz v4, :cond_7

    .line 1067
    new-instance v4, Landroid/widget/Space;

    .line 1069
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1072
    const/4 v5, 0x0

    .line 1073
    const/16 v10, 0x8

    .line 1075
    invoke-static {v10, v15, v5, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    invoke-static {v0, v15, v11, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v12, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    :cond_7
    const/high16 v25, 0x41900000

    .line 1091
    const/16 v26, 0x0

    .line 1093
    const/16 v20, -0x1

    .line 1095
    const/high16 v21, 0x42400000

    .line 1097
    const/16 v22, 0x37

    .line 1099
    const/high16 v23, 0x41900000

    .line 1101
    const/high16 v24, 0x41500000    # 13.0f

    .line 1103
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    iget-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1112
    new-instance v4, Lorg/telegram/ui/ru;

    .line 1114
    const/4 v5, 0x1

    .line 1115
    invoke-direct {v4, v1, v9, v5}, Lorg/telegram/ui/ru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1118
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1121
    new-instance v0, Lorg/telegram/ui/m4;

    .line 1123
    const/4 v4, 0x2

    .line 1124
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/m4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;II)V

    .line 1127
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 1129
    new-instance v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1131
    new-instance v3, Lorg/telegram/ui/l0;

    .line 1133
    const/4 v4, 0x6

    .line 1134
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 1137
    new-instance v4, Lorg/telegram/ui/w4;

    .line 1139
    invoke-direct {v4, v1}, Lorg/telegram/ui/w4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    .line 1142
    new-instance v5, Lorg/telegram/ui/w4;

    .line 1144
    invoke-direct {v5, v1}, Lorg/telegram/ui/w4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    .line 1147
    invoke-direct {v0, v9, v3, v4, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 1150
    iput-object v0, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1152
    const/4 v12, 0x0

    .line 1153
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1156
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 1159
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1162
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1164
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1167
    const/4 v5, 0x1

    .line 1168
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1171
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1173
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1176
    iput-object v3, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->progress:Landroid/widget/FrameLayout;

    .line 1178
    invoke-static {v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1181
    move-result v4

    .line 1182
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1185
    const/16 v4, 0x11

    .line 1187
    const/4 v6, -0x2

    .line 1188
    invoke-static {v6, v6, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1191
    move-result-object v4

    .line 1192
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1195
    new-instance v4, Lorg/telegram/ui/Components/RLottieImageView;

    .line 1197
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 1200
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 1203
    sget v6, Lorg/telegram/messenger/R$raw;->statistic_preload:I

    .line 1205
    const/16 v8, 0x78

    .line 1207
    invoke-virtual {v4, v6, v8, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 1210
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 1213
    new-instance v6, Landroid/widget/TextView;

    .line 1215
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1218
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1220
    invoke-static {v6, v5, v8}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 1223
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 1225
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1228
    move-result v9

    .line 1229
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    move-result-object v8

    .line 1236
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1239
    const-string v8, "LoadingStats"

    .line 1241
    sget v9, Lorg/telegram/messenger/R$string;->LoadingStats:I

    .line 1243
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 1246
    move-result-object v8

    .line 1247
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1250
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1253
    new-instance v8, Landroid/widget/TextView;

    .line 1255
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1258
    const/high16 v2, 0x41700000

    .line 1260
    invoke-virtual {v8, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1263
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 1265
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1268
    move-result v9

    .line 1269
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1279
    sget v2, Lorg/telegram/messenger/R$string;->LoadingStatsDescription:I

    .line 1281
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1288
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1291
    const/4 v2, 0x0

    .line 1292
    const/16 v5, 0x14

    .line 1294
    const/16 v9, 0x78

    .line 1296
    const/16 v10, 0x78

    .line 1298
    const/4 v11, 0x1

    .line 1299
    const/4 v12, 0x0

    .line 1300
    const/4 v13, 0x0

    .line 1301
    move/from16 p6, v2

    .line 1303
    move/from16 p7, v5

    .line 1305
    move/from16 p1, v9

    .line 1307
    move/from16 p2, v10

    .line 1309
    move/from16 p3, v11

    .line 1311
    move/from16 p4, v12

    .line 1313
    move/from16 p5, v13

    .line 1315
    invoke-static/range {p1 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1318
    move-result-object v2

    .line 1319
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1322
    const/4 v2, 0x0

    .line 1323
    const/16 v4, 0xa

    .line 1325
    const/4 v5, -0x2

    .line 1326
    const/4 v9, -0x2

    .line 1327
    const/4 v10, 0x1

    .line 1328
    const/4 v11, 0x0

    .line 1329
    move/from16 p6, v2

    .line 1331
    move/from16 p7, v4

    .line 1333
    move/from16 p1, v5

    .line 1335
    move/from16 p2, v9

    .line 1337
    move/from16 p3, v10

    .line 1339
    move/from16 p4, v11

    .line 1341
    move/from16 p5, v12

    .line 1343
    invoke-static/range {p1 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1350
    const/4 v5, 0x1

    .line 1351
    const/4 v6, -0x2

    .line 1352
    invoke-static {v6, v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1355
    move-result-object v2

    .line 1356
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1359
    const/4 v12, -0x1

    .line 1360
    invoke-static {v12, v12, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1367
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$loadStarsStats$25(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$16(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->sendCpmUpdate()V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initWithdraw$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic E(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move v0, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p4

    move p4, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initWithdraw$23(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZLorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initLevel$32(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/ChannelMonetizationLayout;ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$11(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$3()V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0, p3, p4}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initWithdraw$21(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$13(Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$4(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$loadStarsStats$26(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$14(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/ChannelMonetizationLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$7(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic O(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$showTransactionSheet$38(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$makeLearnSheet$40(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/ChannelMonetizationLayout;IJLandroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$15(IJLandroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$6(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$18(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic T(Lorg/telegram/ui/ChannelMonetizationLayout;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$sendCpmUpdate$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initLevel$30(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$applyStarsStats$28()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ChannelMonetizationLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ChannelMonetizationLayout;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/ChannelMonetizationLayout;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ChannelMonetizationLayout;)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/ChannelMonetizationLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ChannelMonetizationLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method private applyStarsStats(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 11
    iput-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->stars_rate:D

    .line 13
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->revenue_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 15
    sget v3, Lorg/telegram/messenger/R$string;->MonetizationGraphStarsRevenue:I

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 46
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 48
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 58
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 60
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 68
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_golden:I

    .line 70
    iput v3, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 74
    iget-object v2, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 76
    const-wide/high16 v3, 0x3ff0000000000000L

    .line 78
    iget-wide v5, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->stars_rate:D

    .line 80
    div-double/2addr v3, v5

    .line 81
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 83
    div-double/2addr v3, v5

    .line 84
    double-to-float v3, v3

    .line 85
    iput v3, v2, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    .line 87
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 89
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->setupBalances(ZLorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;)V

    .line 92
    iget-boolean p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 94
    if-nez p1, :cond_2

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->progress:Landroid/widget/FrameLayout;

    .line 98
    if-eqz p1, :cond_2

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    move-result-object p1

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    move-result-object p1

    .line 109
    const-wide/16 v2, 0x17c

    .line 111
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object p1

    .line 115
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 117
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Lorg/telegram/ui/n4;

    .line 123
    const/4 v3, 0x7

    .line 124
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 127
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 134
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 136
    if-eqz p1, :cond_3

    .line 138
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 140
    xor-int/lit8 v2, v0, 0x1

    .line 142
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 145
    if-eqz v0, :cond_3

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 149
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 152
    :cond_3
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$sendCpmUpdate$36()V

    return-void
.end method

.method private checkLearnSheet()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsAvailable:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "monetizationadshint"

    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v4, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->makeLearnSheet(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 44
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ChannelMonetizationLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$8(I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$12()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$9(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p2

    .line 7
    iget-wide v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 9
    neg-long v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    move-result-object p2

    .line 18
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 26
    neg-long v1, v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->titleInfo:Ljava/lang/CharSequence;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCenterShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->impressionsChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-boolean v5, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 59
    if-nez v5, :cond_1

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-static {v5, v0, v2}, Lorg/telegram/ui/Components/UItem;->asChart(IILorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/Components/UItem;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {p1, v2, v1, v4}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 69
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->revenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 71
    if-eqz v1, :cond_2

    .line 73
    iget-boolean v2, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 75
    if-nez v2, :cond_2

    .line 77
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asChart(IILorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/Components/UItem;

    .line 80
    move-result-object v1

    .line 81
    const/4 v2, -0x2

    .line 82
    invoke-static {p1, v1, v2, v4}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 85
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueAvailable:Z

    .line 87
    if-eqz v1, :cond_3

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 91
    if-eqz v1, :cond_3

    .line 93
    iget-boolean v2, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 95
    if-nez v2, :cond_3

    .line 97
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asChart(IILorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/Components/UItem;

    .line 100
    move-result-object v0

    .line 101
    const/4 v1, -0x3

    .line 102
    invoke-static {p1, v0, v1, v4}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 105
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsAvailable:Z

    .line 107
    if-eqz v0, :cond_4

    .line 109
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationOverview:I

    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asBlackHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asProceedOverview(Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;)Lorg/telegram/ui/Components/UItem;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lastWithdrawalValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asProceedOverview(Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;)Lorg/telegram/ui/Components/UItem;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lifetimeValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asProceedOverview(Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;)Lorg/telegram/ui/Components/UItem;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    const/4 v0, -0x4

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsInfo:Ljava/lang/CharSequence;

    .line 152
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_4
    const/4 v0, 0x1

    .line 160
    if-eqz p2, :cond_8

    .line 162
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 164
    if-eqz p2, :cond_8

    .line 166
    iget-boolean p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 168
    if-eqz p2, :cond_7

    .line 170
    sget p2, Lorg/telegram/messenger/R$string;->MonetizationBalance:I

    .line 172
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asBlackHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceLayout:Landroid/widget/LinearLayout;

    .line 185
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    const/4 p2, -0x5

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceInfo:Ljava/lang/CharSequence;

    .line 195
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 204
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 207
    move-result-object p2

    .line 208
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->channelRestrictSponsoredLevelMin:I

    .line 210
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationSwitchOff:I

    .line 212
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    iget v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentBoostLevel:I

    .line 218
    const/4 v3, 0x0

    .line 219
    if-ge v2, p2, :cond_5

    .line 221
    move v2, p2

    .line 222
    goto :goto_1

    .line 223
    :cond_5
    move v2, v3

    .line 224
    :goto_1
    invoke-static {v1, v2}, Lorg/telegram/ui/PeerColorActivity;->withLevelLock(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 231
    move-result-object v1

    .line 232
    iget v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentBoostLevel:I

    .line 234
    if-lt v2, p2, :cond_6

    .line 236
    iget-boolean p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 238
    if-eqz p2, :cond_6

    .line 240
    move v3, v0

    .line 241
    :cond_6
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    const/4 p2, -0x8

    .line 249
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationSwitchOffInfo:I

    .line 251
    invoke-static {v1, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 254
    :cond_7
    iget-boolean p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueAvailable:Z

    .line 256
    if-eqz p2, :cond_8

    .line 258
    sget p2, Lorg/telegram/messenger/R$string;->MonetizationStarsBalance:I

    .line 260
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object p2

    .line 264
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asBlackHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    const/4 p2, 0x3

    .line 272
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceLayout:Landroid/widget/LinearLayout;

    .line 274
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    const/4 p2, -0x6

    .line 282
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceInfo:Ljava/lang/CharSequence;

    .line 284
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_8
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 293
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 296
    move-result-object p2

    .line 297
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 299
    neg-long v1, v1

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_9

    .line 314
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 316
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 319
    move-result-object p2

    .line 320
    iget-boolean p2, p2, Lorg/telegram/messenger/MessagesController;->starrefConnectAllowed:Z

    .line 322
    if-eqz p2, :cond_9

    .line 324
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 326
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 328
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 331
    move-result p2

    .line 332
    sget v1, Lorg/telegram/messenger/R$drawable;->filled_earn_stars:I

    .line 334
    sget v2, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramRowTitle:I

    .line 336
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Lorg/telegram/ui/ChatEditActivity;->applyNewSpan(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 343
    move-result-object v2

    .line 344
    sget v3, Lorg/telegram/messenger/R$string;->ChannelAffiliateProgramRowText:I

    .line 346
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v3

    .line 350
    const/4 v5, 0x4

    .line 351
    invoke-static {v5, p2, v1, v2, v3}, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell$Factory;->as(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 354
    move-result-object p2

    .line 355
    const/4 v1, -0x7

    .line 356
    invoke-static {p1, p2, v1, v4}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 359
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 361
    invoke-virtual {p2}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->hasTransactions()Z

    .line 364
    move-result p2

    .line 365
    if-eqz p2, :cond_a

    .line 367
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 369
    const/high16 v1, 0x41c00000    # 24.0f

    .line 371
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v1

    .line 375
    invoke-static {p2, v1, v0}, Lorg/telegram/ui/Components/UItem;->asFullscreenCustom(Landroid/view/View;IZ)Lorg/telegram/ui/Components/UItem;

    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    return-void

    .line 383
    :cond_a
    const/16 p2, -0xa

    .line 385
    invoke-static {p2, v4}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 388
    move-result-object p2

    .line 389
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initLevel$31()V

    return-void
.end method

.method public static synthetic h(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 1

    .line 1
    move-object v0, p2

    move-object p2, p0

    move-object p0, p3

    move p3, p5

    move-object p5, v0

    move-object v0, p4

    move-object p4, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initWithdraw$24(Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$0(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private initLevel()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 9
    neg-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 22
    iput v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentBoostLevel:I

    .line 24
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 36
    new-instance v3, Lorg/telegram/ui/dc;

    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/dc;-><init>(Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/ChannelBoostsController;->getBoostsStats(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->loadStarsStats(Z)V

    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonRevenueAvailable:Z

    .line 51
    if-eqz v0, :cond_2

    .line 53
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;

    .line 55
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;-><init>()V

    .line 58
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 61
    move-result v0

    .line 62
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->dark:Z

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->ton:Z

    .line 67
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object v0

    .line 73
    iget-wide v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 75
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 81
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 86
    move-result-object v0

    .line 87
    iget-wide v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 89
    neg-long v3, v3

    .line 90
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 96
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->restricted_sponsored:Z

    .line 98
    iput-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 100
    iput-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->initialSwitchOffValue:Z

    .line 102
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 104
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lorg/telegram/ui/t4;

    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-direct {v3, p0, v0}, Lorg/telegram/ui/t4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const v7, 0x7fffffff

    .line 122
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 125
    :cond_2
    return-void
.end method

.method private initWithdraw(ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v4

    .line 11
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v4, :cond_5

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    if-eqz p1, :cond_3

    .line 28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;

    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;-><init>()V

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->ton:Z

    .line 36
    iget v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 44
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 50
    if-eqz p2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 55
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 58
    :goto_0
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 60
    iget p2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->flags:I

    .line 62
    or-int/lit8 p2, p2, 0x2

    .line 64
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->flags:I

    .line 66
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 68
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->amount:J

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;

    .line 73
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;-><init>()V

    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->ton:Z

    .line 79
    iget v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 93
    if-eqz p2, :cond_4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;

    .line 98
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordEmpty;-><init>()V

    .line 101
    :goto_1
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueWithdrawalUrl;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 103
    :goto_2
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 105
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    move-result-object p2

    .line 109
    new-instance v1, Lorg/telegram/ui/hb;

    .line 111
    const/4 v6, 0x1

    .line 112
    move-object v2, p0

    .line 113
    move v5, p1

    .line 114
    move-object v3, p3

    .line 115
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 118
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 121
    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChannelMonetizationLayout;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$17(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$sendCpmUpdate$35(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$applyStarsStats$28()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->progress:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$initLevel$29(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 7
    iput p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentBoostLevel:I

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    :cond_1
    return-void
.end method

.method private synthetic lambda$initLevel$30(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/u4;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/u4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$initLevel$31()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->progress:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$initLevel$32(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 9
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationGraphImpressions:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->impressionsChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 22
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->revenue_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const-wide v1, 0x416312d000000000L

    .line 31
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 33
    div-double/2addr v1, v3

    .line 34
    double-to-float v1, v1

    .line 35
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;->rate:F

    .line 37
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationGraphRevenue:I

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->revenueChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->impressionsChart:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iput-boolean v1, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->useHourFormat:Z

    .line 57
    :cond_1
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->usd_rate:D

    .line 59
    iput-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->ton_rate:D

    .line 61
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 63
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->setupBalances(ZLorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->progress:Landroid/widget/FrameLayout;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    const-wide/16 v0, 0x17c

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lorg/telegram/ui/n4;

    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 102
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->checkLearnSheet()V

    .line 105
    :cond_2
    return-void
.end method

.method private synthetic lambda$initLevel$33(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/v4;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/v4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$initWithdraw$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;-><init>(ILorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 10
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$initWithdraw$21(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->setCurrentPasswordInfo([BLorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->initPasswordNewAlgo(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 12
    invoke-virtual {p3}, Lorg/telegram/ui/TwoStepVerificationActivity;->getNewSrpPassword()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p4, p1, p3}, Lorg/telegram/ui/ChannelMonetizationLayout;->initWithdraw(ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$initWithdraw$22(Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/dg;

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move v5, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/dg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZI)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$initWithdraw$23(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZLorg/telegram/tgnet/TLObject;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_11

    .line 16
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 18
    const-string v7, "PASSWORD_MISSING"

    .line 20
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_3

    .line 26
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 28
    const-string v8, "PASSWORD_TOO_FRESH_"

    .line 30
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_3

    .line 36
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 38
    const-string v8, "SESSION_TOO_FRESH_"

    .line 40
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v3, "SRP_ID_INVALID"

    .line 49
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 59
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 62
    iget v3, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 64
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v3

    .line 68
    new-instance v5, Lorg/telegram/ui/cg;

    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-direct {v5, v0, v2, v4, v6}, Lorg/telegram/ui/cg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 74
    const/16 v2, 0x8

    .line 76
    invoke-virtual {v3, v1, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 79
    return-void

    .line 80
    :cond_1
    if-eqz v2, :cond_2

    .line 82
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->needHideProgress()V

    .line 85
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 88
    :cond_2
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 91
    return-void

    .line 92
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 94
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->needHideProgress()V

    .line 97
    :cond_4
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    invoke-direct {v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 102
    sget v5, Lorg/telegram/messenger/R$string;->EditAdminTransferAlertTitle:I

    .line 104
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 111
    new-instance v5, Landroid/widget/LinearLayout;

    .line 113
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    const/high16 v8, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v9

    .line 122
    const/high16 v10, 0x40000000    # 2.0f

    .line 124
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v10

    .line 128
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v8

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-virtual {v5, v9, v10, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 139
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 142
    new-instance v8, Landroid/widget/TextView;

    .line 144
    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 149
    const/high16 v10, 0x41800000    # 16.0f

    .line 151
    invoke-static {v9, v8, v6, v10}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 154
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 156
    if-eqz v12, :cond_5

    .line 158
    const/4 v12, 0x5

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const/4 v12, 0x3

    .line 161
    :goto_1
    or-int/lit8 v12, v12, 0x30

    .line 163
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 166
    sget v12, Lorg/telegram/messenger/R$string;->WithdrawChannelAlertText:I

    .line 168
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    const/4 v12, -0x1

    .line 180
    const/4 v15, -0x2

    .line 181
    invoke-static {v12, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v8, Landroid/widget/LinearLayout;

    .line 190
    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 196
    const/16 v20, 0x0

    .line 198
    const/16 v21, 0x0

    .line 200
    const/16 v16, -0x1

    .line 202
    const/16 v17, -0x2

    .line 204
    const/16 v18, 0x0

    .line 206
    const/high16 v19, 0x41300000    # 11.0f

    .line 208
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v5, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v13, Landroid/widget/ImageView;

    .line 217
    invoke-direct {v13, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    sget v14, Lorg/telegram/messenger/R$drawable;->list_circle:I

    .line 222
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 225
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 227
    const/high16 v16, 0x41300000

    .line 229
    if-eqz v14, :cond_6

    .line 231
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v14

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move v14, v11

    .line 237
    :goto_2
    const/high16 v17, 0x41100000    # 9.0f

    .line 239
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v12

    .line 243
    sget-boolean v19, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 245
    if-eqz v19, :cond_7

    .line 247
    move v15, v11

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v19

    .line 253
    move/from16 v15, v19

    .line 255
    :goto_3
    invoke-virtual {v13, v14, v12, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 258
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 260
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 263
    move-result v14

    .line 264
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 266
    invoke-direct {v12, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 269
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 272
    new-instance v12, Landroid/widget/TextView;

    .line 274
    invoke-direct {v12, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    invoke-static {v9, v12, v6, v10}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 280
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 282
    if-eqz v14, :cond_8

    .line 284
    const/4 v14, 0x5

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    const/4 v14, 0x3

    .line 287
    :goto_4
    or-int/lit8 v14, v14, 0x30

    .line 289
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    sget v14, Lorg/telegram/messenger/R$string;->EditAdminTransferAlertText1:I

    .line 294
    invoke-static {v14, v12}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 297
    sget-boolean v14, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 299
    if-eqz v14, :cond_9

    .line 301
    const/4 v6, -0x2

    .line 302
    const/4 v14, -0x1

    .line 303
    invoke-static {v14, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v8, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    const/4 v10, 0x5

    .line 311
    invoke-static {v6, v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v8, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    goto :goto_5

    .line 319
    :cond_9
    const/4 v6, -0x2

    .line 320
    const/4 v14, -0x1

    .line 321
    invoke-static {v6, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v8, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    invoke-static {v14, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v8, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    :goto_5
    new-instance v6, Landroid/widget/LinearLayout;

    .line 337
    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 340
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 343
    const/16 v26, 0x0

    .line 345
    const/16 v27, 0x0

    .line 347
    const/16 v22, -0x1

    .line 349
    const/16 v23, -0x2

    .line 351
    const/16 v24, 0x0

    .line 353
    const/high16 v25, 0x41300000    # 11.0f

    .line 355
    invoke-static/range {v22 .. v27}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    new-instance v8, Landroid/widget/ImageView;

    .line 364
    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 367
    sget v10, Lorg/telegram/messenger/R$drawable;->list_circle:I

    .line 369
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 374
    if-eqz v10, :cond_a

    .line 376
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v10

    .line 380
    goto :goto_6

    .line 381
    :cond_a
    move v10, v11

    .line 382
    :goto_6
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v12

    .line 386
    sget-boolean v13, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 388
    if-eqz v13, :cond_b

    .line 390
    move v13, v11

    .line 391
    goto :goto_7

    .line 392
    :cond_b
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v13

    .line 396
    :goto_7
    invoke-virtual {v8, v10, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 399
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 401
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 404
    move-result v11

    .line 405
    invoke-direct {v10, v11, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 408
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 411
    new-instance v10, Landroid/widget/TextView;

    .line 413
    invoke-direct {v10, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 416
    const/high16 v11, 0x41800000

    .line 418
    const/4 v12, 0x1

    .line 419
    invoke-static {v9, v10, v12, v11}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 422
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 424
    if-eqz v11, :cond_c

    .line 426
    const/4 v11, 0x5

    .line 427
    goto :goto_8

    .line 428
    :cond_c
    const/4 v11, 0x3

    .line 429
    :goto_8
    or-int/lit8 v11, v11, 0x30

    .line 431
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    sget v11, Lorg/telegram/messenger/R$string;->EditAdminTransferAlertText2:I

    .line 436
    invoke-static {v11, v10}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 439
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 441
    if-eqz v11, :cond_d

    .line 443
    const/4 v11, -0x2

    .line 444
    const/4 v14, -0x1

    .line 445
    invoke-static {v14, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v6, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    const/4 v12, 0x5

    .line 453
    invoke-static {v11, v11, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    goto :goto_9

    .line 461
    :cond_d
    const/4 v11, -0x2

    .line 462
    const/4 v12, 0x5

    .line 463
    const/4 v14, -0x1

    .line 464
    invoke-static {v11, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v6, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    invoke-static {v14, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v6, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    :goto_9
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 480
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v1

    .line 484
    const/4 v6, 0x0

    .line 485
    if-eqz v1, :cond_e

    .line 487
    sget v1, Lorg/telegram/messenger/R$string;->EditAdminTransferSetPassword:I

    .line 489
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    new-instance v3, Lorg/telegram/ui/w4;

    .line 495
    invoke-direct {v3, v0}, Lorg/telegram/ui/w4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;)V

    .line 498
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 501
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 503
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v4, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 510
    goto :goto_b

    .line 511
    :cond_e
    new-instance v1, Landroid/widget/TextView;

    .line 513
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 516
    const/4 v3, 0x1

    .line 517
    const/high16 v11, 0x41800000    # 16.0f

    .line 519
    invoke-static {v9, v1, v3, v11}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 522
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 524
    if-eqz v3, :cond_f

    .line 526
    move v13, v12

    .line 527
    goto :goto_a

    .line 528
    :cond_f
    const/4 v13, 0x3

    .line 529
    :goto_a
    or-int/lit8 v3, v13, 0x30

    .line 531
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 534
    sget v3, Lorg/telegram/messenger/R$string;->EditAdminTransferAlertText3:I

    .line 536
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    const/4 v11, 0x0

    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v7, -0x1

    .line 546
    const/4 v8, -0x2

    .line 547
    const/4 v9, 0x0

    .line 548
    const/high16 v10, 0x41300000    # 11.0f

    .line 550
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 559
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v4, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 566
    :goto_b
    if-eqz v2, :cond_10

    .line 568
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 575
    return-void

    .line 576
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 578
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 585
    return-void

    .line 586
    :cond_11
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->needHideProgress()V

    .line 589
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 592
    instance-of v1, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;

    .line 594
    if-eqz v1, :cond_12

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 599
    move-result-object v1

    .line 600
    move-object v2, v5

    .line 601
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;

    .line 603
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueWithdrawalUrl;->url:Ljava/lang/String;

    .line 605
    invoke-static {v1, v2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 608
    if-eqz v4, :cond_12

    .line 610
    const/4 v12, 0x1

    .line 611
    invoke-direct {v0, v12}, Lorg/telegram/ui/ChannelMonetizationLayout;->loadStarsStats(Z)V

    .line 614
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/ChannelMonetizationLayout;->reloadTransactions()V

    .line 617
    return-void
.end method

.method private synthetic lambda$initWithdraw$24(Lorg/telegram/ui/TwoStepVerificationActivity;Landroid/app/Activity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ib;

    .line 3
    move-object v4, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v1, p2

    .line 6
    move v6, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ib;-><init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$loadStarsStats$25(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->applyStarsStats(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$loadStarsStats$26(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->applyStarsStats(Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadStarsStats$27(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/ui/v4;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/ui/v4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$makeLearnSheet$40(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget p1, Lorg/telegram/messenger/R$string;->BotMonetizationInfoTONLink:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->MonetizationInfoTONLink:I

    .line 8
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$makeLearnSheet$41(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->makeLearnSheet(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 9
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationBalanceInfoLink:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$10(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$new$11(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_3

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_3

    .line 15
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 17
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 32
    move-result p3

    .line 33
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-le v0, p3, :cond_1

    .line 39
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 42
    move-result-object p1

    .line 43
    sget p2, Lorg/telegram/messenger/R$raw;->timer_3:I

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->BotStarsWithdrawalToast:I

    .line 47
    iget v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 49
    sub-int/2addr v3, p3

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Stars/BotStarsActivity;->untilString(I)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    aput-object p3, v2, v1

    .line 58
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->withdrawalBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 76
    return-void

    .line 77
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 82
    move-result-object p3

    .line 83
    iget-wide v5, p3, Lorg/telegram/messenger/MessagesController;->starsRevenueWithdrawalMin:J

    .line 85
    cmp-long p3, v3, v5

    .line 87
    if-gez p3, :cond_2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    move-result-object p3

    .line 97
    sget v0, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 99
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 106
    move-result-object p3

    .line 107
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 114
    move-result-object v0

    .line 115
    iget-wide v3, v0, Lorg/telegram/messenger/MessagesController;->starsRevenueWithdrawalMin:J

    .line 117
    long-to-int v0, v3

    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    const-string v3, "BotStarsWithdrawMinLimit"

    .line 122
    invoke-static {v3, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lorg/telegram/ui/m4;

    .line 128
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/m4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;II)V

    .line 131
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 142
    return-void

    .line 143
    :cond_2
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 145
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 148
    new-instance p3, Lorg/telegram/ui/r4;

    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-direct {p3, p0, p1, v0}, Lorg/telegram/ui/r4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 154
    invoke-virtual {p1, v2, p3}, Lorg/telegram/ui/TwoStepVerificationActivity;->setDelegate(ILorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;)V

    .line 157
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 159
    invoke-virtual {p3, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 162
    new-instance p3, Lorg/telegram/ui/s4;

    .line 164
    invoke-direct {p3, p0, p2, p1, v0}, Lorg/telegram/ui/s4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 167
    invoke-virtual {p1, p3}, Lorg/telegram/ui/TwoStepVerificationActivity;->preload(Ljava/lang/Runnable;)V

    .line 170
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$12()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$13(Lorg/telegram/tgnet/TLObject;Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueAdsAccountUrl;->url:Ljava/lang/String;

    .line 9
    invoke-static {p2, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    :cond_0
    new-instance p1, Lorg/telegram/ui/n4;

    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 18
    const-wide/16 v0, 0x3e8

    .line 20
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 23
    return-void
.end method

.method private synthetic lambda$new$14(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/h4;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/h4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$15(IJLandroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_1

    .line 7
    iget-object p5, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    invoke-virtual {p5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 12
    move-result p5

    .line 13
    if-eqz p5, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p5, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p5, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 22
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;

    .line 24
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;-><init>()V

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p2, p3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p5, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueAdsAccountUrl;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 37
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lorg/telegram/ui/m9;

    .line 43
    const/16 p3, 0xe

    .line 45
    invoke-direct {p2, p0, p4, p3}, Lorg/telegram/ui/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {p1, p5, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$16(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->initWithdraw(ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$17(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$new$18(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p2, 0x5

    .line 2
    if-ne p3, p2, :cond_0

    .line 4
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    invoke-direct {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 9
    new-instance p3, Lorg/telegram/ui/r4;

    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-direct {p3, p0, p2, p4}, Lorg/telegram/ui/r4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 15
    invoke-virtual {p2, p4, p3}, Lorg/telegram/ui/TwoStepVerificationActivity;->setDelegate(ILorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;)V

    .line 18
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 20
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 23
    new-instance p3, Lorg/telegram/ui/s4;

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p3, p0, p1, p2, v0}, Lorg/telegram/ui/s4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 29
    invoke-virtual {p2, p3}, Lorg/telegram/ui/TwoStepVerificationActivity;->preload(Ljava/lang/Runnable;)V

    .line 32
    return p4

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private synthetic lambda$new$19(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    cmp-long v1, v1, v3

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-gtz v1, :cond_1

    .line 21
    iget v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 23
    if-le v1, p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v3

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 32
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 34
    if-ge p1, v0, :cond_4

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 38
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationStarsWithdrawUntil:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lock:Landroid/text/SpannableStringBuilder;

    .line 49
    if-nez v0, :cond_2

    .line 51
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 53
    const-string v1, "l"

    .line 55
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lock:Landroid/text/SpannableStringBuilder;

    .line 60
    new-instance v0, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 62
    sget v1, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 64
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 67
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTopOffset(I)V

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lock:Landroid/text/SpannableStringBuilder;

    .line 72
    const/16 v4, 0x21

    .line 74
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 77
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 79
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->lock:Landroid/text/SpannableStringBuilder;

    .line 84
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 87
    move-result-object v1

    .line 88
    iget v4, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 90
    sub-int/2addr v4, p1

    .line 91
    invoke-static {v4}, Lorg/telegram/ui/Stars/BotStarsActivity;->untilString(I)Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 100
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->withdrawalBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 105
    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 110
    move-result-object v0

    .line 111
    instance-of v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 113
    if-eqz v0, :cond_3

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->withdrawalBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->withdrawalBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;

    .line 135
    iget-object v0, v0, Lorg/telegram/ui/Components/Bulletin$LottieLayout;->textView:Landroid/widget/TextView;

    .line 137
    sget v1, Lorg/telegram/messenger/R$string;->BotStarsWithdrawalToast:I

    .line 139
    iget v4, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 141
    sub-int/2addr v4, p1

    .line 142
    invoke-static {v4}, Lorg/telegram/ui/Stars/BotStarsActivity;->untilString(I)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    aput-object p1, v3, v2

    .line 150
    invoke-static {v1, v3, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 153
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 155
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 160
    const-wide/16 v0, 0x3e8

    .line 162
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 165
    return-void

    .line 166
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setSubText(Ljava/lang/CharSequence;Z)V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 174
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 176
    if-eqz v0, :cond_5

    .line 178
    sget v0, Lorg/telegram/messenger/R$string;->MonetizationStarsWithdrawAll:I

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iget-wide v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 187
    long-to-int v0, v0

    .line 188
    const-string v1, "MonetizationStarsWithdraw"

    .line 190
    invoke-static {v1, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 196
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 203
    return-void
.end method

.method private synthetic lambda$new$2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationStarsInfoLink:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$4(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->initWithdraw(ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$new$6(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 28
    invoke-direct {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 31
    new-instance v0, Lorg/telegram/ui/r4;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p2, v1}, Lorg/telegram/ui/r4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p2, v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->setDelegate(ILorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 46
    new-instance v0, Lorg/telegram/ui/s4;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/ui/s4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;I)V

    .line 52
    invoke-virtual {p2, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->preload(Ljava/lang/Runnable;)V

    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$7(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p2, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(F)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$8(I)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->hideVisible()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 6
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v2

    .line 12
    iget-wide v2, v2, Lorg/telegram/messenger/MessagesController;->starsRevenueWithdrawalMin:J

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gez v0, :cond_0

    .line 20
    iput-boolean v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 24
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 26
    iput-wide v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object p1

    .line 35
    iget-wide v3, p1, Lorg/telegram/messenger/MessagesController;->starsRevenueWithdrawalMin:J

    .line 37
    iput-wide v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 39
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    iget-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 65
    iput-boolean v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 77
    return-void
.end method

.method private synthetic lambda$new$9(Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->initWithdraw(ZLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onClick$34(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setCanApplyBoost(Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 9
    return-void
.end method

.method private synthetic lambda$onNestedScroll$42()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static synthetic lambda$sendCpmUpdate$35(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$sendCpmUpdate$36()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->initialSwitchOffValue:Z

    .line 5
    return-void
.end method

.method private synthetic lambda$sendCpmUpdate$37(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/rw;

    .line 5
    const/16 v0, 0x1d

    .line 7
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void

    .line 14
    :cond_0
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 16
    if-eqz p2, :cond_1

    .line 18
    new-instance p2, Lorg/telegram/ui/n4;

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    iget p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object p2

    .line 33
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 39
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$38(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->transaction_url:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$showTransactionSheet$39(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private loadStarsStats(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsRevenueAvailable:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Stars/BotStarsController;->getInstance(I)Lorg/telegram/ui/Stars/BotStarsController;

    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Stars/BotStarsController;->getStarsRevenueStats(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    new-instance v0, Lorg/telegram/ui/u4;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/u4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;

    .line 32
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;-><init>()V

    .line 35
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 49
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;->dark:Z

    .line 55
    iget v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 57
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lorg/telegram/ui/t4;

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/t4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$loadStarsStats$27(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static makeLearnSheet(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    new-instance v7, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-direct {v7, v1, v8, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 13
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 16
    const/4 v9, 0x1

    .line 17
    invoke-static {v1, v9}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 20
    move-result-object v10

    .line 21
    const/high16 v0, 0x41000000    # 8.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {v10, v2, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 36
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 39
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    sget v2, Lorg/telegram/messenger/R$drawable;->large_monetize:I

    .line 46
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 49
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    invoke-static {v5}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v3

    .line 55
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    const/high16 v2, 0x42a00000    # 80.0f

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v2

    .line 69
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 71
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    const/16 v16, 0x0

    .line 84
    const/16 v17, 0x10

    .line 86
    const/16 v11, 0x50

    .line 88
    const/16 v12, 0x50

    .line 90
    const/4 v13, 0x1

    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x10

    .line 94
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v0, Landroid/widget/TextView;

    .line 103
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    const/16 v11, 0x11

    .line 108
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 111
    const/high16 v12, 0x41a00000    # 20.0f

    .line 113
    invoke-static {v0, v9, v12}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 116
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 118
    invoke-static {v13, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    if-eqz v6, :cond_0

    .line 127
    sget v2, Lorg/telegram/messenger/R$string;->BotMonetizationInfoTitle:I

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->MonetizationInfoTitle:I

    .line 132
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    const/high16 v18, 0x41000000

    .line 141
    const/high16 v19, 0x41c80000

    .line 143
    const/4 v14, -0x1

    .line 144
    const/4 v15, -0x2

    .line 145
    const/high16 v16, 0x41000000

    .line 147
    const/16 v17, 0x0

    .line 149
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 158
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 160
    if-eqz v6, :cond_1

    .line 162
    sget v3, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature1Name:I

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature1Name:I

    .line 167
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    if-eqz v6, :cond_2

    .line 173
    sget v4, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature1Text:I

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    sget v4, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature1Text:I

    .line 178
    :goto_2
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 185
    const/16 v19, 0x8

    .line 187
    const/16 v20, 0x10

    .line 189
    const/4 v14, -0x1

    .line 190
    const/4 v15, -0x2

    .line 191
    const/16 v16, 0x31

    .line 193
    const/16 v17, 0x8

    .line 195
    const/16 v18, 0x0

    .line 197
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 206
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_feature_split:I

    .line 208
    if-eqz v6, :cond_3

    .line 210
    sget v1, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature2Name:I

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature2Name:I

    .line 215
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    if-eqz v6, :cond_4

    .line 221
    sget v1, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature2Text:I

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature2Text:I

    .line 226
    :goto_4
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v1, p0

    .line 232
    move-object/from16 v5, p2

    .line 234
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 237
    const/16 v19, 0x8

    .line 239
    const/16 v20, 0x10

    .line 241
    const/4 v14, -0x1

    .line 242
    const/4 v15, -0x2

    .line 243
    const/16 v16, 0x31

    .line 245
    const/16 v17, 0x8

    .line 247
    const/16 v18, 0x0

    .line 249
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;

    .line 258
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_feature_withdrawals:I

    .line 260
    if-eqz v6, :cond_5

    .line 262
    sget v1, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature3Name:I

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature3Name:I

    .line 267
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    if-eqz v6, :cond_6

    .line 273
    sget v1, Lorg/telegram/messenger/R$string;->BotMonetizationInfoFeature3Text:I

    .line 275
    goto :goto_6

    .line 276
    :cond_6
    sget v1, Lorg/telegram/messenger/R$string;->MonetizationInfoFeature3Text:I

    .line 278
    :goto_6
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v1, p0

    .line 284
    move-object/from16 v5, p2

    .line 286
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ChannelMonetizationLayout$FeatureCell;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 289
    const/16 v19, 0x8

    .line 291
    const/16 v20, 0x10

    .line 293
    const/4 v14, -0x1

    .line 294
    const/4 v15, -0x2

    .line 295
    const/16 v16, 0x31

    .line 297
    const/16 v17, 0x8

    .line 299
    const/16 v18, 0x0

    .line 301
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    new-instance v0, Landroid/view/View;

    .line 310
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 313
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 315
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 322
    const/high16 v2, 0x3f800000

    .line 324
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 326
    div-float v15, v2, v3

    .line 328
    const/16 v19, 0xc

    .line 330
    const/16 v20, 0x0

    .line 332
    const/16 v16, 0x37

    .line 334
    const/16 v17, 0xc

    .line 336
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 345
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;-><init>(Landroid/content/Context;)V

    .line 348
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 351
    invoke-virtual {v0, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 354
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 361
    invoke-static {v13, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 364
    move-result v2

    .line 365
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    new-instance v2, Landroid/text/SpannableString;

    .line 370
    const-string v3, "\ud83d\udc8e"

    .line 372
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 375
    new-instance v4, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 377
    sget v12, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    .line 379
    invoke-direct {v4, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 382
    iput-boolean v8, v4, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 384
    const v12, 0x3f666666    # 0.9f

    .line 387
    invoke-virtual {v4, v12, v12}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 390
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393
    move-result-object v14

    .line 394
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/ColoredImageSpan;->setRelativeSize(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 401
    iput v12, v4, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 403
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 406
    move-result v12

    .line 407
    const/16 v14, 0x21

    .line 409
    invoke-virtual {v2, v4, v8, v12, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 412
    if-eqz v6, :cond_7

    .line 414
    sget v4, Lorg/telegram/messenger/R$string;->BotMonetizationInfoTONTitle:I

    .line 416
    goto :goto_7

    .line 417
    :cond_7
    sget v4, Lorg/telegram/messenger/R$string;->MonetizationInfoTONTitle:I

    .line 419
    :goto_7
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v4

    .line 423
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    const/high16 v18, 0x41000000

    .line 432
    const/16 v19, 0x0

    .line 434
    const/4 v14, -0x1

    .line 435
    const/4 v15, -0x2

    .line 436
    const/high16 v16, 0x41000000

    .line 438
    const/high16 v17, 0x41a00000    # 20.0f

    .line 440
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 449
    invoke-direct {v0, v1, v5}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 452
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 455
    const/high16 v2, 0x41600000

    .line 457
    invoke-virtual {v0, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 460
    invoke-static {v13, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 463
    move-result v2

    .line 464
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 467
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 469
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 472
    move-result v2

    .line 473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 476
    if-eqz v6, :cond_8

    .line 478
    sget v2, Lorg/telegram/messenger/R$string;->BotMonetizationInfoTONText:I

    .line 480
    goto :goto_8

    .line 481
    :cond_8
    sget v2, Lorg/telegram/messenger/R$string;->MonetizationInfoTONText:I

    .line 483
    :goto_8
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Lorg/telegram/ui/o9;

    .line 493
    const/4 v4, 0x2

    .line 494
    invoke-direct {v3, v1, v6, v4}, Lorg/telegram/ui/o9;-><init>(Ljava/lang/Object;ZI)V

    .line 497
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->withLearnMore(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    const/high16 v15, 0x41e00000

    .line 506
    const/16 v16, 0x0

    .line 508
    const/4 v11, -0x1

    .line 509
    const/4 v12, -0x2

    .line 510
    const/high16 v13, 0x41e00000

    .line 512
    const/high16 v14, 0x41100000    # 9.0f

    .line 514
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 523
    invoke-direct {v0, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 526
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 529
    move-result-object v0

    .line 530
    sget v1, Lorg/telegram/messenger/R$string;->GotIt:I

    .line 532
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 539
    new-instance v1, Lorg/telegram/ui/q4;

    .line 541
    const/4 v2, 0x1

    .line 542
    invoke-direct {v1, v7, v2}, Lorg/telegram/ui/q4;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 545
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    const/16 v16, 0xa

    .line 550
    const/16 v17, 0xe

    .line 552
    const/16 v12, 0x30

    .line 554
    const/16 v13, 0x37

    .line 556
    const/16 v14, 0xa

    .line 558
    const/16 v15, 0x19

    .line 560
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v10, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 570
    return-object v7
.end method

.method public static synthetic n(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$showTransactionSheet$39(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$onClick$34(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/messenger/ChannelBoostsController$CanApplyBoost;)V

    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_2

    .line 6
    iget p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentBoostLevel:I

    .line 8
    iget p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 10
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object p3

    .line 14
    iget p3, p3, Lorg/telegram/messenger/MessagesController;->channelRestrictSponsoredLevelMin:I

    .line 16
    if-ge p1, p3, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    iget v4, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 35
    const/16 v3, 0x1e

    .line 37
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    iget-wide p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 42
    invoke-virtual {v0, p3, p4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setDialogId(J)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 47
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->setBoostsStats(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 50
    iget p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getBoostsController()Lorg/telegram/messenger/ChannelBoostsController;

    .line 59
    move-result-object p1

    .line 60
    iget-wide p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 62
    iget-object p4, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->boostsStatus:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 64
    new-instance p5, Lorg/telegram/ui/c4;

    .line 66
    const/16 v1, 0xc

    .line 68
    invoke-direct {p5, p0, v0, v1}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/telegram/messenger/ChannelBoostsController;->userCanBoostChannel(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 74
    return-void

    .line 75
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 77
    xor-int/2addr p1, p2

    .line 78
    iput-boolean p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->sendCpmUpdateRunnable:Ljava/lang/Runnable;

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->sendCpmUpdateRunnable:Ljava/lang/Runnable;

    .line 87
    const-wide/16 p3, 0x3e8

    .line 89
    invoke-static {p1, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 94
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 96
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 99
    return-void

    .line 100
    :cond_2
    const/4 p2, 0x4

    .line 101
    if-ne p1, p2, :cond_3

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 105
    new-instance p2, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 107
    iget-wide p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 109
    invoke-direct {p2, p3, p4}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;-><init>(J)V

    .line 112
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic p(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$makeLearnSheet$41(Lorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ChannelMonetizationLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$19(I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$onNestedScroll$42()V

    return-void
.end method

.method public static replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/lang/CharSequence;
    .locals 2

    const/high16 v0, 0x3f800000

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, p1, v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Ljava/lang/CharSequence;
    .locals 4

    .line 3
    sget-object v0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonString:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/telegram/ui/ChannelMonetizationLayout;->tonString:Ljava/util/HashMap;

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-eqz p4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    mul-int/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v2, p2, v1

    float-to-int v2, v2

    mul-int/2addr v0, v2

    mul-float/2addr v1, p3

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 6
    sget-object v1, Lorg/telegram/ui/ChannelMonetizationLayout;->tonString:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "T"

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget p4, Lorg/telegram/messenger/R$drawable;->mini_gram_72:I

    invoke-direct {p3, p4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 9
    iput-boolean v3, p3, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 10
    invoke-virtual {p3, p2, p2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 11
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setColorKey(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    invoke-virtual {p3, p1}, Lorg/telegram/ui/Components/ColoredImageSpan;->setRelativeSize(Landroid/graphics/Paint$FontMetricsInt;)V

    const p1, 0x3f666666    # 0.9f

    .line 13
    iput p1, p3, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 14
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, p3, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    .line 15
    :cond_2
    new-instance p1, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget p4, Lorg/telegram/messenger/R$drawable;->mini_gram_16:I

    invoke-direct {p1, p4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 16
    iput-boolean v3, p1, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 17
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 18
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateY(F)V

    const p2, 0x3f733333    # 0.95f

    .line 19
    iput p2, p1, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 20
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p2

    invoke-virtual {v1, p1, v3, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    :goto_1
    sget-object p1, Lorg/telegram/ui/ChannelMonetizationLayout;->tonString:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    const-string p1, "TON"

    invoke-static {p1, p0, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceMultipleCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FZ)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lorg/telegram/ui/ChannelMonetizationLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$2(I)V

    return-void
.end method

.method private sendCpmUpdate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->sendCpmUpdateRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->initialSwitchOffValue:Z

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_restrictSponsoredMessages;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_restrictSponsoredMessages;-><init>()V

    .line 18
    iget v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->dialogId:J

    .line 26
    neg-long v2, v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_restrictSponsoredMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 33
    iget-boolean v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->switchOffValue:Z

    .line 35
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_restrictSponsoredMessages;->restricted:Z

    .line 37
    iget v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->currentAccount:I

    .line 39
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lorg/telegram/ui/t4;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/t4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    return-void
.end method

.method private setBalance(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 9
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-direct {v0, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 14
    const/16 v3, 0x2e

    .line 16
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 19
    new-instance v3, Ljava/text/DecimalFormat;

    .line 21
    const-string v4, "#.##"

    .line 23
    invoke-direct {v3, v4, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 26
    iput-object v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 28
    invoke-virtual {v3, v2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 33
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 44
    long-to-double p1, p1

    .line 45
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 50
    div-double/2addr p1, v3

    .line 51
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 53
    cmpl-double v3, p1, v3

    .line 55
    if-lez v3, :cond_1

    .line 57
    move v1, v2

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 61
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "TON "

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->formatter:Ljava/text/DecimalFormat;

    .line 72
    invoke-virtual {v2, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 85
    invoke-virtual {p2}, Lorg/telegram/ui/Components/AnimatedTextView;->getPaint()Landroid/text/TextPaint;

    .line 88
    move-result-object p2

    .line 89
    const v1, 0x3f666666

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {p1, p2, v1, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FZ)Ljava/lang/CharSequence;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 100
    const-string p1, "."

    .line 102
    invoke-static {v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 105
    move-result p1

    .line 106
    if-ltz p1, :cond_2

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

    .line 110
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    move-result v1

    .line 114
    const/16 v2, 0x21

    .line 116
    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 121
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    const-string v0, "\u2248"

    .line 130
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 136
    move-result-object v0

    .line 137
    const-string v1, "USD"

    .line 139
    invoke-virtual {v0, p3, p4, v1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    return-void
.end method

.method private setStarsBalance(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 13
    const v1, 0x3f4ccccd

    .line 16
    const/16 v2, 0x20    # ' '

    .line 18
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatStarsAmount(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Ljava/lang/CharSequence;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 25
    const-string v3, "XTR "

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v2, v4

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v1, v2, v3

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    move-result-object v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    const-string v1, "."

    .line 48
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_1

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceTitleSizeSpan:Landroid/text/style/RelativeSizeSpan;

    .line 56
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x21

    .line 62
    invoke-virtual {v0, v2, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceTitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 69
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceSubtitle:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    const-string v2, "\u2248"

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 84
    move-result-object v2

    .line 85
    iget-wide v5, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->stars_rate:D

    .line 87
    iget-wide v7, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 89
    long-to-double v7, v7

    .line 90
    mul-double/2addr v5, v7

    .line 91
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 93
    mul-double/2addr v5, v7

    .line 94
    double-to-long v5, v5

    .line 95
    const-string v7, "USD"

    .line 97
    invoke-virtual {v2, v5, v6, v7}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextContainer:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 113
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 115
    const-wide/16 v5, 0x0

    .line 117
    cmp-long v1, v1, v5

    .line 119
    if-lez v1, :cond_2

    .line 121
    move v1, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/16 v1, 0x8

    .line 125
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-boolean v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextAll:Z

    .line 130
    if-eqz v0, :cond_4

    .line 132
    iput-boolean v3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 136
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 138
    iput-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 149
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 160
    iput-boolean v4, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextIgnore:Z

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 164
    iget-wide v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceEditTextValue:J

    .line 166
    cmp-long v1, v1, v5

    .line 168
    if-lez v1, :cond_3

    .line 170
    move v1, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move v1, v4

    .line 173
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 176
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsAdsButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 178
    if-eqz v0, :cond_6

    .line 180
    iget-wide v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 182
    cmp-long p1, v1, v5

    .line 184
    if-lez p1, :cond_5

    .line 186
    move v4, v3

    .line 187
    :cond_5
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 190
    :cond_6
    iput p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceBlockedUntil:I

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 194
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalanceButtonText:Ljava/lang/Runnable;

    .line 199
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 202
    :cond_7
    :goto_2
    return-void
.end method

.method public static showTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move-object/from16 v4, p5

    .line 9
    new-instance v5, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v5, v0, v6, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {v0, v7}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 22
    move-result-object v8

    .line 23
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 25
    if-eqz v9, :cond_0

    .line 27
    move-object v12, v1

    .line 28
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 30
    sget v13, Lorg/telegram/messenger/R$string;->MonetizationTransactionDetailWithdraw:I

    .line 32
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v13

    .line 36
    iget v14, v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->date:I

    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0x0

    .line 41
    iget-wide v10, v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->amount:J

    .line 43
    iget-boolean v7, v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->pending:Z

    .line 45
    iget-boolean v12, v12, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->failed:Z

    .line 47
    const/16 v19, -0x1

    .line 49
    move v6, v12

    .line 50
    move/from16 v21, v19

    .line 52
    move-wide/from16 v19, v14

    .line 54
    :goto_0
    move-object v15, v13

    .line 55
    move-wide/from16 v13, v16

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-wide/16 v16, 0x0

    .line 60
    instance-of v7, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 62
    if-eqz v7, :cond_1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 67
    sget v10, Lorg/telegram/messenger/R$string;->MonetizationTransactionDetailProceed:I

    .line 69
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v13

    .line 73
    iget v10, v7, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->from_date:I

    .line 75
    int-to-long v14, v10

    .line 76
    iget v10, v7, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->to_date:I

    .line 78
    int-to-long v10, v10

    .line 79
    iget-wide v6, v7, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->amount:J

    .line 81
    move-wide/from16 v19, v14

    .line 83
    const/16 v21, 0x1

    .line 85
    move-object v15, v13

    .line 86
    move-wide v13, v10

    .line 87
    move-wide v10, v6

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 93
    if-eqz v6, :cond_d

    .line 95
    move-object v6, v1

    .line 96
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 98
    sget v7, Lorg/telegram/messenger/R$string;->MonetizationTransactionDetailRefund:I

    .line 100
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v13

    .line 104
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->from_date:I

    .line 106
    int-to-long v14, v7

    .line 107
    iget-wide v10, v6, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->amount:J

    .line 109
    move-wide/from16 v19, v14

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v21, 0x1

    .line 115
    goto :goto_0

    .line 116
    :goto_1
    new-instance v12, Ljava/text/DecimalFormatSymbols;

    .line 118
    move/from16 v23, v6

    .line 120
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    invoke-direct {v12, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 125
    const/16 v6, 0x2e

    .line 127
    invoke-virtual {v12, v6}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 130
    new-instance v6, Ljava/text/DecimalFormat;

    .line 132
    move/from16 v24, v7

    .line 134
    const-string v7, "#.##"

    .line 136
    invoke-direct {v6, v7, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 143
    const/16 v12, 0xc

    .line 145
    invoke-virtual {v6, v12}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-virtual {v6, v12}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 152
    move/from16 v22, v7

    .line 154
    new-instance v7, Landroid/widget/TextView;

    .line 156
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    const/16 v12, 0x11

    .line 161
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    const/high16 v12, 0x41900000

    .line 166
    move/from16 v25, v9

    .line 168
    const/4 v9, 0x1

    .line 169
    invoke-static {v7, v9, v12}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 172
    if-gez v21, :cond_2

    .line 174
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_nameInMessageGreen:I

    .line 179
    :goto_2
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 182
    move-result v9

    .line 183
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 188
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 191
    if-gez v21, :cond_3

    .line 193
    const-string v12, "-"

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const-string v12, "+"

    .line 198
    :goto_3
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 204
    move-result-wide v10

    .line 205
    long-to-double v10, v10

    .line 206
    const-wide v26, 0x41cdcd6500000000L    # 1.0E9

    .line 211
    div-double v10, v10, v26

    .line 213
    const-wide v26, 0x40f86a0000000000L    # 100000.0

    .line 218
    mul-double v10, v10, v26

    .line 220
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 223
    move-result-wide v10

    .line 224
    long-to-double v10, v10

    .line 225
    div-double v10, v10, v26

    .line 227
    invoke-virtual {v6, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    const-string v6, " TON"

    .line 236
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    const-string v6, "."

    .line 241
    invoke-static {v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 244
    move-result v6

    .line 245
    if-ltz v6, :cond_4

    .line 247
    new-instance v10, Landroid/text/style/RelativeSizeSpan;

    .line 249
    const v11, 0x3faaaaab

    .line 252
    invoke-direct {v10, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 255
    const/16 v11, 0x21

    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-virtual {v9, v10, v12, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 261
    :cond_4
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    const/16 v31, 0x0

    .line 266
    const/16 v32, 0x6

    .line 268
    const/16 v26, -0x1

    .line 270
    const/16 v27, -0x2

    .line 272
    const/16 v28, 0x31

    .line 274
    const/16 v29, 0x0

    .line 276
    const/16 v30, 0x18

    .line 278
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v8, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    new-instance v6, Landroid/widget/TextView;

    .line 287
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    const/16 v7, 0x11

    .line 292
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    const/high16 v7, 0x41500000

    .line 297
    const/4 v9, 0x1    # 1.4E-45f

    .line 298
    invoke-virtual {v6, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 301
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 303
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 306
    move-result v9

    .line 307
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    if-eqz v24, :cond_5

    .line 312
    sget v9, Lorg/telegram/messenger/R$string;->MonetizationTransactionPending:I

    .line 314
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    goto :goto_4

    .line 322
    :cond_5
    cmp-long v9, v19, v16

    .line 324
    if-nez v9, :cond_6

    .line 326
    invoke-static {v13, v14}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    goto :goto_4

    .line 334
    :cond_6
    cmp-long v9, v13, v16

    .line 336
    if-nez v9, :cond_7

    .line 338
    invoke-static/range {v19 .. v20}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    goto :goto_4

    .line 346
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    invoke-static/range {v19 .. v20}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    const-string v10, " - "

    .line 360
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-static {v13, v14}, Lorg/telegram/messenger/LocaleController;->formatShortDateTime(J)Ljava/lang/String;

    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    :goto_4
    if-eqz v23, :cond_8

    .line 379
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 381
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 384
    move-result v9

    .line 385
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 391
    move-result-object v9

    .line 392
    sget v10, Lorg/telegram/messenger/R$string;->MonetizationTransactionNotCompleted:I

    .line 394
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v10

    .line 398
    const/4 v11, 0x3

    .line 399
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 401
    const/4 v12, 0x0

    .line 402
    aput-object v9, v11, v12

    .line 404
    const-string v9, " \u2014 "

    .line 406
    const/16 v18, 0x1

    .line 408
    aput-object v9, v11, v18

    .line 410
    aput-object v10, v11, v22

    .line 412
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    :cond_8
    const/16 v31, 0x0

    .line 421
    const/16 v32, 0x0

    .line 423
    const/16 v26, -0x1

    .line 425
    const/16 v27, -0x2

    .line 427
    const/16 v28, 0x31

    .line 429
    const/16 v29, 0x0

    .line 431
    const/16 v30, 0x0

    .line 433
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance v6, Landroid/widget/TextView;

    .line 442
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 445
    const/16 v9, 0x11

    .line 447
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 450
    const/high16 v9, 0x41600000

    .line 452
    const/4 v10, 0x1

    .line 453
    invoke-static {v6, v10, v9}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 456
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 458
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 461
    move-result v9

    .line 462
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 465
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    const/16 v30, 0x1b

    .line 470
    invoke-static/range {v26 .. v32}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 479
    if-eqz v6, :cond_b

    .line 481
    new-instance v6, Landroid/widget/FrameLayout;

    .line 483
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 486
    const/high16 v9, 0x41e00000    # 28.0f

    .line 488
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v10

    .line 492
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v11

    .line 496
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 498
    invoke-static {v13, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 501
    move-result v13

    .line 502
    invoke-static {v10, v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 509
    cmp-long v10, v2, v16

    .line 511
    if-gez v10, :cond_a

    .line 513
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 516
    move-result-object v10

    .line 517
    neg-long v2, v2

    .line 518
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v10, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 525
    move-result-object v2

    .line 526
    if-nez v2, :cond_9

    .line 528
    const-string v3, ""

    .line 530
    goto :goto_5

    .line 531
    :cond_9
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 533
    goto :goto_5

    .line 534
    :cond_a
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 537
    move-result-object v10

    .line 538
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v10, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 549
    move-result-object v3

    .line 550
    :goto_5
    new-instance v10, Lorg/telegram/ui/Components/BackupImageView;

    .line 552
    invoke-direct {v10, v0}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 555
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v9

    .line 559
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 562
    new-instance v9, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 564
    invoke-direct {v9}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 567
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 570
    invoke-virtual {v10, v2, v9}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 573
    const/16 v2, 0x33

    .line 575
    const/16 v9, 0x1c

    .line 577
    invoke-static {v9, v9, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v6, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    new-instance v2, Landroid/widget/TextView;

    .line 586
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 591
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 594
    move-result v9

    .line 595
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 598
    const/4 v9, 0x1    # 1.4E-45f

    .line 599
    invoke-virtual {v2, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 602
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 605
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 608
    const/high16 v18, 0x41200000

    .line 610
    const/16 v19, 0x0

    .line 612
    const/4 v13, -0x2

    .line 613
    const/high16 v14, -0x40000000

    .line 615
    const/16 v15, 0x13

    .line 617
    const/high16 v16, 0x42140000

    .line 619
    const/16 v17, 0x0

    .line 621
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v6, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    const/16 v18, 0x2a

    .line 630
    const/16 v19, 0x0

    .line 632
    const/16 v14, 0x1c

    .line 634
    const/4 v15, 0x1

    .line 635
    const/16 v16, 0x2a

    .line 637
    const/16 v17, 0xa

    .line 639
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v8, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    :cond_b
    invoke-static {v0, v4}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 649
    move-result-object v2

    .line 650
    if-eqz v25, :cond_c

    .line 652
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 654
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->flags:I

    .line 656
    and-int/lit8 v3, v3, 0x2

    .line 658
    if-eqz v3, :cond_c

    .line 660
    sget v3, Lorg/telegram/messenger/R$string;->MonetizationTransactionDetailWithdrawButton:I

    .line 662
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 665
    move-result-object v3

    .line 666
    const/4 v12, 0x0

    .line 667
    invoke-virtual {v2, v3, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 670
    new-instance v3, Lorg/telegram/ui/j0;

    .line 672
    const/16 v4, 0xe

    .line 674
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 677
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 680
    goto :goto_6

    .line 681
    :cond_c
    const/4 v12, 0x0

    .line 682
    sget v0, Lorg/telegram/messenger/R$string;->OK:I

    .line 684
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v2, v0, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 691
    new-instance v0, Lorg/telegram/ui/q4;

    .line 693
    invoke-direct {v0, v5, v12}, Lorg/telegram/ui/q4;-><init>(Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 696
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    :goto_6
    const/16 v18, 0x12

    .line 701
    const/16 v19, 0xe

    .line 703
    const/4 v13, -0x1

    .line 704
    const/16 v14, 0x30

    .line 706
    const/16 v15, 0x37

    .line 708
    const/16 v16, 0x12

    .line 710
    const/16 v17, 0x1e

    .line 712
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 722
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 725
    :cond_d
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$5(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initLevel$33(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p4, p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initWithdraw$22(Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ChannelMonetizationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$1()V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$initLevel$29(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChannelMonetizationLayout;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lorg/telegram/ui/ChannelMonetizationLayout;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChannelMonetizationLayout;->lambda$new$10(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/ui/ChannelMonetizationLayout;->instance:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 3
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/ChannelMonetizationLayout;->checkLearnSheet()V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lorg/telegram/ui/ChannelMonetizationLayout;->instance:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-ne p1, p2, :cond_7

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_7

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->REPLACING_TAG_TYPE_LINK:I

    .line 26
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/View;

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 40
    move-result p1

    .line 41
    const/high16 p2, 0x41000000

    .line 43
    const/4 p5, 0x1

    .line 44
    if-gez p3, :cond_6

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v2

    .line 63
    sub-int/2addr v2, p1

    .line 64
    if-gez v2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v2, p5

    .line 70
    :goto_1
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 73
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    move-result v0

    .line 79
    sub-int/2addr v0, p1

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    move-result p1

    .line 86
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p2

    .line 90
    add-int/2addr p2, p1

    .line 91
    if-lt v0, p2, :cond_7

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 95
    invoke-virtual {p1}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Landroidx/recyclerview/widget/f;

    .line 105
    invoke-virtual {p2}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 108
    move-result p2

    .line 109
    const/4 v0, -0x1

    .line 110
    if-eq p2, v0, :cond_7

    .line 112
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_3

    .line 118
    iget-object v0, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 123
    move-result v0

    .line 124
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 127
    move-result v2

    .line 128
    if-ne v0, v2, :cond_4

    .line 130
    if-eqz p2, :cond_7

    .line 132
    :cond_4
    if-eqz p2, :cond_5

    .line 134
    move p2, p3

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sub-int/2addr v0, v2

    .line 137
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result p2

    .line 141
    :goto_2
    aput p2, p4, p5

    .line 143
    invoke-virtual {p1, v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 146
    return-void

    .line 147
    :cond_6
    if-lez p3, :cond_7

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 151
    invoke-virtual {v0}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 160
    move-result v1

    .line 161
    sub-int/2addr v1, p1

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 167
    move-result p1

    .line 168
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result p2

    .line 172
    add-int/2addr p2, p1

    .line 173
    if-lt v1, p2, :cond_7

    .line 175
    if-eqz v0, :cond_7

    .line 177
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_7

    .line 183
    aput p3, p4, p5

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 187
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 190
    :cond_7
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 1

    .line 2
    :try_start_0
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    invoke-virtual {p1}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const/4 p4, 0x1

    const/4 p6, 0x0

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    move v0, p4

    :goto_1
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 7
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p3, p2

    iget-object p2, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    add-int/2addr p2, v0

    if-lt p3, p2, :cond_3

    .line 8
    aput p5, p7, p4

    .line 9
    invoke-virtual {p1, p6, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    .line 10
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    new-instance p1, Lorg/telegram/ui/n4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/n4;-><init>(Lorg/telegram/ui/ChannelMonetizationLayout;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->nestedScrollingParentHelper:Lq0/r;

    .line 3
    iput p3, p1, Lq0/r;->a:I

    .line 5
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->nestedScrollingParentHelper:Lq0/r;

    const/4 p2, 0x0

    .line 3
    iput p2, p1, Lq0/r;->a:I

    return-void
.end method

.method public reloadTransactions()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->transactionsLayout:Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChannelMonetizationLayout$ChannelTransactionsView;->reloadTransactions()V

    .line 6
    return-void
.end method

.method public setActionBar(Lorg/telegram/ui/ActionBar/ActionBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-void
.end method

.method public setupBalances(ZLorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/16 v4, 0x8

    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v6, "USD"

    .line 10
    const-wide/high16 v7, 0x4059000000000000L

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object v10, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 17
    iput-boolean v9, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains1:Z

    .line 19
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 21
    iget-wide v11, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 23
    iput-wide v11, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount:J

    .line 25
    long-to-double v13, v11

    .line 26
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 31
    div-double/2addr v13, v15

    .line 32
    const-wide/16 v17, 0x0

    .line 34
    iget-wide v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->ton_rate:D

    .line 36
    mul-double/2addr v13, v2

    .line 37
    mul-double/2addr v13, v7

    .line 38
    double-to-long v2, v13

    .line 39
    iput-wide v2, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount:J

    .line 41
    invoke-direct {v0, v11, v12, v2, v3}, Lorg/telegram/ui/ChannelMonetizationLayout;->setBalance(JJ)V

    .line 44
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 46
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 48
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->lastWithdrawalValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 50
    iput-boolean v9, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains1:Z

    .line 52
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 54
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 56
    iput-wide v10, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount:J

    .line 58
    long-to-double v10, v10

    .line 59
    div-double/2addr v10, v15

    .line 60
    iget-wide v12, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->ton_rate:D

    .line 62
    mul-double/2addr v10, v12

    .line 63
    mul-double/2addr v10, v7

    .line 64
    double-to-long v10, v10

    .line 65
    iput-wide v10, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount:J

    .line 67
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->lifetimeValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 71
    iput-boolean v9, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains1:Z

    .line 73
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 75
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 77
    iput-wide v10, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount:J

    .line 79
    long-to-double v10, v10

    .line 80
    div-double/2addr v10, v15

    .line 81
    mul-double/2addr v10, v12

    .line 82
    mul-double/2addr v10, v7

    .line 83
    double-to-long v7, v10

    .line 84
    iput-wide v7, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount:J

    .line 86
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 88
    iput-boolean v9, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsAvailable:Z

    .line 90
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->balanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 92
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 94
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 96
    cmp-long v3, v6, v17

    .line 98
    if-lez v3, :cond_0

    .line 100
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 102
    if-eqz v1, :cond_0

    .line 104
    move v4, v5

    .line 105
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_1
    const-wide/16 v17, 0x0

    .line 112
    iget-wide v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->stars_rate:D

    .line 114
    const-wide/16 v10, 0x0

    .line 116
    cmpl-double v10, v2, v10

    .line 118
    if-nez v10, :cond_2

    .line 120
    goto/16 :goto_2

    .line 122
    :cond_2
    iget-object v10, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 124
    iput-boolean v9, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains2:Z

    .line 126
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 128
    iput-object v11, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount2:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 130
    iget-wide v12, v11, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 132
    long-to-double v12, v12

    .line 133
    mul-double/2addr v12, v2

    .line 134
    mul-double/2addr v12, v7

    .line 135
    double-to-long v2, v12

    .line 136
    iput-wide v2, v10, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount2:J

    .line 138
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->next_withdrawal_at:I

    .line 140
    invoke-direct {v0, v11, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->setStarsBalance(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;I)V

    .line 143
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->availableValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 145
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->lastWithdrawalValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 149
    iput-boolean v9, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains2:Z

    .line 151
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->current_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 153
    iput-object v3, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount2:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 155
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 157
    long-to-double v10, v10

    .line 158
    iget-wide v12, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->stars_rate:D

    .line 160
    mul-double/2addr v10, v12

    .line 161
    mul-double/2addr v10, v7

    .line 162
    double-to-long v10, v10

    .line 163
    iput-wide v10, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount2:J

    .line 165
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 167
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->lifetimeValue:Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;

    .line 169
    iput-boolean v9, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->contains2:Z

    .line 171
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 173
    iput-object v3, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->crypto_amount2:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 175
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 177
    long-to-double v10, v10

    .line 178
    mul-double/2addr v10, v12

    .line 179
    mul-double/2addr v10, v7

    .line 180
    double-to-long v7, v10

    .line 181
    iput-wide v7, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->amount2:J

    .line 183
    iput-object v6, v2, Lorg/telegram/ui/ChannelMonetizationLayout$ProceedOverview;->currency:Ljava/lang/String;

    .line 185
    iput-boolean v9, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->proceedsAvailable:Z

    .line 187
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButtonsLayout:Landroid/widget/LinearLayout;

    .line 189
    if-eqz v2, :cond_4

    .line 191
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->withdrawal_enabled:Z

    .line 193
    if-eqz v3, :cond_3

    .line 195
    move v3, v5

    .line 196
    goto :goto_0

    .line 197
    :cond_3
    move v3, v4

    .line 198
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->starsBalanceButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 203
    if-eqz v2, :cond_7

    .line 205
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->available_balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 207
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 209
    cmp-long v1, v6, v17

    .line 211
    if-gtz v1, :cond_5

    .line 213
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 215
    if-eqz v1, :cond_6

    .line 217
    :cond_5
    move v4, v5

    .line 218
    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    :cond_7
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 223
    if-eqz v1, :cond_8

    .line 225
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 227
    if-eqz v1, :cond_8

    .line 229
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 232
    :cond_8
    :goto_2
    return-void
.end method

.method public updateList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    :cond_0
    return-void
.end method
