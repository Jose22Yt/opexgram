.class Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FolderBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TitleCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;
    }
.end annotation


# instance fields
.field private already:Z

.field private preview:Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;

.field private subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

.field final synthetic this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

.field private title:Ljava/lang/CharSequence;

.field private titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FolderBottomSheet;Landroid/content/Context;ZLjava/lang/CharSequence;Ljava/util/ArrayList;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v10, p4

    .line 7
    move-object/from16 v11, p1

    .line 9
    iput-object v11, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 11
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    move/from16 v0, p3

    .line 16
    iput-boolean v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->already:Z

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->FolderLinkPreviewLeft:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    sget v0, Lorg/telegram/messenger/R$string;->FolderLinkPreviewRight:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v8

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;

    .line 32
    if-nez v10, :cond_0

    .line 34
    const-string v3, ""

    .line 36
    :goto_0
    move-object v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 40
    invoke-direct {v3, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/4 v3, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object/from16 v6, p5

    .line 48
    move/from16 v7, p6

    .line 50
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;-><init>(Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 53
    iput-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->preview:Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v3, -0x1

    .line 58
    const/high16 v4, 0x42300000

    .line 60
    const/16 v5, 0x37

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x418aa3d7    # 17.33f

    .line 66
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 75
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 80
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 82
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 91
    const/high16 v3, 0x41a00000

    .line 93
    const/4 v12, 0x1    # 1.4E-45f

    .line 94
    invoke-virtual {v0, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 99
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 108
    const/16 v13, 0x11

    .line 110
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 115
    const/high16 v3, -0x40800000    # -1.0f

    .line 117
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    const/high16 v4, 0x3f800000

    .line 124
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 127
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 129
    invoke-direct {v0, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v3, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 134
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 141
    move-result-object v3

    .line 142
    const v4, 0x3f4ccccd

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static {v0, v3, v10, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ZF)Ljava/lang/CharSequence;

    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 152
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 154
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 161
    move-result-object v5

    .line 162
    const v7, 0x3f4ccccd

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 v4, p5

    .line 169
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 175
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 177
    invoke-virtual {v11}, Lorg/telegram/ui/Components/FolderBottomSheet;->getTitle()Ljava/lang/CharSequence;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 186
    if-eqz p6, :cond_1

    .line 188
    const/16 v3, 0x1a

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    move v3, v10

    .line 192
    :goto_2
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;->setCacheType(I)V

    .line 195
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 197
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 199
    invoke-static {v11}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$2600(Lorg/telegram/ui/Components/FolderBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 202
    move-result-object v4

    .line 203
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 206
    move-result v3

    .line 207
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;->setEmojiColor(I)V

    .line 210
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->titleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 212
    const/high16 v19, 0x42000000

    .line 214
    const/16 v20, 0x0

    .line 216
    const/4 v14, -0x1

    .line 217
    const/high16 v15, -0x40000000

    .line 219
    const/16 v16, 0x30

    .line 221
    const/high16 v17, 0x42000000

    .line 223
    const v18, 0x429c999a    # 78.3f

    .line 226
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 235
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;-><init>(Landroid/content/Context;)V

    .line 238
    iput-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 240
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 249
    const/high16 v2, 0x41600000

    .line 251
    invoke-virtual {v0, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 254
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 260
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 262
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 267
    const/4 v2, 0x0

    .line 268
    const v3, 0x3f933333

    .line 271
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 274
    iget-object v0, v1, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 276
    const/high16 v7, 0x42000000

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v2, -0x1

    .line 280
    const/high16 v3, -0x40000000

    .line 282
    const/16 v4, 0x30

    .line 284
    const/high16 v5, 0x42000000

    .line 286
    const/high16 v6, 0x42e20000    # 113.0f

    .line 288
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    invoke-virtual {v1, v10, v10}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->setSelectedCount(IZ)V

    .line 298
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
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x432c0000    # 172.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setSelectedCount(IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$2100(Lorg/telegram/ui/Components/FolderBottomSheet;)Z

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->FolderLinkSubtitleRemove:I

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    aput-object v2, p2, v0

    .line 21
    invoke-static {v1, p2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->already:Z

    .line 35
    if-eqz p1, :cond_5

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->preview:Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v0

    .line 59
    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell$FoldersPreview;->setCount(IZ)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 64
    invoke-static {p1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v1, v0

    .line 105
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 107
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 109
    aput-object v2, p2, v0

    .line 111
    const-string v0, "FolderLinkSubtitleChats"

    .line 113
    invoke-static {v0, v1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralSpannable(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    return-void

    .line 125
    :cond_4
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 127
    sget v1, Lorg/telegram/messenger/R$string;->FolderLinkSubtitleAlready:I

    .line 129
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 131
    new-array p2, p2, [Ljava/lang/Object;

    .line 133
    aput-object v2, p2, v0

    .line 135
    invoke-static {v1, p2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    return-void

    .line 147
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 149
    invoke-static {p1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_7

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->this$0:Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 157
    invoke-static {p1}, Lorg/telegram/ui/Components/FolderBottomSheet;->access$1000(Lorg/telegram/ui/Components/FolderBottomSheet;)Ljava/util/ArrayList;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_6

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 170
    sget v1, Lorg/telegram/messenger/R$string;->FolderLinkSubtitle:I

    .line 172
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 174
    new-array p2, p2, [Ljava/lang/Object;

    .line 176
    aput-object v2, p2, v0

    .line 178
    invoke-static {v1, p2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    return-void

    .line 190
    :cond_7
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->subtitleTextView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 192
    sget v1, Lorg/telegram/messenger/R$string;->FolderLinkSubtitleAlready:I

    .line 194
    iget-object v2, p0, Lorg/telegram/ui/Components/FolderBottomSheet$TitleCell;->title:Ljava/lang/CharSequence;

    .line 196
    new-array p2, p2, [Ljava/lang/Object;

    .line 198
    aput-object v2, p2, v0

    .line 200
    invoke-static {v1, p2}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    return-void
.end method
