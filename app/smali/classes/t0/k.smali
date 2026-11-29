.class public final Lt0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;Lq0/g;)Lq0/g;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "ReceiveContent"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string/jumbo v2, "onReceive: "

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    iget-object v0, p1, Lq0/g;->a:Lq0/f;

    .line 30
    invoke-interface {v0}, Lq0/f;->e()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lq0/f;->a()Landroid/content/ClipData;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0}, Lq0/f;->k()I

    .line 45
    move-result v0

    .line 46
    check-cast p0, Landroid/widget/TextView;

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/text/Editable;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object p0

    .line 58
    const/4 v2, 0x0

    .line 59
    move v3, v2

    .line 60
    move v4, v3

    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 64
    move-result v5

    .line 65
    if-ge v3, v5, :cond_6

    .line 67
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x1

    .line 72
    and-int/lit8 v7, v0, 0x1

    .line 74
    if-eqz v7, :cond_2

    .line 76
    invoke-virtual {v5, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v5

    .line 80
    instance-of v7, v5, Landroid/text/Spanned;

    .line 82
    if-eqz v7, :cond_3

    .line 84
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v5, p0}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 92
    move-result-object v5

    .line 93
    :cond_3
    :goto_1
    if-eqz v5, :cond_5

    .line 95
    if-nez v4, :cond_4

    .line 97
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 100
    move-result v4

    .line 101
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 104
    move-result v7

    .line 105
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 108
    move-result v8

    .line 109
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 112
    move-result v8

    .line 113
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v4

    .line 117
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result v4

    .line 121
    invoke-static {v1, v4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 124
    invoke-interface {v1, v8, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 127
    move v4, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 132
    move-result v6

    .line 133
    const-string v7, "\n"

    .line 135
    invoke-interface {v1, v6, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 138
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 141
    move-result v6

    .line 142
    invoke-interface {v1, v6, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 145
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method
