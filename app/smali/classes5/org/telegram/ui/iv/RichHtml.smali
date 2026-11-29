.class public abstract Lorg/telegram/ui/iv/RichHtml;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/iv/RichHtml$ListState;,
        Lorg/telegram/ui/iv/RichHtml$Parser;,
        Lorg/telegram/ui/iv/RichHtml$Node;
    }
.end annotation


# direct methods
.method public static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->isVoid(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;",
            "Lorg/telegram/ui/iv/BlockRow;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    return-void
.end method

.method private static addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v1, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 21
    new-instance p2, Lorg/telegram/ui/iv/BlockRow;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p1, p3, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    return-void
.end method

.method private static alignFromStyle(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "text-align"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v2, "center"

    .line 20
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 23
    move-result v3

    .line 24
    if-ltz v3, :cond_2

    .line 26
    return-object v2

    .line 27
    :cond_2
    const-string v2, "right"

    .line 29
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 32
    move-result p0

    .line 33
    if-ltz p0, :cond_3

    .line 35
    return-object v2

    .line 36
    :cond_3
    return-object v0
.end method

.method private static appendAuthorCite(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "<cite>"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 18
    const-string p1, "</cite>"

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private static appendButton(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lorg/telegram/ui/iv/RichInlineButtonSpan;->isSupported(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "<button"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 15
    const-string v1, "\""

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, " data-type=\"url\" data-url=\""

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 26
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 28
    invoke-static {p2}, Lorg/telegram/ui/iv/RichHtml;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string v0, " data-type=\"copy\" data-copy-text=\""

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 50
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 52
    invoke-static {p2}, Lorg/telegram/ui/iv/RichHtml;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    const-string v0, " data-type=\"user-profile\" data-user-id=\""

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    check-cast p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 74
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 76
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_3
    :goto_0
    if-eqz p3, :cond_7

    .line 84
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 86
    if-eqz p2, :cond_4

    .line 88
    const-string p2, "primary"

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 93
    if-eqz p2, :cond_5

    .line 95
    const-string p2, "danger"

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-boolean p2, p3, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 100
    if-eqz p2, :cond_6

    .line 102
    const-string p2, "success"

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const-string p2, "default"

    .line 107
    :goto_1
    const-string p3, " data-style=\""

    .line 109
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_7
    const-string p2, ">"

    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 130
    const-string p1, "</button>"

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    return-void
.end method

.method private static appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V
    .locals 9

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 19
    iget-boolean v2, v4, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, v4, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    move-object v3, p0

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-wide v7, p4

    .line 33
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendStyled(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ILjava/lang/String;J)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v3, p0

    .line 38
    move v5, p2

    .line 39
    move-object v6, p3

    .line 40
    move-wide v7, p4

    .line 41
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendInlineNode(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 44
    :goto_1
    move-object p0, v3

    .line 45
    move p2, v5

    .line 46
    move-object p3, v6

    .line 47
    move-wide p4, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private static appendChildrenInlineExcept(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 19
    iget-boolean v2, v4, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, v4, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendStyled(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ILjava/lang/String;J)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iget-object p0, v4, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v7, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendInlineNode(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 54
    :cond_1
    :goto_1
    move-object p0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private static appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v0

    .line 20
    invoke-static {p0, p1, v1, v0}, Lorg/telegram/ui/iv/RichHtml;->escape(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    .line 23
    return-void

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    check-cast v0, Landroid/text/Spanned;

    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_9

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 36
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v4

    .line 40
    const-class v5, Lorg/telegram/ui/iv/RichInlineButtonSpan;

    .line 42
    invoke-interface {v0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [Lorg/telegram/ui/iv/RichInlineButtonSpan;

    .line 48
    array-length v5, v4

    .line 49
    move v6, v1

    .line 50
    :goto_1
    const/4 v7, 0x0

    .line 51
    if-ge v6, v5, :cond_3

    .line 53
    aget-object v8, v4, v6

    .line 55
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 58
    move-result v9

    .line 59
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 62
    move-result v10

    .line 63
    if-gt v9, v3, :cond_2

    .line 65
    if-le v10, v3, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v10, -0x1

    .line 72
    move-object v8, v7

    .line 73
    :goto_2
    if-eqz v8, :cond_4

    .line 75
    invoke-virtual {v8}, Lorg/telegram/ui/iv/RichInlineButtonSpan;->getButton()Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {p0, v3}, Lorg/telegram/ui/iv/RichHtml;->appendInlineButton(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 82
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-class v4, Landroid/text/style/CharacterStyle;

    .line 89
    invoke-interface {v0, v3, v2, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 92
    move-result v4

    .line 93
    const-class v5, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 95
    invoke-interface {v0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, [Lorg/telegram/ui/Components/TextStyleSpan;

    .line 101
    array-length v6, v5

    .line 102
    move v8, v1

    .line 103
    move v9, v8

    .line 104
    :goto_3
    if-ge v8, v6, :cond_6

    .line 106
    aget-object v10, v5, v8

    .line 108
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextStyleSpan;->getTextStyleRun()Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_5

    .line 114
    iget v10, v10, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 116
    or-int/2addr v9, v10

    .line 117
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const-class v5, Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 122
    invoke-interface {v0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, [Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 128
    array-length v6, v5

    .line 129
    if-lez v6, :cond_7

    .line 131
    aget-object v5, v5, v1

    .line 133
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 136
    move-result-object v7

    .line 137
    :cond_7
    const-class v5, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 139
    invoke-interface {v0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 145
    array-length v6, v5

    .line 146
    if-lez v6, :cond_8

    .line 148
    aget-object v5, v5, v1

    .line 150
    iget-boolean v6, v5, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->standard:Z

    .line 152
    if-nez v6, :cond_8

    .line 154
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 157
    move-result-wide v5

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const-wide/16 v5, 0x0

    .line 161
    :goto_4
    invoke-static {p0, v9, v7, v5, v6}, Lorg/telegram/ui/iv/RichHtml;->openInline(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 164
    invoke-static {p0, p1, v3, v4}, Lorg/telegram/ui/iv/RichHtml;->escape(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    .line 167
    invoke-static {p0, v9, v7, v5, v6}, Lorg/telegram/ui/iv/RichHtml;->closeInline(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 170
    move v3, v4

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_9
    :goto_5
    return-void
.end method

.method private static appendInlineButton(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$textButton;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/iv/RichInlineButtonSpan;->isSupported(Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 14
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 16
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 18
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/ui/iv/RichHtml;->appendButton(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private static appendInlineNode(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V
    .locals 7

    .line 1
    const-string v0, "button"

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->inlineButtonTypeOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-wide v5, p4

    .line 26
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 29
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_13

    .line 35
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 44
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textButton;-><init>()V

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    move-result-object p4

    .line 51
    iput-object p4, p3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->inlineButtonStyleOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_iv$textButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 61
    new-instance p1, Lorg/telegram/ui/iv/RichInlineButtonSpan;

    .line 63
    invoke-direct {p1, p3}, Lorg/telegram/ui/iv/RichInlineButtonSpan;-><init>(Lorg/telegram/tgnet/tl/TL_iv$textButton;)V

    .line 66
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    move-result p3

    .line 70
    const/16 p4, 0x21

    .line 72
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    return-void

    .line 76
    :cond_0
    move v2, p2

    .line 77
    move-object v3, p3

    .line 78
    move-wide v4, p4

    .line 79
    iget-object p2, p1, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 87
    move-result p3

    .line 88
    const/4 p4, -0x1

    .line 89
    sparse-switch p3, :sswitch_data_0

    .line 92
    goto/16 :goto_0

    .line 94
    :sswitch_0    # 0x55bbb79c
    const-string p3, "animated-emoji"

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_1

    .line 102
    goto/16 :goto_0

    .line 104
    :cond_1
    const/16 p4, 0x10

    .line 106
    goto/16 :goto_0

    .line 108
    :sswitch_1    # 0x3306cd
    const-string p3, "mark"

    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_2

    .line 116
    goto/16 :goto_0

    .line 118
    :cond_2
    const/16 p4, 0xf

    .line 120
    goto/16 :goto_0

    .line 122
    :sswitch_2    # 0x2eaded
    const-string p3, "code"

    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_3

    .line 130
    goto/16 :goto_0

    .line 132
    :cond_3
    const/16 p4, 0xe

    .line 134
    goto/16 :goto_0

    .line 136
    :sswitch_3    # 0x1be4e
    const-string p3, "sup"

    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_4

    .line 144
    goto/16 :goto_0

    .line 146
    :cond_4
    const/16 p4, 0xd

    .line 148
    goto/16 :goto_0

    .line 150
    :sswitch_4    # 0x1be40
    const-string p3, "sub"

    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_5

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_5
    const/16 p4, 0xc

    .line 162
    goto/16 :goto_0

    .line 164
    :sswitch_5    # 0x1840b
    const-string p3, "del"

    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_6

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_6
    const/16 p4, 0xb

    .line 176
    goto/16 :goto_0

    .line 178
    :sswitch_6    # 0xe80
    const-string p3, "tt"

    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_7

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_7
    const/16 p4, 0xa

    .line 190
    goto/16 :goto_0

    .line 192
    :sswitch_7    # 0xca8
    const-string p3, "em"

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_8

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_8
    const/16 p4, 0x9

    .line 204
    goto/16 :goto_0

    .line 206
    :sswitch_8    # 0xc50
    const-string p3, "br"

    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_9

    .line 214
    goto/16 :goto_0

    .line 216
    :cond_9
    const/16 p4, 0x8

    .line 218
    goto/16 :goto_0

    .line 220
    :sswitch_9    # 0x75
    const-string p3, "u"

    .line 222
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_a

    .line 228
    goto :goto_0

    .line 229
    :cond_a
    const/4 p4, 0x7

    .line 230
    goto :goto_0

    .line 231
    :sswitch_a    # 0x73
    const-string p3, "s"

    .line 233
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_b

    .line 239
    goto :goto_0

    .line 240
    :cond_b
    const/4 p4, 0x6

    .line 241
    goto :goto_0

    .line 242
    :sswitch_b    # 0x69
    const-string p3, "i"

    .line 244
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result p2

    .line 248
    if-nez p2, :cond_c

    .line 250
    goto :goto_0

    .line 251
    :cond_c
    const/4 p4, 0x5

    .line 252
    goto :goto_0

    .line 253
    :sswitch_c    # 0x62
    const-string p3, "b"

    .line 255
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result p2

    .line 259
    if-nez p2, :cond_d

    .line 261
    goto :goto_0

    .line 262
    :cond_d
    const/4 p4, 0x4

    .line 263
    goto :goto_0

    .line 264
    :sswitch_d    # 0x61
    const-string p3, "a"

    .line 266
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_e

    .line 272
    goto :goto_0

    .line 273
    :cond_e
    const/4 p4, 0x3

    .line 274
    goto :goto_0

    .line 275
    :sswitch_e    # -0x352a8969
    const-string p3, "strong"

    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_f

    .line 283
    goto :goto_0

    .line 284
    :cond_f
    const/4 p4, 0x2

    .line 285
    goto :goto_0

    .line 286
    :sswitch_f    # -0x352aa04e
    const-string p3, "strike"

    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result p2

    .line 292
    if-nez p2, :cond_10

    .line 294
    goto :goto_0

    .line 295
    :cond_10
    const/4 p4, 0x1

    .line 296
    goto :goto_0

    .line 297
    :sswitch_10    # -0x77270e3e
    const-string p3, "spoiler"

    .line 299
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_11

    .line 305
    goto :goto_0

    .line 306
    :cond_11
    const/4 p4, 0x0

    .line 307
    :goto_0
    packed-switch p4, :pswitch_data_0

    .line 310
    goto :goto_4

    .line 311
    :pswitch_0    # 0x10
    const-string p2, "data-document-id"

    .line 313
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object p2

    .line 317
    if-eqz p2, :cond_12

    .line 319
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 322
    move-result-object p2

    .line 323
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 326
    move-result-wide p4

    .line 327
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p2, v2

    .line 328
    move-object p3, v3

    .line 329
    goto :goto_5

    .line 330
    :pswitch_1    # 0xf
    const/high16 p2, 0x10000

    .line 332
    :goto_1
    or-int/2addr p2, v2

    .line 333
    :goto_2
    move-object p3, v3

    .line 334
    :goto_3
    move-wide p4, v4

    .line 335
    goto :goto_5

    .line 336
    :pswitch_2    # 0xd
    const p2, 0x8000

    .line 339
    goto :goto_1

    .line 340
    :pswitch_3    # 0xc
    or-int/lit16 p2, v2, 0x4000

    .line 342
    goto :goto_2

    .line 343
    :pswitch_4    # 0xe 0xa
    or-int/lit8 p2, v2, 0x4

    .line 345
    goto :goto_2

    .line 346
    :pswitch_5    # 0x8
    const-string v1, "\n"

    .line 348
    move-object v0, p0

    .line 349
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->appendStyled(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ILjava/lang/String;J)V

    .line 352
    return-void

    .line 353
    :pswitch_6    # 0x7
    or-int/lit8 p2, v2, 0x10

    .line 355
    goto :goto_2

    .line 356
    :pswitch_7    # 0x9 0x5
    or-int/lit8 p2, v2, 0x2

    .line 358
    goto :goto_2

    .line 359
    :pswitch_8    # 0x3
    const-string p2, "href"

    .line 361
    invoke-virtual {p1, p2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    if-eqz p2, :cond_12

    .line 367
    move-object p3, p2

    .line 368
    move p2, v2

    .line 369
    goto :goto_3

    .line 370
    :catch_0
    :cond_12
    :goto_4
    move p2, v2

    .line 371
    goto :goto_2

    .line 372
    :pswitch_9    # 0x4 0x2
    or-int/lit8 p2, v2, 0x1

    .line 374
    goto :goto_2

    .line 375
    :pswitch_a    # 0x6 0xb 0x1
    or-int/lit8 p2, v2, 0x8

    .line 377
    goto :goto_2

    .line 378
    :pswitch_b    # 0x0
    or-int/lit16 p2, v2, 0x100

    .line 380
    goto :goto_2

    .line 381
    :goto_5
    iget-object v0, p1, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 389
    iget-boolean v0, p1, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 391
    if-nez v0, :cond_14

    .line 393
    :cond_13
    return-void

    .line 394
    :cond_14
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 397
    return-void

    .line 398
    nop

    .line 399
    :sswitch_data_0
    .sparse-switch
        -0x77270e3e -> :sswitch_10
        -0x352aa04e -> :sswitch_f
        -0x352a8969 -> :sswitch_e
        0x61 -> :sswitch_d
        0x62 -> :sswitch_c
        0x69 -> :sswitch_b
        0x73 -> :sswitch_a
        0x75 -> :sswitch_9
        0xc50 -> :sswitch_8
        0xca8 -> :sswitch_7
        0xe80 -> :sswitch_6
        0x1840b -> :sswitch_5
        0x1be40 -> :sswitch_4
        0x1be4e -> :sswitch_3
        0x2eaded -> :sswitch_2
        0x3306cd -> :sswitch_1
        0x55bbb79c -> :sswitch_0

    .end sparse-switch

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_9    # 0x4
        :pswitch_7    # 0x5
        :pswitch_a    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_7    # 0x9
        :pswitch_4    # 0xa
        :pswitch_a    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_4    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method private static appendMediaTag(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string p1, " src=\""

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const/16 p1, 0x22

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    if-eqz p4, :cond_1

    .line 24
    iget p2, p4, Lorg/telegram/ui/iv/MediaUploadState;->width:I

    .line 26
    if-lez p2, :cond_0

    .line 28
    const-string p2, " width=\""

    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget p2, p4, Lorg/telegram/ui/iv/MediaUploadState;->width:I

    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    :cond_0
    iget p2, p4, Lorg/telegram/ui/iv/MediaUploadState;->height:I

    .line 43
    if-lez p2, :cond_1

    .line 45
    const-string p2, " height=\""

    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget p2, p4, Lorg/telegram/ui/iv/MediaUploadState;->height:I

    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 60
    const-string p2, " data-spoiler=\"1\""

    .line 62
    if-eqz p1, :cond_2

    .line 64
    move-object p1, p5

    .line 65
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 67
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 69
    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_2
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 80
    iget-boolean p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    :cond_3
    const-string p1, " />"

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    return-void
.end method

.method private static appendStyled(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ILjava/lang/String;J)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    move-result p1

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    cmp-long v1, p4, v1

    .line 25
    const/16 v2, 0x21

    .line 27
    if-eqz v1, :cond_1

    .line 29
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p4, p5, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 35
    invoke-virtual {p0, v1, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    new-instance p4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 42
    invoke-direct {p4}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 45
    const p5, 0x1c11f

    .line 48
    and-int/2addr p2, p5

    .line 49
    iput p2, p4, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 51
    new-instance p2, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 53
    sget p5, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 55
    int-to-float p5, p5

    .line 56
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result p5

    .line 60
    invoke-direct {p2, p4, p5}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;I)V

    .line 63
    invoke-virtual {p0, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 66
    :cond_2
    if-eqz p3, :cond_3

    .line 68
    invoke-static {p3}, Lorg/telegram/ui/iv/RichTextStyle;->linkSpan(Ljava/lang/String;)Lorg/telegram/ui/Components/URLSpanReplacement;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p2, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method private static authorText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static blockTag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p0, "h1"

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const-string p0, "h2"

    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const-string p0, "h3"

    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    const-string p0, "h4"

    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    const-string p0, "h5"

    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    const-string p0, "h6"

    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 45
    const-string v1, "blockquote"

    .line 47
    if-eqz v0, :cond_6

    .line 49
    return-object v1

    .line 50
    :cond_6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 52
    if-eqz v0, :cond_7

    .line 54
    return-object v1

    .line 55
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 57
    if-eqz v0, :cond_8

    .line 59
    const-string p0, "pre"

    .line 61
    return-object p0

    .line 62
    :cond_8
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 64
    if-eqz v0, :cond_9

    .line 66
    const-string p0, "footer"

    .line 68
    return-object p0

    .line 69
    :cond_9
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 71
    if-eqz p0, :cond_a

    .line 73
    const-string p0, "p"

    .line 75
    return-object p0

    .line 76
    :cond_a
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method private static buildAudio(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 4

    .line 1
    const-string v0, "src"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, v2, v0

    .line 15
    if-gtz p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 21
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;-><init>()V

    .line 24
    iput-wide v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 26
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 29
    new-instance v0, Lorg/telegram/ui/iv/BlockRow;

    .line 31
    invoke-direct {v0, p0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 34
    return-object v0
.end method

.method private static buildDocument(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 4

    .line 1
    const-string v0, "src"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, v2, v0

    .line 15
    if-gtz p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 21
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;-><init>()V

    .line 24
    iput-wide v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 26
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 29
    new-instance v0, Lorg/telegram/ui/iv/BlockRow;

    .line 31
    invoke-direct {v0, p0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 34
    return-object v0
.end method

.method private static buildMap(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 11
    const-string v2, "lat"

    .line 13
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/iv/RichHtml;->parseDoubleAttr(Ljava/lang/String;D)D

    .line 22
    move-result-wide v5

    .line 23
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 25
    const-string v2, "long"

    .line 27
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/iv/RichHtml;->parseDoubleAttr(Ljava/lang/String;D)D

    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 37
    const-string v2, "access"

    .line 39
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v3, 0x0

    .line 45
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 51
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 53
    const-string v1, "zoom"

    .line 55
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xf

    .line 61
    invoke-static {v1, v2}, Lorg/telegram/ui/iv/RichHtml;->parseIntAttr(Ljava/lang/String;I)I

    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 67
    const-string v1, "w"

    .line 69
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x258

    .line 75
    invoke-static {v1, v2}, Lorg/telegram/ui/iv/RichHtml;->parseIntAttr(Ljava/lang/String;I)I

    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 81
    const-string v1, "h"

    .line 83
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    const/16 v1, 0x190

    .line 89
    invoke-static {p0, v1}, Lorg/telegram/ui/iv/RichHtml;->parseIntAttr(Ljava/lang/String;I)I

    .line 92
    move-result p0

    .line 93
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 95
    invoke-static {v0}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 98
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 100
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 103
    return-object p0
.end method

.method private static buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 16
    goto :goto_0

    .line 17
    :sswitch_0    # 0x714f9fb5
    const-string v1, "location"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x5

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1    # 0x335cd11b
    const-string v1, "document"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2    # 0x6b0147b
    const-string v1, "video"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v4, 0x3

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3    # 0x58d9bd6
    const-string v1, "audio"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v4, 0x2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4    # 0x197c3
    const-string v1, "img"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v4, v3

    .line 71
    goto :goto_0

    .line 72
    :sswitch_5    # 0x18491
    const-string v1, "div"

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    move v4, v2

    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    packed-switch v4, :pswitch_data_0

    .line 86
    return-object v0

    .line 87
    :pswitch_0    # 0x5
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->buildMap(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_1    # 0x4
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->buildDocument(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2    # 0x3
    invoke-static {p0, v3}, Lorg/telegram/ui/iv/RichHtml;->buildPhotoOrVideo(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3    # 0x2
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->buildAudio(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4    # 0x1
    invoke-static {p0, v2}, Lorg/telegram/ui/iv/RichHtml;->buildPhotoOrVideo(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5    # 0x0
    const-string v1, "class"

    .line 114
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_6

    .line 120
    const-string v1, ""

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    :goto_1
    const-string v4, "slideshow"

    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 135
    invoke-static {p0, v3}, Lorg/telegram/ui/iv/RichHtml;->parseGallery(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    const-string v3, "collage"

    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 148
    invoke-static {p0, v2}, Lorg/telegram/ui/iv/RichHtml;->parseGallery(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_8
    return-object v0

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x18491 -> :sswitch_5
        0x197c3 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x6b0147b -> :sswitch_2
        0x335cd11b -> :sswitch_1
        0x714f9fb5 -> :sswitch_0

    .end sparse-switch

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method private static buildPhotoOrVideo(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;
    .locals 5

    .line 1
    const-string v0, "src"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 12
    move-result-wide v3

    .line 13
    cmp-long v0, v3, v1

    .line 15
    if-gtz v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "data-spoiler"

    .line 21
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    invoke-static {p1, v3, v4, p0}, Lorg/telegram/ui/iv/RichHtml;->newMediaItemBlock(ZJZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 32
    new-instance p1, Lorg/telegram/ui/iv/BlockRow;

    .line 34
    invoke-direct {p1, p0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 37
    return-object p1
.end method

.method private static captionOf(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 6
    if-eqz p0, :cond_1

    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static citeAuthor(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static closeInline(Ljava/lang/StringBuilder;ILjava/lang/String;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p3, p3, v0

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-string p3, "</animated-emoji>"

    .line 9
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    const-string p2, "</a>"

    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_1
    const/high16 p2, 0x10000

    .line 21
    and-int/2addr p2, p1

    .line 22
    if-eqz p2, :cond_2

    .line 24
    const-string p2, "</mark>"

    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_2
    const p2, 0x8000

    .line 32
    and-int/2addr p2, p1

    .line 33
    if-eqz p2, :cond_3

    .line 35
    const-string p2, "</sup>"

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_3
    and-int/lit16 p2, p1, 0x4000

    .line 42
    if-eqz p2, :cond_4

    .line 44
    const-string p2, "</sub>"

    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_4
    and-int/lit8 p2, p1, 0x4

    .line 51
    if-eqz p2, :cond_5

    .line 53
    const-string p2, "</code>"

    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_5
    and-int/lit8 p2, p1, 0x8

    .line 60
    if-eqz p2, :cond_6

    .line 62
    const-string p2, "</s>"

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_6
    and-int/lit8 p2, p1, 0x10

    .line 69
    if-eqz p2, :cond_7

    .line 71
    const-string p2, "</u>"

    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_7
    and-int/lit8 p2, p1, 0x2

    .line 78
    if-eqz p2, :cond_8

    .line 80
    const-string p2, "</i>"

    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_8
    and-int/lit8 p2, p1, 0x1

    .line 87
    if-eqz p2, :cond_9

    .line 89
    const-string p2, "</b>"

    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    :cond_9
    and-int/lit16 p1, p1, 0x100

    .line 96
    if-eqz p1, :cond_a

    .line 98
    const-string p1, "</spoiler>"

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_a
    return-void
.end method

.method private static collectTableRows(Lorg/telegram/ui/iv/RichHtml$Node;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_6

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 19
    iget-boolean v4, v3, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 21
    if-eqz v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, v3, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    sparse-switch v5, :sswitch_data_0

    .line 37
    goto :goto_1

    .line 38
    :sswitch_0    # 0x20ef99e6
    const-string v5, "caption"

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v6, 0x4

    .line 48
    goto :goto_1

    .line 49
    :sswitch_1    # 0x6937454
    const-string v5, "thead"

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v6, 0x3

    .line 59
    goto :goto_1

    .line 60
    :sswitch_2    # 0x692b2e2
    const-string v5, "tfoot"

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v6, 0x2

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3    # 0x690e016
    const-string v5, "tbody"

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v6, 0x1

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4    # 0xe7e
    const-string v5, "tr"

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v6, v1

    .line 92
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_0    # 0x4
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 106
    goto :goto_0

    .line 107
    :pswitch_1    # 0x2 0x3 0x1
    invoke-static {v3, p1}, Lorg/telegram/ui/iv/RichHtml;->collectTableRows(Lorg/telegram/ui/iv/RichHtml$Node;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 110
    goto :goto_0

    .line 111
    :pswitch_2    # 0x0
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 113
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->parseTableRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0xe7e -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0

    .end sparse-switch

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method private static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x26

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_6

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v3

    .line 35
    if-eq v3, v0, :cond_2

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v4, v2, 0x1

    .line 43
    const/16 v5, 0x3b

    .line 45
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 48
    move-result v5

    .line 49
    if-ltz v5, :cond_5

    .line 51
    sub-int v6, v5, v2

    .line 53
    const/16 v7, 0xc

    .line 55
    if-le v6, v7, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lorg/telegram/ui/iv/RichHtml;->entity(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    move v2, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method private static entity(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    goto :goto_0

    .line 16
    :sswitch_0    # 0x352309
    const-string v0, "quot"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x5

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1    # 0x337f11
    const-string v0, "nbsp"

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2    # 0x2dca53
    const-string v0, "apos"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x3

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3    # 0x179c4
    const-string v0, "amp"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v4, v1

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4    # 0xd88
    const-string v0, "lt"

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v4, v3

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5    # 0xced
    const-string v0, "gt"

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v4, v2

    .line 81
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    move-result v0

    .line 88
    const/4 v4, 0x0

    .line 89
    if-le v0, v3, :cond_8

    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 94
    move-result v0

    .line 95
    const/16 v2, 0x23

    .line 97
    if-ne v0, v2, :cond_8

    .line 99
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 102
    move-result v0

    .line 103
    const/16 v2, 0x78

    .line 105
    if-eq v0, v2, :cond_7

    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 110
    move-result v0

    .line 111
    const/16 v2, 0x58

    .line 113
    if-ne v0, v2, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    move-result p0

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    const/16 v0, 0x10

    .line 131
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 134
    move-result p0

    .line 135
    :goto_2
    new-instance v0, Ljava/lang/String;

    .line 137
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 144
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 145
    :catch_0
    :cond_8
    return-object v4

    .line 146
    :pswitch_0    # 0x5
    const-string p0, "\""

    .line 148
    return-object p0

    .line 149
    :pswitch_1    # 0x4
    const-string p0, "\u00a0"

    .line 151
    return-object p0

    .line 152
    :pswitch_2    # 0x3
    const-string p0, "\'"

    .line 154
    return-object p0

    .line 155
    :pswitch_3    # 0x2
    const-string p0, "&"

    .line 157
    return-object p0

    .line 158
    :pswitch_4    # 0x1
    const-string p0, "<"

    .line 160
    return-object p0

    .line 161
    :pswitch_5    # 0x0
    const-string p0, ">"

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0xced -> :sswitch_5
        0xd88 -> :sswitch_4
        0x179c4 -> :sswitch_3
        0x2dca53 -> :sswitch_2
        0x337f11 -> :sswitch_1
        0x352309 -> :sswitch_0

    .end sparse-switch

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method private static escape(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    :goto_0
    if-ge p2, p3, :cond_4

    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const-string v0, "<br>"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v1, 0x3c

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    const-string v0, "&lt;"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x3e

    .line 29
    if-ne v0, v1, :cond_2

    .line 31
    const-string v0, "&gt;"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v1, 0x26

    .line 39
    if-ne v0, v1, :cond_3

    .line 41
    const-string v0, "&amp;"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method private static escapeAttr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "&"

    .line 8
    const-string v1, "&amp;"

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "\""

    .line 16
    const-string v1, "&quot;"

    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "<"

    .line 24
    const-string v1, "&lt;"

    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-string v0, ">"

    .line 32
    const-string v1, "&gt;"

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static varargs firstAttr(Lorg/telegram/ui/iv/RichHtml$Node;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    aget-object v2, p1, v1

    .line 7
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static flushParagraph(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "I)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/iv/RichHtml;->isBlank(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    new-instance p1, Lorg/telegram/ui/iv/BlockRow;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, p2, v1}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private static hasCheckboxClass(Lorg/telegram/ui/iv/RichHtml$Node;)Z
    .locals 1

    .line 1
    const-string v0, "class"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "checkbox"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static hasPullClass(Lorg/telegram/ui/iv/RichHtml$Node;)Z
    .locals 1

    .line 1
    const-string v0, "class"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "pull"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static inlineButtonStyleOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;-><init>()V

    .line 6
    const-string v1, "data-style"

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string v1, "primary"

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_primary:Z

    .line 20
    const-string v1, "danger"

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_danger:Z

    .line 28
    const-string v1, "success"

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;->bg_success:Z

    .line 36
    return-object v0
.end method

.method private static inlineButtonTypeOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;
    .locals 5

    .line 1
    const-string v0, "data-type"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "url"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const-string v0, "data-url"

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    return-object v2

    .line 29
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;-><init>()V

    .line 34
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string v1, "copy"

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 45
    const-string v0, "data-copy-text"

    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    return-object v2

    .line 58
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 60
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;-><init>()V

    .line 63
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 65
    return-object v0

    .line 66
    :cond_3
    const-string v1, "user-profile"

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 74
    const-string v0, "data-user-id"

    .line 76
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    const-wide/16 v0, 0x0

    .line 82
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 85
    move-result-wide v3

    .line 86
    cmp-long p0, v3, v0

    .line 88
    if-gtz p0, :cond_4

    .line 90
    return-object v2

    .line 91
    :cond_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 93
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 96
    iput-wide v3, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;->user_id:J

    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v2
.end method

.method private static inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static inlineToHtml(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {v0, p0}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static isBlank(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 19
    if-eq v3, v4, :cond_1

    .line 21
    const/16 v4, 0xa

    .line 23
    if-eq v3, v4, :cond_1

    .line 25
    const/16 v4, 0x9

    .line 27
    if-eq v3, v4, :cond_1

    .line 29
    const/16 v4, 0xd

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    const/16 v4, 0xa0

    .line 35
    if-eq v3, v4, :cond_1

    .line 37
    return v1

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method private static isInlineTag(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    goto/16 :goto_0

    .line 16
    :sswitch_0    # 0x55bbb79c
    const-string v0, "animated-emoji"

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x12

    .line 28
    goto/16 :goto_0

    .line 30
    :sswitch_1    # 0x35f74a
    const-string v0, "span"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_1
    const/16 v3, 0x11

    .line 42
    goto/16 :goto_0

    .line 44
    :sswitch_2    # 0x300c4f
    const-string v0, "font"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 52
    goto/16 :goto_0

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 56
    goto/16 :goto_0

    .line 58
    :sswitch_3    # 0x2eaded
    const-string v0, "code"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_3
    const/16 v3, 0xf

    .line 70
    goto/16 :goto_0

    .line 72
    :sswitch_4    # 0x1be4e
    const-string v0, "sup"

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 80
    goto/16 :goto_0

    .line 82
    :cond_4
    const/16 v3, 0xe

    .line 84
    goto/16 :goto_0

    .line 86
    :sswitch_5    # 0x1be40
    const-string v0, "sub"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_5
    const/16 v3, 0xd

    .line 98
    goto/16 :goto_0

    .line 100
    :sswitch_6    # 0x1840b
    const-string v0, "del"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 108
    goto/16 :goto_0

    .line 110
    :cond_6
    const/16 v3, 0xc

    .line 112
    goto/16 :goto_0

    .line 114
    :sswitch_7    # 0xe80
    const-string v0, "tt"

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 122
    goto/16 :goto_0

    .line 124
    :cond_7
    const/16 v3, 0xb

    .line 126
    goto/16 :goto_0

    .line 128
    :sswitch_8    # 0xca8
    const-string v0, "em"

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_8
    const/16 v3, 0xa

    .line 140
    goto/16 :goto_0

    .line 142
    :sswitch_9    # 0xc50
    const-string v0, "br"

    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_9
    const/16 v3, 0x9

    .line 154
    goto/16 :goto_0

    .line 156
    :sswitch_a    # 0x75
    const-string v0, "u"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_a
    const/16 v3, 0x8

    .line 168
    goto/16 :goto_0

    .line 170
    :sswitch_b    # 0x73
    const-string v0, "s"

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_b

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    const/4 v3, 0x7

    .line 180
    goto :goto_0

    .line 181
    :sswitch_c    # 0x69
    const-string v0, "i"

    .line 183
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_c

    .line 189
    goto :goto_0

    .line 190
    :cond_c
    const/4 v3, 0x6

    .line 191
    goto :goto_0

    .line 192
    :sswitch_d    # 0x62
    const-string v0, "b"

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_d

    .line 200
    goto :goto_0

    .line 201
    :cond_d
    const/4 v3, 0x5

    .line 202
    goto :goto_0

    .line 203
    :sswitch_e    # 0x61
    const-string v0, "a"

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_e

    .line 211
    goto :goto_0

    .line 212
    :cond_e
    const/4 v3, 0x4

    .line 213
    goto :goto_0

    .line 214
    :sswitch_f    # -0x352a8969
    const-string v0, "strong"

    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_f

    .line 222
    goto :goto_0

    .line 223
    :cond_f
    const/4 v3, 0x3

    .line 224
    goto :goto_0

    .line 225
    :sswitch_10    # -0x352aa04e
    const-string v0, "strike"

    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_10

    .line 233
    goto :goto_0

    .line 234
    :cond_10
    const/4 v3, 0x2

    .line 235
    goto :goto_0

    .line 236
    :sswitch_11    # -0x521dd8ce
    const-string v0, "button"

    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_11

    .line 244
    goto :goto_0

    .line 245
    :cond_11
    move v3, v1

    .line 246
    goto :goto_0

    .line 247
    :sswitch_12    # -0x77270e3e
    const-string v0, "spoiler"

    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_12

    .line 255
    goto :goto_0

    .line 256
    :cond_12
    move v3, v2

    .line 257
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 260
    return v2

    .line 261
    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12 0x0
    return v1

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        -0x77270e3e -> :sswitch_12
        -0x521dd8ce -> :sswitch_11
        -0x352aa04e -> :sswitch_10
        -0x352a8969 -> :sswitch_f
        0x61 -> :sswitch_e
        0x62 -> :sswitch_d
        0x69 -> :sswitch_c
        0x73 -> :sswitch_b
        0x75 -> :sswitch_a
        0xc50 -> :sswitch_9
        0xca8 -> :sswitch_8
        0xe80 -> :sswitch_7
        0x1840b -> :sswitch_6
        0x1be40 -> :sswitch_5
        0x1be4e -> :sswitch_4
        0x2eaded -> :sswitch_3
        0x300c4f -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x55bbb79c -> :sswitch_0

    .end sparse-switch

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method private static isTextBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->blockTag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static isVoid(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :sswitch_0    # 0x5fb57ca
    const-string v0, "input"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x6

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1    # 0x331605
    const-string v0, "meta"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x5

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2    # 0x32affa
    const-string v0, "link"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3    # 0x1cb07
    const-string v0, "wbr"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4    # 0x197c3
    const-string v0, "img"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v3, 0x2

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5    # 0xd0a
    const-string v0, "hr"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v3, v1

    .line 80
    goto :goto_0

    .line 81
    :sswitch_6    # 0xc50
    const-string v0, "br"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_6

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    move v3, v2

    .line 91
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 94
    return v2

    .line 95
    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x0
    return v1

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0xc50 -> :sswitch_6
        0xd0a -> :sswitch_5
        0x197c3 -> :sswitch_4
        0x1cb07 -> :sswitch_3
        0x32affa -> :sswitch_2
        0x331605 -> :sswitch_1
        0x5fb57ca -> :sswitch_0

    .end sparse-switch

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method private static isWs(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static newMediaItemBlock(ZJZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 7
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;-><init>()V

    .line 10
    cmp-long v2, p1, v0

    .line 12
    if-lez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide p1, v0

    .line 16
    :goto_0
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 18
    iput-boolean p3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->spoiler:Z

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 23
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 26
    cmp-long v2, p1, v0

    .line 28
    if-lez v2, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide p1, v0

    .line 32
    :goto_1
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 34
    iput-boolean p3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 36
    return-object p0
.end method

.method private static openInline(Ljava/lang/StringBuilder;ILjava/lang/String;J)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x100

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "<spoiler>"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_0
    and-int/lit8 v0, p1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "<b>"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_1
    and-int/lit8 v0, p1, 0x2

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "<i>"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_2
    and-int/lit8 v0, p1, 0x10

    .line 30
    if-eqz v0, :cond_3

    .line 32
    const-string v0, "<u>"

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_3
    and-int/lit8 v0, p1, 0x8

    .line 39
    if-eqz v0, :cond_4

    .line 41
    const-string v0, "<s>"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_4
    and-int/lit8 v0, p1, 0x4

    .line 48
    if-eqz v0, :cond_5

    .line 50
    const-string v0, "<code>"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_5
    and-int/lit16 v0, p1, 0x4000

    .line 57
    if-eqz v0, :cond_6

    .line 59
    const-string v0, "<sub>"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_6
    const v0, 0x8000

    .line 67
    and-int/2addr v0, p1

    .line 68
    if-eqz v0, :cond_7

    .line 70
    const-string v0, "<sup>"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_7
    const/high16 v0, 0x10000

    .line 77
    and-int/2addr p1, v0

    .line 78
    if-eqz p1, :cond_8

    .line 80
    const-string p1, "<mark>"

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_8
    const-string p1, "\">"

    .line 87
    if-eqz p2, :cond_9

    .line 89
    const-string v0, "<a href=\""

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {p2}, Lorg/telegram/ui/iv/RichHtml;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    :cond_9
    const-wide/16 v0, 0x0

    .line 106
    cmp-long p2, p3, v0

    .line 108
    if-eqz p2, :cond_a

    .line 110
    const-string p2, "<animated-emoji data-document-id=\""

    .line 112
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_a
    return-void
.end method

.method public static parse(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lorg/telegram/ui/iv/RichHtml$Parser;

    .line 11
    invoke-direct {v1, p0}, Lorg/telegram/ui/iv/RichHtml$Parser;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichHtml$Parser;->parse()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/ui/iv/RichHtml;->parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 30
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 33
    new-instance p1, Lorg/telegram/ui/iv/BlockRow;

    .line 35
    invoke-direct {p1, p0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static parseBlockquote(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :cond_0
    :goto_0
    const-string v6, "cite"

    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v5, v1, :cond_3

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v8

    .line 20
    add-int/lit8 v5, v5, 0x1

    .line 22
    check-cast v8, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 24
    iget-boolean v9, v8, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 26
    if-nez v9, :cond_0

    .line 28
    iget-object v9, v8, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 30
    if-nez v9, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 39
    if-nez v2, :cond_0

    .line 41
    move-object v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v6, v8, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 45
    invoke-static {v6}, Lorg/telegram/ui/iv/RichHtml;->isInlineTag(Ljava/lang/String;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 51
    move v4, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->citeAuthor(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 56
    move-result-object v0

    .line 57
    if-nez v4, :cond_7

    .line 59
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 61
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 64
    invoke-static {p3, p0, v6}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInlineExcept(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;Ljava/lang/String;)V

    .line 67
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 69
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 72
    const-string v2, "data-collapsed"

    .line 74
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_5

    .line 80
    const-string v2, "collapsed"

    .line 82
    invoke-virtual {p0, v2}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v7, v3

    .line 90
    :cond_5
    :goto_1
    iput-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 92
    invoke-static {p3}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {v1, p0}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 99
    if-eqz v0, :cond_6

    .line 101
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 103
    :cond_6
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 105
    invoke-direct {p0, v1, p2, v3}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 108
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    return-void

    .line 112
    :cond_7
    invoke-static {}, Lorg/telegram/ui/iv/RichContainer;->newId()J

    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v4

    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v7

    .line 131
    move v8, v3

    .line 132
    :goto_2
    if-ge v8, v7, :cond_9

    .line 134
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    check-cast v9, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 142
    iget-boolean v10, v9, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 144
    if-nez v10, :cond_8

    .line 146
    iget-object v10, v9, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 148
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_8

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-static {v5, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result p0

    .line 166
    if-ne p0, v4, :cond_a

    .line 168
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 170
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 172
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 175
    invoke-direct {p0, v5, p2, v3}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 178
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_a
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result p0

    .line 185
    if-ge v4, p0, :cond_b

    .line 187
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lorg/telegram/ui/iv/BlockRow;

    .line 193
    iget-object p0, p0, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_b
    if-eqz v0, :cond_c

    .line 207
    if-eqz p3, :cond_c

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    :cond_c
    return-void
.end method

.method private static parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_25

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 19
    iget-boolean v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/iv/RichHtml;->isBlank(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 35
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 38
    :cond_1
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 40
    invoke-static {v1}, Lorg/telegram/ui/iv/RichHtml;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 50
    invoke-static {v1}, Lorg/telegram/ui/iv/RichHtml;->isInlineTag(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    if-nez v0, :cond_3

    .line 58
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 60
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 63
    :cond_3
    move-object v2, v0

    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/iv/RichHtml;->appendInlineNode(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 71
    move-object v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/iv/RichHtml;->flushParagraph(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    move-result v2

    .line 84
    const-string v4, "ol"

    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, -0x1

    .line 89
    sparse-switch v2, :sswitch_data_0

    .line 92
    goto/16 :goto_1

    .line 94
    :sswitch_0    # 0x714f9fb5
    const-string v2, "location"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 102
    goto/16 :goto_1

    .line 104
    :cond_5
    const/16 v7, 0x1a

    .line 106
    goto/16 :goto_1

    .line 108
    :sswitch_1    # 0x5cd8f242
    const-string v2, "details"

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 116
    goto/16 :goto_1

    .line 118
    :cond_6
    const/16 v7, 0x19

    .line 120
    goto/16 :goto_1

    .line 122
    :sswitch_2    # 0x4dad4a0f
    const-string v2, "blockquote"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_7
    const/16 v7, 0x18

    .line 134
    goto/16 :goto_1

    .line 136
    :sswitch_3    # 0x6b0147b
    const-string v2, "video"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 144
    goto/16 :goto_1

    .line 146
    :cond_8
    const/16 v7, 0x17

    .line 148
    goto/16 :goto_1

    .line 150
    :sswitch_4    # 0x6937454
    const-string v2, "thead"

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_9

    .line 158
    goto/16 :goto_1

    .line 160
    :cond_9
    const/16 v7, 0x16

    .line 162
    goto/16 :goto_1

    .line 164
    :sswitch_5    # 0x690e016
    const-string v2, "tbody"

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_a

    .line 172
    goto/16 :goto_1

    .line 174
    :cond_a
    const/16 v7, 0x15

    .line 176
    goto/16 :goto_1

    .line 178
    :sswitch_6    # 0x6903bce
    const-string v2, "table"

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_b

    .line 186
    goto/16 :goto_1

    .line 188
    :cond_b
    const/16 v7, 0x14

    .line 190
    goto/16 :goto_1

    .line 192
    :sswitch_7    # 0x58d9bd6
    const-string v2, "audio"

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_c

    .line 200
    goto/16 :goto_1

    .line 202
    :cond_c
    const/16 v7, 0x13

    .line 204
    goto/16 :goto_1

    .line 206
    :sswitch_8    # 0x1b2a3
    const-string v2, "pre"

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_d

    .line 214
    goto/16 :goto_1

    .line 216
    :cond_d
    const/16 v7, 0x12

    .line 218
    goto/16 :goto_1

    .line 220
    :sswitch_9    # 0x197c3
    const-string v2, "img"

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_e

    .line 228
    goto/16 :goto_1

    .line 230
    :cond_e
    const/16 v7, 0x11

    .line 232
    goto/16 :goto_1

    .line 234
    :sswitch_a    # 0x18491
    const-string v2, "div"

    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_f

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_f
    const/16 v7, 0x10

    .line 246
    goto/16 :goto_1

    .line 248
    :sswitch_b    # 0xe97
    const-string v2, "ul"

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_10

    .line 256
    goto/16 :goto_1

    .line 258
    :cond_10
    const/16 v7, 0xf

    .line 260
    goto/16 :goto_1

    .line 262
    :sswitch_c    # 0xe7e
    const-string v2, "tr"

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_11

    .line 270
    goto/16 :goto_1

    .line 272
    :cond_11
    const/16 v7, 0xe

    .line 274
    goto/16 :goto_1

    .line 276
    :sswitch_d    # 0xe74
    const-string v2, "th"

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_12

    .line 284
    goto/16 :goto_1

    .line 286
    :cond_12
    const/16 v7, 0xd

    .line 288
    goto/16 :goto_1

    .line 290
    :sswitch_e    # 0xe70
    const-string v2, "td"

    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_13

    .line 298
    goto/16 :goto_1

    .line 300
    :cond_13
    const/16 v7, 0xc

    .line 302
    goto/16 :goto_1

    .line 304
    :sswitch_f    # 0xddd
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_14

    .line 310
    goto/16 :goto_1

    .line 312
    :cond_14
    const/16 v7, 0xb

    .line 314
    goto/16 :goto_1

    .line 316
    :sswitch_10    # 0xd0a
    const-string v2, "hr"

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_15

    .line 324
    goto/16 :goto_1

    .line 326
    :cond_15
    const/16 v7, 0xa

    .line 328
    goto/16 :goto_1

    .line 330
    :sswitch_11    # 0xcce
    const-string v2, "h6"

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_16

    .line 338
    goto/16 :goto_1

    .line 340
    :cond_16
    const/16 v7, 0x9

    .line 342
    goto/16 :goto_1

    .line 344
    :sswitch_12    # 0xccd
    const-string v2, "h5"

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_17

    .line 352
    goto/16 :goto_1

    .line 354
    :cond_17
    const/16 v7, 0x8

    .line 356
    goto/16 :goto_1

    .line 358
    :sswitch_13    # 0xccc
    const-string v2, "h4"

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_18

    .line 366
    goto :goto_1

    .line 367
    :cond_18
    const/4 v7, 0x7

    .line 368
    goto :goto_1

    .line 369
    :sswitch_14    # 0xccb
    const-string v2, "h3"

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_19

    .line 377
    goto :goto_1

    .line 378
    :cond_19
    const/4 v7, 0x6

    .line 379
    goto :goto_1

    .line 380
    :sswitch_15    # 0xcca
    const-string v2, "h2"

    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_1a

    .line 388
    goto :goto_1

    .line 389
    :cond_1a
    const/4 v7, 0x5

    .line 390
    goto :goto_1

    .line 391
    :sswitch_16    # 0xcc9
    const-string v2, "h1"

    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_1b

    .line 399
    goto :goto_1

    .line 400
    :cond_1b
    const/4 v7, 0x4

    .line 401
    goto :goto_1

    .line 402
    :sswitch_17    # 0x70
    const-string v2, "p"

    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_1c

    .line 410
    goto :goto_1

    .line 411
    :cond_1c
    const/4 v7, 0x3

    .line 412
    goto :goto_1

    .line 413
    :sswitch_18    # -0x4ba14a65
    const-string v2, "footer"

    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_1d

    .line 421
    goto :goto_1

    .line 422
    :cond_1d
    const/4 v7, 0x2

    .line 423
    goto :goto_1

    .line 424
    :sswitch_19    # -0x4bf9751c
    const-string v2, "figure"

    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_1e

    .line 432
    goto :goto_1

    .line 433
    :cond_1e
    move v7, v5

    .line 434
    goto :goto_1

    .line 435
    :sswitch_1a    # -0x6eb9585a
    const-string v2, "summary"

    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_1f

    .line 443
    goto :goto_1

    .line 444
    :cond_1f
    move v7, v6

    .line 445
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 448
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_0

    .line 456
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 458
    invoke-static {v1, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 461
    goto/16 :goto_0

    .line 463
    :pswitch_0    # 0x1a
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 466
    move-result-object v1

    .line 467
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 470
    goto/16 :goto_0

    .line 472
    :pswitch_1    # 0x19
    invoke-static {v3, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseDetails(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 475
    goto/16 :goto_0

    .line 477
    :pswitch_2    # 0x18
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->hasPullClass(Lorg/telegram/ui/iv/RichHtml$Node;)Z

    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_20

    .line 483
    invoke-static {v3, p1, p2}, Lorg/telegram/ui/iv/RichHtml;->parsePullquote(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;I)V

    .line 486
    goto/16 :goto_0

    .line 488
    :cond_20
    invoke-static {v3, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseBlockquote(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 491
    goto/16 :goto_0

    .line 493
    :pswitch_3    # 0x17
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 496
    move-result-object v1

    .line 497
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 500
    goto/16 :goto_0

    .line 502
    :pswitch_4    # 0x14
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->parseTable(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    goto/16 :goto_0

    .line 511
    :pswitch_5    # 0x13
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 514
    move-result-object v1

    .line 515
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 518
    goto/16 :goto_0

    .line 520
    :pswitch_6    # 0x12
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 522
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 525
    const-string v2, "lang"

    .line 527
    const-string v4, "lng"

    .line 529
    const-string v5, "language"

    .line 531
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 534
    move-result-object v2

    .line 535
    invoke-static {v3, v2}, Lorg/telegram/ui/iv/RichHtml;->firstAttr(Lorg/telegram/ui/iv/RichHtml$Node;[Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v2

    .line 539
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 541
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 544
    goto/16 :goto_0

    .line 546
    :pswitch_7    # 0x11
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 549
    move-result-object v1

    .line 550
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 553
    goto/16 :goto_0

    .line 555
    :pswitch_8    # 0x10
    const-string v1, "class"

    .line 557
    invoke-virtual {v3, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v1

    .line 561
    if-nez v1, :cond_21

    .line 563
    const-string v1, ""

    .line 565
    goto :goto_2

    .line 566
    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 569
    move-result-object v1

    .line 570
    :goto_2
    const-string v2, "button-row"

    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_22

    .line 578
    invoke-static {v3}, Lorg/telegram/ui/iv/RichHtml;->parseButtonRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    goto/16 :goto_0

    .line 587
    :cond_22
    const-string v2, "collage"

    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_23

    .line 595
    invoke-static {v3, v6}, Lorg/telegram/ui/iv/RichHtml;->parseGallery(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 598
    move-result-object v1

    .line 599
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 602
    goto/16 :goto_0

    .line 604
    :cond_23
    const-string v2, "slideshow"

    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_24

    .line 612
    invoke-static {v3, v5}, Lorg/telegram/ui/iv/RichHtml;->parseGallery(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;

    .line 615
    move-result-object v1

    .line 616
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichHtml;->addRow(Ljava/util/ArrayList;Lorg/telegram/ui/iv/BlockRow;)V

    .line 619
    goto/16 :goto_0

    .line 621
    :cond_24
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 623
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 626
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 629
    goto/16 :goto_0

    .line 631
    :pswitch_9    # 0xd 0xe 0x15 0x16 0xc
    iget-object v1, v3, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 633
    invoke-static {v1, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 636
    goto/16 :goto_0

    .line 638
    :pswitch_a    # 0xf 0xb
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v1

    .line 642
    invoke-static {v3, p1, p2, v1}, Lorg/telegram/ui/iv/RichHtml;->parseList(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;IZ)V

    .line 645
    goto/16 :goto_0

    .line 647
    :pswitch_b    # 0xa
    new-instance v1, Lorg/telegram/ui/iv/BlockRow;

    .line 649
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 651
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 654
    invoke-direct {v1, v2}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 657
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    goto/16 :goto_0

    .line 662
    :pswitch_c    # 0x9
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 664
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 667
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 670
    goto/16 :goto_0

    .line 672
    :pswitch_d    # 0x8
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 674
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 677
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 680
    goto/16 :goto_0

    .line 682
    :pswitch_e    # 0x7
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 684
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 687
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 690
    goto/16 :goto_0

    .line 692
    :pswitch_f    # 0x6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 694
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 697
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 700
    goto/16 :goto_0

    .line 702
    :pswitch_10    # 0x5
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 704
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 707
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 710
    goto/16 :goto_0

    .line 712
    :pswitch_11    # 0x4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 714
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 717
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 720
    goto/16 :goto_0

    .line 722
    :pswitch_12    # 0x3
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 724
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 727
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 730
    goto/16 :goto_0

    .line 732
    :pswitch_13    # 0x2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 734
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 737
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 740
    goto/16 :goto_0

    .line 742
    :pswitch_14    # 0x1
    invoke-static {v3, p1, p2}, Lorg/telegram/ui/iv/RichHtml;->parseFigure(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;I)V

    .line 745
    goto/16 :goto_0

    .line 747
    :pswitch_15    # 0x0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 749
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 752
    invoke-static {p1, v1, v3, p2}, Lorg/telegram/ui/iv/RichHtml;->addText(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/RichHtml$Node;I)V

    .line 755
    goto/16 :goto_0

    .line 757
    :cond_25
    invoke-static {p1, v0, p2}, Lorg/telegram/ui/iv/RichHtml;->flushParagraph(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;I)Landroid/text/SpannableStringBuilder;

    .line 760
    return-void

    .line 761
    :sswitch_data_0
    .sparse-switch
        -0x6eb9585a -> :sswitch_1a
        -0x4bf9751c -> :sswitch_19
        -0x4ba14a65 -> :sswitch_18
        0x70 -> :sswitch_17
        0xcc9 -> :sswitch_16
        0xcca -> :sswitch_15
        0xccb -> :sswitch_14
        0xccc -> :sswitch_13
        0xccd -> :sswitch_12
        0xcce -> :sswitch_11
        0xd0a -> :sswitch_10
        0xddd -> :sswitch_f
        0xe70 -> :sswitch_e
        0xe74 -> :sswitch_d
        0xe7e -> :sswitch_c
        0xe97 -> :sswitch_b
        0x18491 -> :sswitch_a
        0x197c3 -> :sswitch_9
        0x1b2a3 -> :sswitch_8
        0x58d9bd6 -> :sswitch_7
        0x6903bce -> :sswitch_6
        0x690e016 -> :sswitch_5
        0x6937454 -> :sswitch_4
        0x6b0147b -> :sswitch_3
        0x4dad4a0f -> :sswitch_2
        0x5cd8f242 -> :sswitch_1
        0x714f9fb5 -> :sswitch_0

    .end sparse-switch

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_9    # 0xd
        :pswitch_9    # 0xe
        :pswitch_a    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_9    # 0x15
        :pswitch_9    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method

.method private static parseButtonRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;-><init>()V

    .line 6
    const-string v1, "data-align"

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "left"

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_left:Z

    .line 20
    const-string v2, "center"

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v2

    .line 26
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_center:Z

    .line 28
    const-string v2, "right"

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_right:Z

    .line 36
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_5

    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 54
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x8

    .line 62
    if-lt v3, v4, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean v3, v5, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 67
    if-nez v3, :cond_0

    .line 69
    const-string v3, "button"

    .line 71
    iget-object v4, v5, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v5}, Lorg/telegram/ui/iv/RichHtml;->inlineButtonTypeOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 89
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 92
    const/4 v7, 0x0

    .line 93
    const-wide/16 v8, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 99
    invoke-static {v4}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v6, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 112
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;-><init>()V

    .line 115
    invoke-static {v4}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 118
    move-result-object v4

    .line 119
    iput-object v4, v6, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 121
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 123
    invoke-static {v5}, Lorg/telegram/ui/iv/RichHtml;->inlineButtonStyleOf(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v6, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 129
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :goto_1
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 137
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 140
    return-object p0
.end method

.method private static parseDetails(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 6
    const-string v1, "open"

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 11
    move-result v1

    .line 12
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 21
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 23
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v8

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v8, :cond_1

    .line 40
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v9, v3, 0x1

    .line 46
    move-object v3, v4

    .line 47
    check-cast v3, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 49
    iget-boolean v4, v3, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 51
    if-nez v4, :cond_0

    .line 53
    const-string v4, "summary"

    .line 55
    iget-object v5, v3, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 63
    const/4 v5, 0x0

    .line 64
    const-wide/16 v6, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInline(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    :goto_1
    move v3, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 86
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 88
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 91
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result p0

    .line 98
    invoke-static {v1, p1, p2, p3}, Lorg/telegram/ui/iv/RichHtml;->parseBlocks(Ljava/util/List;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p2

    .line 105
    if-ne p2, p0, :cond_2

    .line 107
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 109
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 111
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 114
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 117
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_2
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 122
    new-instance p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 124
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 127
    invoke-direct {p0, p2}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 130
    const/4 p2, 0x1

    .line 131
    iput-boolean p2, p0, Lorg/telegram/ui/iv/BlockRow;->detailsEnd:Z

    .line 133
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    return-void
.end method

.method private static parseDoubleAttr(Ljava/lang/String;D)D
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    move-result-wide p0

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    .line 13
    :catch_0
    :goto_0
    return-wide p1
.end method

.method private static parseFigure(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v3, v1

    .line 10
    move v4, v2

    .line 11
    :cond_0
    :goto_0
    if-ge v4, v0, :cond_3

    .line 13
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 19
    check-cast v5, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 21
    iget-boolean v6, v5, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 23
    if-eqz v6, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v6, "figcaption"

    .line 28
    iget-object v7, v5, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 36
    invoke-static {v5}, Lorg/telegram/ui/iv/RichHtml;->inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;

    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v1, :cond_0

    .line 43
    invoke-static {v5}, Lorg/telegram/ui/iv/RichHtml;->buildMediaRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    if-eqz v1, :cond_5

    .line 50
    if-eqz v3, :cond_4

    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 55
    move-result p0

    .line 56
    if-lez p0, :cond_4

    .line 58
    iget-object p0, v1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 60
    invoke-static {p0, v3}, Lorg/telegram/ui/iv/RichHtml;->setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 63
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void

    .line 67
    :cond_5
    if-eqz v3, :cond_6

    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 72
    move-result p0

    .line 73
    if-lez p0, :cond_6

    .line 75
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 77
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 80
    invoke-static {v3}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 86
    new-instance v0, Lorg/telegram/ui/iv/BlockRow;

    .line 88
    invoke-direct {v0, p0, p2, v2}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    :cond_6
    return-void
.end method

.method private static parseGallery(Lorg/telegram/ui/iv/RichHtml$Node;Z)Lorg/telegram/ui/iv/BlockRow;
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 5
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;-><init>()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 11
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 14
    :goto_0
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->galleryItems(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v5, v2

    .line 27
    move-object v4, v3

    .line 28
    :goto_1
    if-ge v5, v1, :cond_5

    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    check-cast v6, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 38
    iget-boolean v7, v6, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 40
    if-eqz v7, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v7, "figcaption"

    .line 45
    iget-object v8, v6, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 53
    invoke-static {v6}, Lorg/telegram/ui/iv/RichHtml;->inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v7, "video"

    .line 60
    iget-object v8, v6, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_3

    .line 68
    const-string v8, "img"

    .line 70
    iget-object v9, v6, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v8, "src"

    .line 81
    invoke-virtual {v6, v8}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    const-wide/16 v9, 0x0

    .line 87
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/iv/RichHtml;->parseLongAttr(Ljava/lang/String;J)J

    .line 90
    move-result-wide v11

    .line 91
    cmp-long v8, v11, v9

    .line 93
    if-gtz v8, :cond_4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string v8, "data-spoiler"

    .line 98
    invoke-virtual {v6, v8}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 101
    move-result v6

    .line 102
    invoke-static {v7, v11, v12, v6}, Lorg/telegram/ui/iv/RichHtml;->newMediaItemBlock(ZJZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 109
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_6

    .line 119
    return-object v3

    .line 120
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result p0

    .line 124
    const/4 v1, 0x1

    .line 125
    if-ne p0, v1, :cond_8

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 133
    if-eqz v4, :cond_7

    .line 135
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 138
    move-result p1

    .line 139
    if-lez p1, :cond_7

    .line 141
    invoke-static {p0, v4}, Lorg/telegram/ui/iv/RichHtml;->setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 144
    :cond_7
    new-instance p1, Lorg/telegram/ui/iv/BlockRow;

    .line 146
    invoke-direct {p1, p0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 149
    return-object p1

    .line 150
    :cond_8
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 153
    if-eqz v4, :cond_9

    .line 155
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 158
    move-result p0

    .line 159
    if-lez p0, :cond_9

    .line 161
    invoke-static {p1, v4}, Lorg/telegram/ui/iv/RichHtml;->setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 164
    :cond_9
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 166
    invoke-direct {p0, p1}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 169
    return-object p0
.end method

.method private static parseIntAttr(Ljava/lang/String;I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 13
    :catch_0
    :goto_0
    return p1
.end method

.method private static parseList(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;IZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/lit8 v2, p2, 0x1

    .line 6
    move-object/from16 v3, p0

    .line 8
    iget-object v3, v3, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    move v6, v1

    .line 16
    move v7, v5

    .line 17
    :goto_0
    if-ge v7, v4, :cond_a

    .line 19
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v8

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 25
    check-cast v8, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 27
    iget-boolean v9, v8, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 29
    if-nez v9, :cond_9

    .line 31
    const-string v9, "li"

    .line 33
    iget-object v10, v8, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 35
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 41
    goto/16 :goto_8

    .line 43
    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 45
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v11, v8, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v12

    .line 59
    move v13, v5

    .line 60
    :goto_1
    const-string v14, "ol"

    .line 62
    if-ge v13, v12, :cond_4

    .line 64
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v15

    .line 68
    add-int/lit8 v16, v13, 0x1

    .line 70
    check-cast v15, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 72
    iget-boolean v13, v15, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 74
    if-nez v13, :cond_2

    .line 76
    const-string v13, "ul"

    .line 78
    iget-object v1, v15, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 80
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 86
    iget-object v1, v15, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 88
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 94
    :cond_1
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :goto_2
    move-object v1, v11

    .line 98
    move/from16 v17, v12

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    iget-boolean v1, v15, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 103
    if-eqz v1, :cond_3

    .line 105
    iget-object v1, v15, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/iv/RichHtml;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v13, 0x0

    .line 116
    move-object v1, v11

    .line 117
    move-object v11, v15

    .line 118
    const-wide/16 v14, 0x0

    .line 120
    move/from16 v17, v12

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/iv/RichHtml;->appendInlineNode(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;ILjava/lang/String;J)V

    .line 126
    :goto_3
    move-object v11, v1

    .line 127
    move/from16 v13, v16

    .line 129
    move/from16 v12, v17

    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 135
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 138
    invoke-static {v10}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 145
    move-result-object v10

    .line 146
    iput-object v10, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 148
    new-instance v10, Lorg/telegram/ui/iv/BlockRow;

    .line 150
    if-eqz p3, :cond_5

    .line 152
    move v11, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move v11, v5

    .line 155
    :goto_4
    invoke-direct {v10, v1, v2, v11}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 158
    const-string v1, "data-checkbox"

    .line 160
    invoke-virtual {v8, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 166
    invoke-static {v8}, Lorg/telegram/ui/iv/RichHtml;->hasCheckboxClass(Lorg/telegram/ui/iv/RichHtml$Node;)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v1, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    :goto_5
    const/4 v1, 0x1

    .line 176
    :goto_6
    iput-boolean v1, v10, Lorg/telegram/ui/iv/BlockRow;->checkbox:Z

    .line 178
    const-string v1, "data-checked"

    .line 180
    invoke-virtual {v8, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 183
    move-result v1

    .line 184
    iput-boolean v1, v10, Lorg/telegram/ui/iv/BlockRow;->checked:Z

    .line 186
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result v1

    .line 193
    move v8, v5

    .line 194
    :goto_7
    if-ge v8, v1, :cond_8

    .line 196
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v10

    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 202
    check-cast v10, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 204
    iget-object v11, v10, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 206
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v11

    .line 210
    invoke-static {v10, v0, v2, v11}, Lorg/telegram/ui/iv/RichHtml;->parseList(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;IZ)V

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 216
    :cond_9
    :goto_8
    const/4 v1, 0x1

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_a
    return-void
.end method

.method private static parseLongAttr(Ljava/lang/String;J)J
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    move-result-wide p0

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    .line 13
    :catch_0
    :goto_0
    return-wide p1
.end method

.method private static parsePullquote(Lorg/telegram/ui/iv/RichHtml$Node;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const-string v4, "cite"

    .line 11
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v5

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v5, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 21
    iget-boolean v6, v5, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 23
    if-nez v6, :cond_0

    .line 25
    iget-object v6, v5, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 27
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 37
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 40
    invoke-static {v0, p0, v4}, Lorg/telegram/ui/iv/RichHtml;->appendChildrenInlineExcept(Landroid/text/SpannableStringBuilder;Lorg/telegram/ui/iv/RichHtml$Node;Ljava/lang/String;)V

    .line 43
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 45
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/iv/RichHtml;->trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lorg/telegram/ui/iv/RichTextCell;->applyStyledTextToBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 55
    invoke-static {v5}, Lorg/telegram/ui/iv/RichHtml;->citeAuthor(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 63
    :cond_2
    new-instance v0, Lorg/telegram/ui/iv/BlockRow;

    .line 65
    invoke-direct {v0, p0, p2, v2}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    return-void
.end method

.method private static parseTable(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/ui/iv/BlockRow;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 20
    const-string v1, "border"

    .line 22
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 28
    const-string v1, "class"

    .line 30
    invoke-virtual {p0, v1}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "striped"

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v2

    .line 53
    :goto_0
    iput-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    const-string v4, "compact"

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    move v2, v3

    .line 70
    :cond_1
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 72
    invoke-static {p0, v0}, Lorg/telegram/ui/iv/RichHtml;->collectTableRows(Lorg/telegram/ui/iv/RichHtml$Node;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 75
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 83
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 85
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 95
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_2
    new-instance p0, Lorg/telegram/ui/iv/BlockRow;

    .line 109
    invoke-direct {p0, v0}, Lorg/telegram/ui/iv/BlockRow;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 112
    return-object p0
.end method

.method private static parseTableRow(Lorg/telegram/ui/iv/RichHtml$Node;)Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 13
    iget-object p0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_9

    .line 23
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v4, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 31
    iget-boolean v5, v4, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 33
    if-nez v5, :cond_0

    .line 35
    const-string v5, "td"

    .line 37
    iget-object v6, v4, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    const-string v6, "th"

    .line 45
    if-nez v5, :cond_1

    .line 47
    iget-object v5, v4, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 58
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 61
    const-string v7, "colspan"

    .line 63
    invoke-virtual {v4, v7}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v2}, Lorg/telegram/ui/iv/RichHtml;->parseIntAttr(Ljava/lang/String;I)I

    .line 70
    move-result v7

    .line 71
    iput v7, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 73
    const-string v7, "rowspan"

    .line 75
    invoke-virtual {v4, v7}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, v2}, Lorg/telegram/ui/iv/RichHtml;->parseIntAttr(Ljava/lang/String;I)I

    .line 82
    move-result v7

    .line 83
    iput v7, v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 85
    invoke-static {v4}, Lorg/telegram/ui/iv/RichHtml;->inlineOf(Lorg/telegram/ui/iv/RichHtml$Node;)Ljava/lang/CharSequence;

    .line 88
    move-result-object v7

    .line 89
    invoke-static {v5, v7}, Lorg/telegram/ui/iv/TableModel;->applyStyledText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V

    .line 92
    iget-object v7, v4, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    const/4 v7, 0x1

    .line 99
    if-nez v6, :cond_3

    .line 101
    const-string v6, "header"

    .line 103
    invoke-virtual {v4, v6}, Lorg/telegram/ui/iv/RichHtml$Node;->has(Ljava/lang/String;)Z

    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v6, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    move v6, v7

    .line 113
    :goto_2
    invoke-static {v5, v6}, Lorg/telegram/ui/iv/TableModel;->setHeader(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V

    .line 116
    const-string v6, "align"

    .line 118
    invoke-virtual {v4, v6}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_4

    .line 124
    const-string v6, "style"

    .line 126
    invoke-virtual {v4, v6}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lorg/telegram/ui/iv/RichHtml;->alignFromStyle(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    :cond_4
    const-string v8, "center"

    .line 136
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    move-result v8

    .line 140
    const/4 v9, 0x2

    .line 141
    if-eqz v8, :cond_5

    .line 143
    invoke-static {v5, v7}, Lorg/telegram/ui/iv/TableModel;->setAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const-string v8, "right"

    .line 149
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 155
    invoke-static {v5, v9}, Lorg/telegram/ui/iv/TableModel;->setAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 158
    :cond_6
    :goto_3
    const-string v6, "valign"

    .line 160
    invoke-virtual {v4, v6}, Lorg/telegram/ui/iv/RichHtml$Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    const-string v6, "middle"

    .line 166
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_7

    .line 172
    invoke-static {v5, v7}, Lorg/telegram/ui/iv/TableModel;->setVAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const-string v6, "bottom"

    .line 178
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 184
    invoke-static {v5, v9}, Lorg/telegram/ui/iv/TableModel;->setVAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 187
    :cond_8
    :goto_4
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_9
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_a

    .line 202
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 204
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_a
    return-object v0
.end method

.method public static preToHtml(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichHtml;->inlineToHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p0, ""

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v1, "<pre language=\""

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p1, "\">"

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "<pre>"

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :goto_0
    const-string p1, "</pre>"

    .line 50
    invoke-static {v0, p0, p1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static serialize(Ljava/util/List;IIIILjava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v8, Lorg/telegram/ui/iv/RichHtml$ListState;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v8, v1}, Lorg/telegram/ui/iv/RichHtml$ListState;-><init>(Lorg/telegram/ui/iv/RichHtml$1;)V

    .line 12
    filled-new-array {p1}, [I

    .line 15
    move-result-object v2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    move v5, p2

    .line 19
    move-object v1, p0

    .line 20
    move v4, p1

    .line 21
    move v3, p2

    .line 22
    move v6, p3

    .line 23
    move/from16 v7, p4

    .line 25
    move-object/from16 v11, p5

    .line 27
    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/iv/RichHtml;->serializeRange(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIILorg/telegram/ui/iv/RichHtml$ListState;ZILjava/util/Map;)V

    .line 30
    invoke-virtual {v8, v0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static serializeButtonRow(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;)V
    .locals 5

    .line 1
    const-string v0, "<div class=\"button-row\""

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_left:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, " data-align=\"left\""

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_center:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, " data-align=\"center\""

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->align_right:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    const-string v0, " data-align=\"right\""

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v0, " data-align=\"fill\""

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :goto_0
    const-string v0, ">"

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_3
    :goto_1
    if-ge v1, v0, :cond_4

    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 69
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->style:Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;

    .line 73
    invoke-static {p0, v3, v4, v2}, Lorg/telegram/ui/iv/RichHtml;->appendButton(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lorg/telegram/tgnet/tl/TL_keyboard$RichButtonStyle;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string p1, "</div>"

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    return-void
.end method

.method private static serializeDetails(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIIILjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;[IIIIIII",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v12, 0x0

    .line 2
    aget v2, p2, v12

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v2

    .line 8
    move-object v3, v2

    .line 9
    check-cast v3, Lorg/telegram/ui/iv/BlockRow;

    .line 11
    iget-object v2, v3, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 15
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const-string v2, "<details open>"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "<details>"

    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "<summary>"

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    aget v4, p2, v12

    .line 34
    move/from16 v5, p4

    .line 36
    move/from16 v6, p5

    .line 38
    move/from16 v7, p6

    .line 40
    move/from16 v8, p7

    .line 42
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0, v2}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 49
    const-string v2, "</summary>"

    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    aget v2, p2, v12

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    aput v2, p2, v12

    .line 60
    new-instance v8, Lorg/telegram/ui/iv/RichHtml$ListState;

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v8, v2}, Lorg/telegram/ui/iv/RichHtml$ListState;-><init>(Lorg/telegram/ui/iv/RichHtml$1;)V

    .line 66
    const/4 v9, 0x1

    .line 67
    move-object v0, p0

    .line 68
    move-object v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move/from16 v3, p3

    .line 72
    move/from16 v4, p4

    .line 74
    move/from16 v5, p5

    .line 76
    move/from16 v6, p6

    .line 78
    move/from16 v7, p7

    .line 80
    move/from16 v10, p8

    .line 82
    move-object/from16 v11, p9

    .line 84
    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/iv/RichHtml;->serializeRange(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIILorg/telegram/ui/iv/RichHtml$ListState;ZILjava/util/Map;)V

    .line 87
    invoke-virtual {v8, p0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 90
    aget v2, p2, v12

    .line 92
    if-gt v2, v3, :cond_1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v3

    .line 98
    if-ge v2, v3, :cond_1

    .line 100
    aget v2, p2, v12

    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 108
    iget-boolean v1, v1, Lorg/telegram/ui/iv/BlockRow;->detailsEnd:Z

    .line 110
    if-eqz v1, :cond_1

    .line 112
    aget v1, p2, v12

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    aput v1, p2, v12

    .line 118
    :cond_1
    const-string v1, "</details>"

    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    return-void
.end method

.method private static serializeGallery(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/BlockRow;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "slideshow"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "collage"

    .line 10
    :goto_0
    const-string v1, "<div class=\""

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "\">"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->galleryItems(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/util/ArrayList;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_4

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v8, v2

    .line 41
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 43
    iget-object v2, p2, Lorg/telegram/ui/iv/BlockRow;->medias:Ljava/util/ArrayList;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_1

    .line 53
    iget-object v2, p2, Lorg/telegram/ui/iv/BlockRow;->medias:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/ui/iv/MediaUploadState;

    .line 61
    :goto_2
    move-object v7, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    instance-of v2, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 67
    const-wide/16 v3, 0x0

    .line 69
    if-eqz v2, :cond_3

    .line 71
    move-object v2, v8

    .line 72
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 74
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 76
    cmp-long v2, v5, v3

    .line 78
    if-eqz v2, :cond_2

    .line 80
    const-string v4, "video"

    .line 82
    move-object v3, p0

    .line 83
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendMediaTag(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 86
    :cond_2
    move-object v3, p0

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    instance-of v2, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 90
    if-eqz v2, :cond_2

    .line 92
    move-object v2, v8

    .line 93
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 95
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 97
    cmp-long v2, v5, v3

    .line 99
    if-eqz v2, :cond_2

    .line 101
    const-string v4, "img"

    .line 103
    move-object v3, p0

    .line 104
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/iv/RichHtml;->appendMediaTag(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 107
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 109
    move-object p0, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v3, p0

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->captionOf(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_5

    .line 118
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_5

    .line 124
    const-string p1, "<figcaption>"

    .line 126
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-static {v3, p0}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 132
    const-string p0, "</figcaption>"

    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    :cond_5
    const-string p0, "</div>"

    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    return-void
.end method

.method private static serializeLeaf(Ljava/lang/StringBuilder;Lorg/telegram/ui/iv/BlockRow;IIIII)V
    .locals 7

    .line 1
    move v4, p5

    .line 2
    iget-object p5, p1, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string p1, "<hr>"

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 20
    invoke-static {p0, p5}, Lorg/telegram/ui/iv/RichHtml;->serializeButtonRow(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;)V

    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 30
    invoke-static {p0, p5}, Lorg/telegram/ui/iv/RichHtml;->serializeTable(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 33
    return-void

    .line 34
    :cond_2
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    move-object p2, p5

    .line 39
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 41
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 43
    iget-object p4, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 45
    const-string p1, "img"

    .line 47
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->serializeSingleMedia(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 50
    return-void

    .line 51
    :cond_3
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    move-object p2, p5

    .line 56
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 58
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 60
    iget-object p4, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 62
    const-string p1, "video"

    .line 64
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->serializeSingleMedia(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 67
    return-void

    .line 68
    :cond_4
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 70
    if-eqz v0, :cond_5

    .line 72
    move-object p2, p5

    .line 73
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 75
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;->audio_id:J

    .line 77
    iget-object p4, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 79
    const-string p1, "audio"

    .line 81
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->serializeSingleMedia(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 84
    return-void

    .line 85
    :cond_5
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 87
    if-eqz v0, :cond_6

    .line 89
    move-object p2, p5

    .line 90
    check-cast p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 92
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;->document_id:J

    .line 94
    iget-object p4, p1, Lorg/telegram/ui/iv/BlockRow;->media:Lorg/telegram/ui/iv/MediaUploadState;

    .line 96
    const-string p1, "document"

    .line 98
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->serializeSingleMedia(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 101
    return-void

    .line 102
    :cond_6
    invoke-static {p5}, Lorg/telegram/ui/iv/RichEditorListView;->isGallery(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 108
    invoke-static {p0, p5, p1}, Lorg/telegram/ui/iv/RichHtml;->serializeGallery(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/iv/BlockRow;)V

    .line 111
    return-void

    .line 112
    :cond_7
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 114
    if-eqz v0, :cond_8

    .line 116
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 118
    invoke-static {p0, p5}, Lorg/telegram/ui/iv/RichHtml;->serializeMap(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;)V

    .line 121
    return-void

    .line 122
    :cond_8
    invoke-static {p5}, Lorg/telegram/ui/iv/RichHtml;->blockTag(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_a

    .line 128
    invoke-static {p5}, Lorg/telegram/ui/iv/RichHtml;->captionOf(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_9

    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 137
    move-result p2

    .line 138
    if-lez p2, :cond_9

    .line 140
    const-string p2, "<p>"

    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 148
    const-string p1, "</p>"

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_9
    return-void

    .line 154
    :cond_a
    instance-of v0, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 156
    if-eqz v0, :cond_c

    .line 158
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 160
    iget-object p5, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 162
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_b

    .line 168
    const-string v0, "<pre language=\""

    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-static {p5}, Lorg/telegram/ui/iv/RichHtml;->escapeAttr(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p5

    .line 177
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string p5, "\">"

    .line 182
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    :goto_0
    move-object v0, p1

    .line 186
    move v1, p2

    .line 187
    move v2, p3

    .line 188
    move v3, p4

    .line 189
    move v5, p6

    .line 190
    goto :goto_1

    .line 191
    :cond_b
    const-string p5, "<pre>"

    .line 193
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    goto :goto_0

    .line 197
    :goto_1
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 204
    const-string p1, "</pre>"

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    return-void

    .line 210
    :cond_c
    move-object v0, p1

    .line 211
    move v1, p2

    .line 212
    move v2, p3

    .line 213
    move v3, p4

    .line 214
    move v5, p6

    .line 215
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 217
    const-string p2, "</blockquote>"

    .line 219
    if-eqz p1, :cond_d

    .line 221
    const-string p1, "<blockquote class=\"pull\">"

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 233
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 235
    iget-object p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 237
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->authorText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendAuthorCite(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    return-void

    .line 248
    :cond_d
    instance-of p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 250
    if-eqz p1, :cond_f

    .line 252
    check-cast p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 254
    iget-boolean p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->collapsed:Z

    .line 256
    if-eqz p1, :cond_e

    .line 258
    const-string p1, "<blockquote collapsed>"

    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    goto :goto_2

    .line 264
    :cond_e
    const-string p1, "<blockquote>"

    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    :goto_2
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 272
    move-result-object p1

    .line 273
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 276
    iget-object p1, p5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 278
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->authorText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 281
    move-result-object p1

    .line 282
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/RichHtml;->appendAuthorCite(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 285
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    return-void

    .line 289
    :cond_f
    const/16 p1, 0x3c

    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    const/16 p1, 0x3e

    .line 299
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 305
    move-result-object p2

    .line 306
    invoke-static {p0, p2}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 309
    const-string p2, "</"

    .line 311
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    return-void
.end method

.method private static serializeMap(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->captionOf(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    const-string v2, "<figure>"

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_1
    const-string v2, "<location"

    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 30
    const/16 v3, 0x22

    .line 32
    if-eqz v2, :cond_2

    .line 34
    const-string v2, " lat=\""

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 41
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 43
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    const-string v2, " long=\""

    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 56
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 58
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 66
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 68
    const-wide/16 v6, 0x0

    .line 70
    cmp-long v2, v4, v6

    .line 72
    if-eqz v2, :cond_2

    .line 74
    const-string v2, " access=\""

    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 81
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->access_hash:J

    .line 83
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    :cond_2
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 91
    if-eqz v2, :cond_3

    .line 93
    const-string v2, " zoom=\""

    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->zoom:I

    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    :cond_3
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 108
    if-eqz v2, :cond_4

    .line 110
    const-string v2, " w=\""

    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 117
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    :cond_4
    iget v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 125
    if-eqz v2, :cond_5

    .line 127
    const-string v2, " h=\""

    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    :cond_5
    const-string p1, " />"

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    if-eqz v1, :cond_6

    .line 147
    const-string p1, "<figcaption>"

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-static {p0, v0}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 155
    const-string p1, "</figcaption></figure>"

    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    :cond_6
    return-void
.end method

.method private static serializeQuote(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIIZILjava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;[IIIIIIZI",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p9

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p2, v1

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lorg/telegram/ui/iv/BlockRow;

    .line 12
    iget-object v2, v2, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    move-object v12, v2

    .line 19
    check-cast v12, Ljava/lang/Long;

    .line 21
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v2

    .line 25
    aget v1, p2, v1

    .line 27
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 29
    move/from16 v5, p3

    .line 31
    if-gt v4, v5, :cond_0

    .line 33
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lorg/telegram/ui/iv/BlockRow;

    .line 39
    iget-object v7, v6, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v7

    .line 45
    if-le v7, v0, :cond_0

    .line 47
    iget-object v6, v6, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Long;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v6

    .line 59
    cmp-long v6, v6, v2

    .line 61
    if-nez v6, :cond_0

    .line 63
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v2, "<blockquote>"

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    new-instance v8, Lorg/telegram/ui/iv/RichHtml$ListState;

    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-direct {v8, v13}, Lorg/telegram/ui/iv/RichHtml$ListState;-><init>(Lorg/telegram/ui/iv/RichHtml$1;)V

    .line 76
    add-int/lit8 v10, v0, 0x1

    .line 78
    move-object v0, p0

    .line 79
    move-object/from16 v2, p2

    .line 81
    move/from16 v4, p4

    .line 83
    move/from16 v5, p5

    .line 85
    move/from16 v6, p6

    .line 87
    move/from16 v7, p7

    .line 89
    move/from16 v9, p8

    .line 91
    move-object/from16 v11, p10

    .line 93
    move v3, v1

    .line 94
    move-object v1, p1

    .line 95
    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/iv/RichHtml;->serializeRange(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIILorg/telegram/ui/iv/RichHtml$ListState;ZILjava/util/Map;)V

    .line 98
    invoke-virtual {v8, p0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 101
    if-nez v11, :cond_1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 110
    invoke-static {p1}, Lorg/telegram/ui/iv/RichHtml;->authorText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 113
    move-result-object v13

    .line 114
    :goto_1
    invoke-static {p0, v13}, Lorg/telegram/ui/iv/RichHtml;->appendAuthorCite(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 117
    const-string p1, "</blockquote>"

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    return-void
.end method

.method private static serializeRange(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIILorg/telegram/ui/iv/RichHtml$ListState;ZILjava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lorg/telegram/ui/iv/BlockRow;",
            ">;[IIIIII",
            "Lorg/telegram/ui/iv/RichHtml$ListState;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p8

    .line 5
    :goto_0
    const/4 v7, 0x0

    .line 6
    aget v1, p2, v7

    .line 8
    move/from16 v3, p3

    .line 10
    if-gt v1, v3, :cond_6

    .line 12
    move-object/from16 v2, p1

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v12, v1

    .line 19
    check-cast v12, Lorg/telegram/ui/iv/BlockRow;

    .line 21
    iget-boolean v1, v12, Lorg/telegram/ui/iv/BlockRow;->detailsEnd:Z

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-eqz p9, :cond_0

    .line 28
    goto/16 :goto_2

    .line 30
    :cond_0
    aget v1, p2, v7

    .line 32
    add-int/2addr v1, v8

    .line 33
    aput v1, p2, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v12, Lorg/telegram/ui/iv/BlockRow;->quoteIds:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    move/from16 v9, p10

    .line 44
    if-le v1, v9, :cond_2

    .line 46
    invoke-virtual {v11, v0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 49
    move/from16 v4, p4

    .line 51
    move/from16 v5, p5

    .line 53
    move/from16 v6, p6

    .line 55
    move/from16 v7, p7

    .line 57
    move/from16 v8, p9

    .line 59
    move-object/from16 v10, p11

    .line 61
    move-object v1, v2

    .line 62
    move-object/from16 v2, p2

    .line 64
    invoke-static/range {v0 .. v10}, Lorg/telegram/ui/iv/RichHtml;->serializeQuote(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIIZILjava/util/Map;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v12}, Lorg/telegram/ui/iv/RichEditorListView;->isDetailsHeader(Lorg/telegram/ui/iv/BlockRow;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {v11, v0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 77
    move-object/from16 v1, p1

    .line 79
    move-object/from16 v2, p2

    .line 81
    move/from16 v3, p3

    .line 83
    move/from16 v4, p4

    .line 85
    move/from16 v5, p5

    .line 87
    move/from16 v6, p6

    .line 89
    move/from16 v7, p7

    .line 91
    move/from16 v8, p10

    .line 93
    move-object/from16 v9, p11

    .line 95
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/iv/RichHtml;->serializeDetails(Ljava/lang/StringBuilder;Ljava/util/List;[IIIIIIILjava/util/Map;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget v1, v12, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 101
    if-lez v1, :cond_5

    .line 103
    iget-object v1, v12, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/iv/RichHtml;->isTextBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 111
    iget v1, v12, Lorg/telegram/ui/iv/BlockRow;->level:I

    .line 113
    iget v2, v12, Lorg/telegram/ui/iv/BlockRow;->num:I

    .line 115
    if-lez v2, :cond_4

    .line 117
    move v2, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v2, v7

    .line 120
    :goto_1
    invoke-virtual {v11, v0, v1, v2}, Lorg/telegram/ui/iv/RichHtml$ListState;->sync(Ljava/lang/StringBuilder;IZ)V

    .line 123
    const-string v1, "<li>"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    aget v13, p2, v7

    .line 130
    move/from16 v14, p4

    .line 132
    move/from16 v15, p5

    .line 134
    move/from16 v16, p6

    .line 136
    move/from16 v17, p7

    .line 138
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/iv/RichHtml;->slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 145
    const-string v1, "</li>"

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    aget v1, p2, v7

    .line 152
    add-int/2addr v1, v8

    .line 153
    aput v1, p2, v7

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_5
    invoke-virtual {v11, v0}, Lorg/telegram/ui/iv/RichHtml$ListState;->closeAll(Ljava/lang/StringBuilder;)V

    .line 160
    aget v2, p2, v7

    .line 162
    move/from16 v3, p4

    .line 164
    move/from16 v4, p5

    .line 166
    move/from16 v5, p6

    .line 168
    move/from16 v6, p7

    .line 170
    move-object v1, v12

    .line 171
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/iv/RichHtml;->serializeLeaf(Ljava/lang/StringBuilder;Lorg/telegram/ui/iv/BlockRow;IIIII)V

    .line 174
    aget v0, p2, v7

    .line 176
    add-int/2addr v0, v8

    .line 177
    aput v0, p2, v7

    .line 179
    move-object/from16 v0, p0

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_6
    :goto_2
    return-void
.end method

.method private static serializeSingleMedia(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p5}, Lorg/telegram/ui/iv/RichHtml;->captionOf(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    const-string v2, "<figure>"

    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_2
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/iv/RichHtml;->appendMediaTag(Ljava/lang/StringBuilder;Ljava/lang/String;JLorg/telegram/ui/iv/MediaUploadState;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 33
    if-eqz v1, :cond_3

    .line 35
    const-string p1, "<figcaption>"

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {p0, v0}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 43
    const-string p1, "</figcaption></figure>"

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method private static serializeTable(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 14

    .line 1
    const-string v0, "<table"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, " border=\"1\""

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 17
    const/16 v1, 0x22

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 23
    if-eqz v0, :cond_5

    .line 25
    :cond_1
    const-string v0, " class=\""

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    const-string v0, "striped"

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_2
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 45
    if-eqz v0, :cond_3

    .line 47
    const/16 v0, 0x20

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    :cond_3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->compact:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    const-string v0, "compact"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    :cond_5
    const/16 v0, 0x3e

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_6

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 77
    move-result-object v2

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    move-object v2, v3

    .line 80
    :goto_0
    if-eqz v2, :cond_7

    .line 82
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_7

    .line 88
    const-string v4, "<caption>"

    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static {p0, v2}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 96
    const-string v2, "</caption>"

    .line 98
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 103
    if-eqz p1, :cond_15

    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v2

    .line 109
    const/4 v4, 0x0

    .line 110
    move v5, v4

    .line 111
    :goto_1
    if-ge v5, v2, :cond_15

    .line 113
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 119
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 121
    const-string v7, "<tr>"

    .line 123
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    if-eqz v6, :cond_14

    .line 128
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 130
    if-eqz v6, :cond_14

    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v7

    .line 136
    move v8, v4

    .line 137
    :goto_2
    if-ge v8, v7, :cond_14

    .line 139
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 145
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 147
    if-nez v9, :cond_8

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    iget-boolean v10, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 152
    if-eqz v10, :cond_9

    .line 154
    const-string v10, "th"

    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const-string v10, "td"

    .line 159
    :goto_3
    const/16 v11, 0x3c

    .line 161
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 169
    const/4 v12, 0x1

    .line 170
    if-le v11, v12, :cond_a

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move v11, v4

    .line 174
    :goto_4
    if-lez v11, :cond_b

    .line 176
    const-string v13, " colspan=\""

    .line 178
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    :cond_b
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 189
    if-le v11, v12, :cond_c

    .line 191
    goto :goto_5

    .line 192
    :cond_c
    move v11, v4

    .line 193
    :goto_5
    if-lez v11, :cond_d

    .line 195
    const-string v12, " rowspan=\""

    .line 197
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    :cond_d
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 208
    if-eqz v11, :cond_e

    .line 210
    const-string v11, "right"

    .line 212
    goto :goto_6

    .line 213
    :cond_e
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 215
    if-eqz v11, :cond_f

    .line 217
    const-string v11, "center"

    .line 219
    goto :goto_6

    .line 220
    :cond_f
    move-object v11, v3

    .line 221
    :goto_6
    if-eqz v11, :cond_10

    .line 223
    const-string v12, " align=\""

    .line 225
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    :cond_10
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 236
    if-eqz v11, :cond_11

    .line 238
    const-string v11, "bottom"

    .line 240
    goto :goto_7

    .line 241
    :cond_11
    iget-boolean v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 243
    if-eqz v11, :cond_12

    .line 245
    const-string v11, "middle"

    .line 247
    goto :goto_7

    .line 248
    :cond_12
    move-object v11, v3

    .line 249
    :goto_7
    if-eqz v11, :cond_13

    .line 251
    const-string v12, " valign=\""

    .line 253
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    :cond_13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    invoke-static {v9}, Lorg/telegram/ui/iv/TableModel;->readStyledText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;

    .line 268
    move-result-object v9

    .line 269
    invoke-static {p0, v9}, Lorg/telegram/ui/iv/RichHtml;->appendInline(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 272
    const-string v9, "</"

    .line 274
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    goto/16 :goto_2

    .line 285
    :cond_14
    const-string v6, "</tr>"

    .line 287
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_15
    const-string p1, "</table>"

    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    return-void
.end method

.method private static setCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 17
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 21
    return-void
.end method

.method private static setEmptyCaption(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 18
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 20
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 22
    return-void
.end method

.method private static slicedStyled(Lorg/telegram/ui/iv/BlockRow;IIIII)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/RichEditorListView;->isDetailsHeader(Lorg/telegram/ui/iv/BlockRow;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 11
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/iv/BlockRow;->block:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 20
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextCell;->readStyledText(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/CharSequence;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 26
    const-string p0, ""

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p1, p2, :cond_2

    .line 35
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result p2

    .line 39
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p2, v1

    .line 45
    :goto_1
    if-ne p1, p3, :cond_3

    .line 47
    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result p1

    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move p1, v0

    .line 57
    :goto_2
    if-le p2, p1, :cond_4

    .line 59
    move v2, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v2

    .line 62
    :cond_4
    if-nez p2, :cond_5

    .line 64
    if-ne p1, v0, :cond_5

    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-interface {p0, p2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static tableToHtml(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-static {v0, p0}, Lorg/telegram/ui/iv/RichHtml;->serializeTable(Ljava/lang/StringBuilder;Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static trim(Landroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->isWs(C)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    if-le v0, v1, :cond_1

    .line 23
    add-int/lit8 v2, v0, -0x1

    .line 25
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/iv/RichHtml;->isWs(C)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 40
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {p0, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
