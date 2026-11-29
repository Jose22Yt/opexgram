.class public abstract Lorg/telegram/ui/Stories/HighlightMessageSheet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;
    }
.end annotation


# static fields
.field public static TIER_COLOR1:I = 0x3

.field public static TIER_COLOR2:I = 0x4

.field public static TIER_COLOR_BACKGROUND:I = 0x5

.field public static TIER_EMOJIS:I = 0x2

.field public static TIER_LENGTH:I = 0x1

.field public static TIER_PERIOD:I


# direct methods
.method public static synthetic a([JLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Components/ColoredImageSpan;Lorg/telegram/ui/Stories/LiveCommentsView$Message;Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;ILorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;[ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->lambda$open$0([JLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Components/ColoredImageSpan;Lorg/telegram/ui/Stories/LiveCommentsView$Message;Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;ILorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;[ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->lambda$open$1(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V

    return-void
.end method

.method public static getDefaultTiers()[I
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x2710
        0xe10
        0x190
        0x14
        -0xa4998a
        -0x847663
        -0xdad3ca
        0x7d0
        0x708
        0x118
        0xa
        -0x1eb8bf
        -0x169ec7
        -0x74fafd
        0x1f4
        0x384
        0xc8
        0x7
        -0x1288e2
        -0x1288e2
        -0x64cf00
        0xfa
        0x258
        0x96
        0x4
        -0x1d65f7
        -0x1d65f7
        -0x65c200
        0x64
        0x12c
        0x6e
        0x3
        -0xbf56e0
        -0xbf56e0
        -0xe89e00
        0x32
        0x78
        0x50
        0x2
        -0xb95c15
        -0xb95c15
        -0xffaf72
        0xa
        0x3c
        0x3c
        0x1
        -0x6aa325
        -0x6aa325
        -0xb6f865
        0x0
        0x1e
        0x1e
        0x0
        -0x6aa325
        -0x6aa325
        -0xb6f865
    .end array-data
.end method

.method public static getMaxLength(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->starsGroupcallMessageLimits:[I

    .line 7
    if-eqz p0, :cond_1

    .line 9
    array-length v0, p0

    .line 10
    sget v1, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_LENGTH:I

    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 14
    if-gt v0, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    aget p0, p0, v1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/16 p0, 0x190

    .line 24
    return p0
.end method

.method public static getTierOption(III)I
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->starsGroupcallMessageLimits:[I

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    div-int/lit8 v2, v2, 0x7

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    mul-int/lit8 v2, v1, 0x7

    .line 16
    aget v3, p0, v2

    .line 18
    if-lt p1, v3, :cond_0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    add-int/2addr v2, p2

    .line 23
    aget p0, p0, v2

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private static synthetic lambda$open$0([JLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Components/ColoredImageSpan;Lorg/telegram/ui/Stories/LiveCommentsView$Message;Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;ILorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;[ZLjava/lang/Integer;)V
    .locals 6

    .line 1
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-wide v0, p0, v2

    .line 9
    sget v3, Lorg/telegram/messenger/R$string;->StarsAddHighlightedMessage:I

    .line 11
    const/16 v4, 0x2c    # ','

    .line 13
    invoke-static {v0, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v5, v1, [Ljava/lang/Object;

    .line 20
    aput-object v0, v5, v2

    .line 22
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 33
    aget-wide p1, p0, v2

    .line 35
    iput-wide p1, p3, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 37
    invoke-virtual {p4, p3}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->set(Lorg/telegram/ui/Stories/LiveCommentsView$Message;)V

    .line 40
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p0

    .line 44
    sget p1, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_PERIOD:I

    .line 46
    invoke-static {p5, p0, p1}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 49
    move-result p0

    .line 50
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p1

    .line 54
    sget p2, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_LENGTH:I

    .line 56
    invoke-static {p5, p1, p2}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 59
    move-result p1

    .line 60
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p2

    .line 64
    sget p3, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_EMOJIS:I

    .line 66
    invoke-static {p5, p2, p3}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 69
    move-result p2

    .line 70
    const/16 p3, 0x3c

    .line 72
    if-lt p0, p3, :cond_0

    .line 74
    sget p4, Lorg/telegram/messenger/R$string;->SlowmodeMinutes:I

    .line 76
    div-int/2addr p0, p3

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    new-array p3, v1, [Ljava/lang/Object;

    .line 83
    aput-object p0, p3, v2

    .line 85
    invoke-static {p4, p3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sget p3, Lorg/telegram/messenger/R$string;->SlowmodeSeconds:I

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    new-array p4, v1, [Ljava/lang/Object;

    .line 98
    aput-object p0, p4, v2

    .line 100
    invoke-static {p3, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    :goto_0
    invoke-virtual {p6, p0}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->set(Ljava/lang/CharSequence;)V

    .line 107
    int-to-long p0, p1

    .line 108
    invoke-static {p0, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p7, p0}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->set(Ljava/lang/CharSequence;)V

    .line 115
    int-to-long p0, p2

    .line 116
    invoke-static {p0, p1, v4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p8, p0}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->set(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p0

    .line 127
    sget p1, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR1:I

    .line 129
    invoke-static {p5, p0, p1}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 132
    move-result p0

    .line 133
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result p1

    .line 137
    sget p2, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR2:I

    .line 139
    invoke-static {p5, p1, p2}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 142
    move-result p1

    .line 143
    aget-boolean p2, p10, v2

    .line 145
    xor-int/2addr p2, v1

    .line 146
    invoke-virtual {p9, p0, p1, p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setColor(IIZ)V

    .line 149
    aput-boolean v2, p10, v2

    .line 151
    return-void
.end method

.method private static synthetic lambda$open$1(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    aget-wide v0, p1, p3

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 14
    return-void
.end method

.method public static open(Landroid/content/Context;IJLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;JJLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;",
            "JJ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-wide/from16 v2, p6

    .line 7
    move-object/from16 v4, p11

    .line 9
    new-instance v5, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v5, v0, v6, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setApplyBottomPadding(Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 18
    new-instance v7, Landroid/widget/LinearLayout;

    .line 20
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 30
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v9

    .line 34
    iget-object v9, v9, Lorg/telegram/messenger/MessagesController;->starsGroupcallMessageLimits:[I

    .line 36
    new-instance v10, Landroid/text/TextPaint;

    .line 38
    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 41
    invoke-static {v1, v6, v10}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 44
    move-result-object v10

    .line 45
    instance-of v11, v10, Landroid/text/Spannable;

    .line 47
    if-eqz v11, :cond_0

    .line 49
    move-object v11, v10

    .line 50
    check-cast v11, Landroid/text/Spannable;

    .line 52
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result v12

    .line 56
    const-class v13, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 58
    invoke-interface {v11, v6, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    check-cast v12, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 64
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result v13

    .line 68
    const-class v14, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 70
    invoke-interface {v11, v6, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    move-result-object v11

    .line 74
    check-cast v11, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 76
    array-length v12, v12

    .line 77
    array-length v11, v11

    .line 78
    add-int/2addr v12, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v12, v6

    .line 81
    :goto_0
    const-wide/16 v13, 0x0

    .line 83
    cmp-long v11, p8, v13

    .line 85
    if-gtz v11, :cond_1

    .line 87
    const-wide/16 v13, 0x64

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-wide/from16 v13, p8

    .line 92
    :goto_1
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 95
    move-result-wide v13

    .line 96
    long-to-int v11, v13

    .line 97
    array-length v13, v9

    .line 98
    div-int/lit8 v13, v13, 0x7

    .line 100
    sub-int/2addr v13, v8

    .line 101
    :goto_2
    if-ltz v13, :cond_3

    .line 103
    mul-int/lit8 v14, v13, 0x7

    .line 105
    aget v15, v9, v14

    .line 107
    add-int/2addr v14, v8

    .line 108
    sget v16, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_LENGTH:I

    .line 110
    add-int v16, v14, v16

    .line 112
    move/from16 v17, v6

    .line 114
    aget v6, v9, v16

    .line 116
    sget v16, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_EMOJIS:I

    .line 118
    add-int v14, v14, v16

    .line 120
    aget v14, v9, v14

    .line 122
    if-gt v12, v14, :cond_2

    .line 124
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 127
    move-result v14

    .line 128
    if-gt v14, v6, :cond_2

    .line 130
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v11

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    add-int/lit8 v13, v13, -0x1

    .line 137
    move/from16 v6, v17

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move/from16 v17, v6

    .line 142
    :goto_3
    int-to-long v9, v11

    .line 143
    new-array v6, v8, [J

    .line 145
    aput-wide v9, v6, v17

    .line 147
    new-array v9, v8, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 149
    new-instance v10, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-direct {v10, v0, v11}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 155
    new-instance v11, Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 157
    invoke-direct {v11}, Lorg/telegram/ui/Stories/LiveCommentsView$Message;-><init>()V

    .line 160
    move-wide/from16 v12, p2

    .line 162
    iput-wide v12, v11, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->dialogId:J

    .line 164
    iput-object v1, v11, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 166
    aget-wide v12, v6, v17

    .line 168
    iput-wide v12, v11, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 170
    new-instance v1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 172
    move/from16 v12, p1

    .line 174
    invoke-direct {v1, v0, v12, v8}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;-><init>(Landroid/content/Context;IZ)V

    .line 177
    move/from16 v13, v17

    .line 179
    invoke-static {v0, v13}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 182
    move-result-object v14

    .line 183
    new-instance v13, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;

    .line 185
    sget v15, Lorg/telegram/messenger/R$string;->LiveStoryHighlightFeaturePin:I

    .line 187
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v15

    .line 191
    invoke-direct {v13, v0, v15, v4}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 194
    const/16 v24, 0x5

    .line 196
    const/16 v25, 0x0

    .line 198
    const/16 v18, -0x1

    .line 200
    const/16 v19, -0x1

    .line 202
    const/high16 v20, 0x3f800000

    .line 204
    const/16 v21, 0x70

    .line 206
    const/16 v22, 0x0

    .line 208
    const/16 v23, 0x0

    .line 210
    invoke-static/range {v18 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v14, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-instance v15, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;

    .line 219
    sget v16, Lorg/telegram/messenger/R$string;->LiveStoryHighlightFeatureLength:I

    .line 221
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v8

    .line 225
    invoke-direct {v15, v0, v8, v4}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 228
    const/16 v22, 0x5

    .line 230
    invoke-static/range {v18 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v14, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    new-instance v8, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;

    .line 239
    sget v16, Lorg/telegram/messenger/R$string;->LiveStoryHighlightFeatureEmoji:I

    .line 241
    move-object/from16 v23, v1

    .line 243
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v8, v0, v1, v4}, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 250
    const/16 v36, 0x0

    .line 252
    const/16 v37, 0x0

    .line 254
    const/16 v30, -0x1

    .line 256
    const/16 v31, -0x1

    .line 258
    const/high16 v32, 0x3f800000

    .line 260
    const/16 v33, 0x70

    .line 262
    const/16 v34, 0x5

    .line 264
    const/16 v35, 0x0

    .line 266
    invoke-static/range {v30 .. v37}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v14, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    move-object/from16 v16, v5

    .line 275
    const/4 v1, 0x1

    .line 276
    new-array v5, v1, [Lorg/telegram/messenger/Utilities$Callback;

    .line 278
    move-object/from16 v19, v6

    .line 280
    new-instance v6, Lorg/telegram/ui/Stories/HighlightMessageSheet$1;

    .line 282
    invoke-direct {v6, v0, v4, v5}, Lorg/telegram/ui/Stories/HighlightMessageSheet$1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/messenger/Utilities$Callback;)V

    .line 285
    move-object/from16 v30, v5

    .line 287
    new-array v5, v1, [Z

    .line 289
    const/16 v17, 0x0

    .line 291
    aput-boolean v1, v5, v17

    .line 293
    new-instance v18, Lorg/telegram/ui/Stories/a;

    .line 295
    move-object/from16 v29, v5

    .line 297
    move-object/from16 v28, v6

    .line 299
    move-object/from16 v27, v8

    .line 301
    move-object/from16 v21, v9

    .line 303
    move-object/from16 v20, v10

    .line 305
    move-object/from16 v22, v11

    .line 307
    move/from16 v24, v12

    .line 309
    move-object/from16 v25, v13

    .line 311
    move-object/from16 v26, v15

    .line 313
    invoke-direct/range {v18 .. v29}, Lorg/telegram/ui/Stories/a;-><init>([JLorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Components/ColoredImageSpan;Lorg/telegram/ui/Stories/LiveCommentsView$Message;Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;ILorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;[Z)V

    .line 316
    move-object/from16 v1, v19

    .line 318
    move-object/from16 v5, v20

    .line 320
    move-object/from16 v6, v22

    .line 322
    move-object/from16 v8, v23

    .line 324
    move-object/from16 v9, v28

    .line 326
    aput-object v18, v30, v17

    .line 328
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->set(Lorg/telegram/ui/Stories/LiveCommentsView$Message;)V

    .line 331
    const/16 v6, 0x9

    .line 333
    new-array v10, v6, [I

    .line 335
    fill-array-data v10, :array_0

    .line 338
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 341
    move-result-object v11

    .line 342
    iget v11, v11, Lorg/telegram/messenger/MessagesController;->starsGroupcallMessageAmountMax:I

    .line 344
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 349
    const/4 v13, 0x0

    .line 350
    :goto_4
    if-ge v13, v6, :cond_8

    .line 352
    aget v15, v10, v13

    .line 354
    move-object/from16 v18, v7

    .line 356
    int-to-long v6, v15

    .line 357
    cmp-long v6, v6, v2

    .line 359
    if-gez v6, :cond_4

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    if-lez v13, :cond_5

    .line 364
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_5

    .line 370
    aget v6, v10, v13

    .line 372
    int-to-long v6, v6

    .line 373
    cmp-long v6, v6, v2

    .line 375
    if-lez v6, :cond_5

    .line 377
    long-to-int v6, v2

    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_5
    aget v6, v10, v13

    .line 387
    if-le v6, v11, :cond_6

    .line 389
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    goto :goto_6

    .line 397
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    aget v6, v10, v13

    .line 406
    if-ne v6, v11, :cond_7

    .line 408
    goto :goto_6

    .line 409
    :cond_7
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 411
    move-object/from16 v7, v18

    .line 413
    const/16 v6, 0x9

    .line 415
    goto :goto_4

    .line 416
    :cond_8
    move-object/from16 v18, v7

    .line 418
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_9

    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-static {v2, v12}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Integer;

    .line 431
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 434
    move-result v2

    .line 435
    if-ge v2, v11, :cond_a

    .line 437
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v2

    .line 448
    new-array v2, v2, [I

    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 454
    move-result v6

    .line 455
    if-ge v3, v6, :cond_b

    .line 457
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ljava/lang/Integer;

    .line 463
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 466
    move-result v6

    .line 467
    aput v6, v2, v3

    .line 469
    add-int/lit8 v3, v3, 0x1

    .line 471
    goto :goto_7

    .line 472
    :cond_b
    const/16 v3, 0x64

    .line 474
    invoke-virtual {v9, v3, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setSteps(I[I)V

    .line 477
    const/16 v17, 0x0

    .line 479
    aget-wide v2, v1, v17

    .line 481
    long-to-int v2, v2

    .line 482
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValue(I)V

    .line 485
    const/16 v23, 0x0

    .line 487
    const/high16 v24, -0x3dd80000

    .line 489
    const/16 v19, -0x1

    .line 491
    const/16 v20, -0x2

    .line 493
    const/16 v21, 0x0

    .line 495
    const/high16 v22, -0x3db00000    # -52.0f

    .line 497
    invoke-static/range {v19 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v3, v18

    .line 503
    invoke-virtual {v3, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    aget-object v2, v30, v17

    .line 508
    aget-wide v6, v1, v17

    .line 510
    long-to-int v6, v6

    .line 511
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v6

    .line 515
    invoke-interface {v2, v6}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 518
    const/high16 v22, 0x41800000

    .line 520
    const/16 v18, -0x1

    .line 522
    const/16 v19, 0x38

    .line 524
    const/high16 v20, 0x41800000    # 16.0f

    .line 526
    invoke-static/range {v18 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v3, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 535
    const/high16 v6, 0x41a00000

    .line 537
    const/4 v7, 0x1

    .line 538
    invoke-static {v0, v6, v2, v7, v4}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 541
    move-result-object v6

    .line 542
    const/16 v7, 0x11

    .line 544
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 547
    sget v9, Lorg/telegram/messenger/R$string;->LiveStoryHighlightTitle:I

    .line 549
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 552
    move-result-object v9

    .line 553
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    const/high16 v14, 0x42280000

    .line 558
    const/high16 v15, 0x41100000

    .line 560
    const/4 v10, -0x1

    .line 561
    const/4 v11, -0x2

    .line 562
    const/high16 v12, 0x42280000

    .line 564
    const/high16 v13, 0x41900000    # 18.0f

    .line 566
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    const/high16 v6, 0x41600000

    .line 575
    const/4 v13, 0x0

    .line 576
    invoke-static {v0, v6, v2, v13, v4}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 583
    sget v2, Lorg/telegram/messenger/R$string;->LiveStoryHighlightText:I

    .line 585
    const/4 v7, 0x1

    .line 586
    new-array v4, v7, [Ljava/lang/Object;

    .line 588
    aput-object p4, v4, v13

    .line 590
    invoke-static {v2, v4, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 593
    const/high16 v2, 0x42280000

    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v6, -0x1

    .line 597
    const/4 v7, -0x2

    .line 598
    const/high16 v9, 0x42280000

    .line 600
    const/4 v10, 0x0

    .line 601
    move/from16 p4, v2

    .line 603
    move/from16 p5, v4

    .line 605
    move/from16 p0, v6

    .line 607
    move/from16 p1, v7

    .line 609
    move/from16 p2, v9

    .line 611
    move/from16 p3, v10

    .line 613
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    const/16 v0, 0x2a

    .line 622
    const/16 v2, 0x14

    .line 624
    const/4 v4, -0x2

    .line 625
    const/4 v6, -0x2

    .line 626
    const/16 v7, 0x11

    .line 628
    const/16 v9, 0x2a

    .line 630
    const/16 v10, 0x16

    .line 632
    move/from16 p5, v0

    .line 634
    move/from16 p6, v2

    .line 636
    move/from16 p0, v4

    .line 638
    move/from16 p1, v6

    .line 640
    move/from16 p2, v7

    .line 642
    move/from16 p3, v9

    .line 644
    move/from16 p4, v10

    .line 646
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v3, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    const/high16 v0, 0x41800000

    .line 655
    const/high16 v2, 0x41400000

    .line 657
    const/4 v4, -0x1

    .line 658
    const/16 v6, 0x30

    .line 660
    const/high16 v7, 0x41800000

    .line 662
    const/4 v8, 0x0

    .line 663
    move/from16 p4, v0

    .line 665
    move/from16 p5, v2

    .line 667
    move/from16 p0, v4

    .line 669
    move/from16 p1, v6

    .line 671
    move/from16 p2, v7

    .line 673
    move/from16 p3, v8

    .line 675
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 685
    move-result-object v0

    .line 686
    new-instance v2, Lah/b;

    .line 688
    move-object/from16 v3, p10

    .line 690
    invoke-direct {v2, v3, v1, v0}, Lah/b;-><init>(Lorg/telegram/messenger/Utilities$Callback;[JLorg/telegram/ui/ActionBar/BottomSheet;)V

    .line 693
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 696
    return-void

    :array_0
    .array-data 4
        0x1
        0x32
        0x64
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x1d4c
        0x2710
    .end array-data
.end method

.method public static parseTiers(Lorg/telegram/tgnet/TLRPC$TL_jsonArray;)[I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_jsonArray;->value:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x7

    .line 9
    new-array v0, v0, [I

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_jsonArray;->value:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_b

    .line 21
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$TL_jsonArray;->value:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 29
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 31
    if-nez v4, :cond_0

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 37
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    move v5, v1

    .line 44
    :cond_1
    :goto_1
    if-ge v5, v4, :cond_a

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 54
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 56
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;

    .line 58
    const/4 v9, 0x2

    .line 59
    const/4 v10, -0x1

    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v8, :cond_6

    .line 63
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;

    .line 65
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;->value:D

    .line 67
    double-to-int v7, v7

    .line 68
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result v8

    .line 77
    const/4 v12, 0x3

    .line 78
    sparse-switch v8, :sswitch_data_0

    .line 81
    :goto_2
    move v6, v10

    .line 82
    goto :goto_3

    .line 83
    :sswitch_0    # 0x6489c1eb
    const-string v8, "emoji_max"

    .line 85
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v6, v12

    .line 93
    goto :goto_3

    .line 94
    :sswitch_1    # 0x68ac461
    const-string v8, "stars"

    .line 96
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v6, v9

    .line 104
    goto :goto_3

    .line 105
    :sswitch_2    # -0x46b84055
    const-string v8, "pin_period"

    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v6, v11

    .line 115
    goto :goto_3

    .line 116
    :sswitch_3    # -0x5c13d123
    const-string v8, "text_length_max"

    .line 118
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v6, v1

    .line 126
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 129
    move v9, v10

    .line 130
    goto :goto_4

    .line 131
    :pswitch_0    # 0x3
    move v9, v12

    .line 132
    goto :goto_4

    .line 133
    :pswitch_1    # 0x2
    move v9, v1

    .line 134
    goto :goto_4

    .line 135
    :pswitch_2    # 0x1
    move v9, v11

    .line 136
    :goto_4
    :pswitch_3    # 0x0
    if-ltz v9, :cond_1

    .line 138
    mul-int/lit8 v6, v2, 0x7

    .line 140
    add-int/2addr v6, v9

    .line 141
    aput v7, v0, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 146
    if-eqz v8, :cond_1

    .line 148
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 150
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 152
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 160
    move-result v8

    .line 161
    sparse-switch v8, :sswitch_data_1

    .line 164
    :goto_5
    move v9, v10

    .line 165
    goto :goto_6

    .line 166
    :sswitch_4    # -0x257b1d5f
    const-string v8, "color_bg"

    .line 168
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_9

    .line 174
    goto :goto_5

    .line 175
    :sswitch_5    # -0x50c142d1
    const-string v8, "color2"

    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_7

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v9, v11

    .line 185
    goto :goto_6

    .line 186
    :sswitch_6    # -0x50c142d2
    const-string v8, "color1"

    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_8

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move v9, v1

    .line 196
    :cond_9
    :goto_6
    packed-switch v9, :pswitch_data_1

    .line 199
    goto :goto_7

    .line 200
    :pswitch_4    # 0x2
    const/4 v10, 0x6

    .line 201
    goto :goto_7

    .line 202
    :pswitch_5    # 0x1
    const/4 v10, 0x5

    .line 203
    goto :goto_7

    .line 204
    :pswitch_6    # 0x0
    const/4 v10, 0x4

    .line 205
    :goto_7
    if-ltz v10, :cond_1

    .line 207
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string v8, "FF"

    .line 214
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    const/16 v7, 0x10

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 229
    move-result-wide v6

    .line 230
    long-to-int v6, v6

    .line 231
    mul-int/lit8 v7, v2, 0x7

    .line 233
    add-int/2addr v7, v10

    .line 234
    aput v6, v0, v7

    .line 236
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    .line 238
    :catch_0
    move-exception v6

    .line 239
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_a
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 246
    goto/16 :goto_0

    .line 248
    :cond_b
    return-object v0

    .line 249
    :sswitch_data_0
    .sparse-switch
        -0x5c13d123 -> :sswitch_3
        -0x46b84055 -> :sswitch_2
        0x68ac461 -> :sswitch_1
        0x6489c1eb -> :sswitch_0

    .end sparse-switch

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch

    .line 279
    :sswitch_data_1
    .sparse-switch
        -0x50c142d2 -> :sswitch_6
        -0x50c142d1 -> :sswitch_5
        -0x257b1d5f -> :sswitch_4

    .end sparse-switch

    .line 293
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
    .end packed-switch
.end method

.method public static parseTiersString(Ljava/lang/String;)[I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-string v0, ","

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lorg/telegram/messenger/i4;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Lorg/telegram/messenger/i4;-><init>(I)V

    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lj$/util/stream/IntStream;->toArray()[I

    .line 33
    move-result-object p0

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 39
    invoke-static {}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getDefaultTiers()[I

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-static {}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getDefaultTiers()[I

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static tiersEqual([I[I)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 10
    if-nez p1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    array-length v2, p0

    .line 14
    array-length v3, p1

    .line 15
    if-eq v2, v3, :cond_2

    .line 17
    return v1

    .line 18
    :cond_2
    move v2, v1

    .line 19
    :goto_0
    array-length v3, p0

    .line 20
    if-ge v2, v3, :cond_4

    .line 22
    aget v3, p0, v2

    .line 24
    aget v4, p1, v2

    .line 26
    if-eq v3, v4, :cond_3

    .line 28
    return v1

    .line 29
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    return v0

    .line 33
    :cond_5
    :goto_1
    return v1
.end method

.method public static tiersToString([I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/telegram/messenger/me;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lorg/telegram/messenger/me;-><init>(I)V

    .line 11
    invoke-interface {p0, v0}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, ","

    .line 17
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 27
    return-object p0
.end method
