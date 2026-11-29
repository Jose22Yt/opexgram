.class public abstract Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PollVotesAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SectionCell"
.end annotation


# instance fields
.field private final middleTextView:Landroid/widget/TextView;

.field private final righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

.field final synthetic this$0:Lorg/telegram/ui/Components/PollVotesAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PollVotesAlert;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 7
    move-object/from16 v2, p2

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    new-instance v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v2, v0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 32
    const/4 v3, 0x1

    .line 33
    const/high16 v4, 0x41600000

    .line 35
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 47
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 57
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 62
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 64
    const/4 v7, 0x3

    .line 65
    const/4 v8, 0x5

    .line 66
    if-eqz v6, :cond_0

    .line 68
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v7

    .line 71
    :goto_0
    const/16 v9, 0x10

    .line 73
    or-int/2addr v6, v9

    .line 74
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 77
    new-instance v6, Landroid/widget/TextView;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v10

    .line 83
    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    iput-object v6, v0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 91
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 100
    if-eqz v3, :cond_1

    .line 102
    move v3, v8

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v3, v7

    .line 105
    :goto_1
    or-int/2addr v3, v9

    .line 106
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    new-instance v3, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell$1;

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object v10

    .line 115
    invoke-direct {v3, v0, v10, v1}, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell$1;-><init>(Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;Landroid/content/Context;Lorg/telegram/ui/Components/PollVotesAlert;)V

    .line 118
    iput-object v3, v0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 120
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 128
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 135
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 137
    if-eqz v1, :cond_2

    .line 139
    move v1, v7

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v1, v8

    .line 142
    :goto_2
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 145
    new-instance v1, Lorg/telegram/ui/Components/nh;

    .line 147
    const/4 v4, 0x6

    .line 148
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 156
    if-eqz v1, :cond_3

    .line 158
    move v4, v8

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v4, v7

    .line 161
    :goto_3
    or-int/lit8 v12, v4, 0x30

    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v1, :cond_4

    .line 166
    move v5, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move v5, v9

    .line 169
    :goto_4
    int-to-float v13, v5

    .line 170
    if-eqz v1, :cond_5

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move v9, v4

    .line 174
    :goto_5
    int-to-float v15, v9

    .line 175
    const/16 v16, 0x0

    .line 177
    const/4 v10, -0x2

    .line 178
    const/high16 v11, -0x40800000

    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 190
    if-eqz v1, :cond_6

    .line 192
    move v1, v8

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move v1, v7

    .line 195
    :goto_6
    or-int/lit8 v11, v1, 0x30

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/4 v9, -0x2

    .line 200
    const/high16 v10, -0x40800000

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 213
    if-eqz v1, :cond_7

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move v7, v8

    .line 217
    :goto_7
    or-int/lit8 v10, v7, 0x30

    .line 219
    const/high16 v13, 0x41800000

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v8, -0x2

    .line 223
    const/high16 v9, -0x40800000

    .line 225
    const/high16 v11, 0x41800000

    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->onCollapseClick()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract onCollapseClick()V
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 14
    move-result p2

    .line 15
    iget-object p3, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result p3

    .line 21
    sub-int/2addr p2, p3

    .line 22
    iget-object p3, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 27
    move-result p4

    .line 28
    iget-object p5, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 30
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p5

    .line 34
    add-int/2addr p5, p2

    .line 35
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p3, p2, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 50
    move-result p2

    .line 51
    iget-object p3, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 56
    move-result p4

    .line 57
    iget-object p5, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 59
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result p5

    .line 63
    add-int/2addr p5, p2

    .line 64
    iget-object v0, p1, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p3, p2, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 73
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    const/high16 p2, 0x42000000    # 32.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000

    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result v6

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move v4, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 22
    iget-object v3, v2, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 24
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 27
    iget-object v3, v2, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 29
    iget-object p1, v2, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result p1

    .line 35
    iget-object v0, v2, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p1

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p1

    .line 46
    add-int v5, p1, v0

    .line 48
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 51
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 54
    move-result p1

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 62
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Ljava/util/ArrayList;IIIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {p2, p1, v1}, Lorg/telegram/messenger/MediaDataController;->addTextStyleRuns(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 33
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 52
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x1

    .line 72
    new-array v1, p2, [Ljava/lang/Object;

    .line 74
    aput-object p1, v1, v0

    .line 76
    const-string p1, "%d"

    .line 78
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 84
    if-eqz v1, :cond_1

    .line 86
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 88
    const-string v2, "% \u2013 "

    .line 90
    invoke-static {p3, v2}, Lt7/f;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 100
    const-string v2, " \u2013 "

    .line 102
    const-string v3, "%"

    .line 104
    invoke-static {p3, v2, v3}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p3

    .line 108
    invoke-direct {v1, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 111
    :goto_1
    new-instance p3, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 113
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p3, v2}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    move-result p1

    .line 124
    const/4 v2, 0x3

    .line 125
    add-int/2addr p1, v2

    .line 126
    const/16 v3, 0x21

    .line 128
    invoke-virtual {v1, p3, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->middleTextView:Landroid/widget/TextView;

    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    if-nez p5, :cond_3

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$300(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/tgnet/TLRPC$Poll;

    .line 143
    move-result-object p1

    .line 144
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 146
    if-eqz p1, :cond_2

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 150
    const-string p2, "Answer"

    .line 152
    new-array p3, v0, [Ljava/lang/Object;

    .line 154
    invoke-static {p2, p4, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2, p6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 161
    return-void

    .line 162
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 164
    const-string p2, "Vote"

    .line 166
    new-array p3, v0, [Ljava/lang/Object;

    .line 168
    invoke-static {p2, p4, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2, p6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 175
    return-void

    .line 176
    :cond_3
    if-ne p5, p2, :cond_4

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 180
    sget p2, Lorg/telegram/messenger/R$string;->PollExpand:I

    .line 182
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2, p6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 189
    return-void

    .line 190
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$SectionCell;->righTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 192
    sget p2, Lorg/telegram/messenger/R$string;->PollCollapse:I

    .line 194
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2, p6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 201
    return-void
.end method
