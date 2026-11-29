.class public final Lac/x2;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/inputmethod/InputConnection;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/x2;->a:I

    iput-object p2, p0, Lac/x2;->b:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 9

    .line 1
    iget v0, p0, Lac/x2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0    # 0x0
    iget-object v0, p0, Lac/x2;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lorg/telegram/ui/Components/EditTextCaption;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_9

    .line 18
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-lt v2, v3, :cond_9

    .line 25
    instance-of v2, p1, Landroid/text/Spannable;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto/16 :goto_7

    .line 31
    :cond_0
    const-class v2, Lac/y2;

    .line 33
    monitor-enter v2

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lac/y2;->a:Ljava/lang/String;

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-wide v3, Lac/y2;->c:J

    .line 47
    invoke-static {}, Lac/y2;->c()J

    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 53
    if-eqz v3, :cond_2

    .line 55
    invoke-static {}, Lac/y2;->a()V

    .line 58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    .line 59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    move-object v3, v1

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_2
    :try_start_3
    sget-object v3, Lac/y2;->b:Ljava/lang/String;

    .line 66
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    monitor-exit v2

    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-nez v3, :cond_4

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-static {v3}, Lorg/telegram/messenger/utils/CopyUtilities;->fromHTML(Ljava/lang/String;)Landroid/text/Spannable;

    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v2, v3, v4, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 106
    move-result v3

    .line 107
    const-class v5, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 109
    invoke-virtual {v2, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 115
    if-eqz v3, :cond_6

    .line 117
    move v5, v4

    .line 118
    :goto_3
    array-length v6, v3

    .line 119
    if-ge v5, v6, :cond_6

    .line 121
    aget-object v6, v3, v5

    .line 123
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getCacheTypeForEnterView()I

    .line 134
    move-result v8

    .line 135
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->applyFontMetrics(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 144
    move-result v3

    .line 145
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 156
    move-result v5

    .line 157
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 160
    move-result v6

    .line 161
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v5

    .line 165
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    move-result-object v0

    .line 169
    const-class v6, Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 171
    invoke-interface {v0, v3, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, [Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 177
    if-eqz v0, :cond_8

    .line 179
    array-length v0, v0

    .line 180
    if-lez v0, :cond_8

    .line 182
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 185
    move-result v0

    .line 186
    const-class v3, Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 188
    invoke-virtual {v2, v4, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, [Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;

    .line 194
    :goto_4
    array-length v3, v0

    .line 195
    if-ge v4, v3, :cond_7

    .line 197
    aget-object v3, v0, v4

    .line 199
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 202
    aget-object v3, v0, v4

    .line 204
    iget-object v3, v3, Lorg/telegram/ui/Components/QuoteSpan$QuoteStyleSpan;->span:Lorg/telegram/ui/Components/QuoteSpan;

    .line 206
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    :goto_5
    move-object v1, v2

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-static {v2}, Lorg/telegram/ui/Components/QuoteSpan;->normalizeQuotes(Landroid/text/Editable;)V

    .line 217
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    .line 218
    :goto_6
    :try_start_5
    monitor-exit v2

    .line 219
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 220
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_9
    :goto_7
    if-nez v1, :cond_a

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move-object p1, v1

    .line 224
    :goto_8
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 227
    move-result p1

    .line 228
    return p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 11

    .line 1
    iget v0, p0, Lac/x2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0    # 0x1
    iget-object v0, p0, Lac/x2;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Ls0/d;

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    const-string v3, "androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 23
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v3, "android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 33
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_a

    .line 39
    move v3, v1

    .line 40
    :goto_0
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 43
    :try_start_0
    const-string v5, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    move-object v5, v4

    .line 48
    goto :goto_7

    .line 49
    :cond_2
    const-string v5, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER"

    .line 51
    :goto_1
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/os/ResultReceiver;

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 59
    :try_start_1
    const-string v6, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    goto :goto_7

    .line 64
    :cond_3
    const-string v6, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 66
    :goto_2
    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/net/Uri;

    .line 72
    if-eqz v3, :cond_4

    .line 74
    const-string v7, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const-string v7, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 79
    :goto_3
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/content/ClipDescription;

    .line 85
    if-eqz v3, :cond_5

    .line 87
    const-string v8, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const-string v8, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 92
    :goto_4
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Landroid/net/Uri;

    .line 98
    if-eqz v3, :cond_6

    .line 100
    const-string v9, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const-string v9, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 105
    :goto_5
    invoke-virtual {p2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    move-result v9

    .line 109
    if-eqz v3, :cond_7

    .line 111
    const-string v3, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    const-string v3, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 116
    :goto_6
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 122
    if-eqz v6, :cond_8

    .line 124
    if-eqz v7, :cond_8

    .line 126
    new-instance v10, Ls0/h;

    .line 128
    invoke-direct {v10, v6, v7, v8}, Ls0/h;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 131
    invoke-interface {v0, v10, v9, v3}, Ls0/d;->a(Ls0/h;ILandroid/os/Bundle;)Z

    .line 134
    move-result v2

    .line 135
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    if-eqz v5, :cond_a

    .line 137
    invoke-virtual {v5, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 140
    goto :goto_8

    .line 141
    :goto_7
    if-eqz v5, :cond_9

    .line 143
    invoke-virtual {v5, v2, v4}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 146
    :cond_9
    throw p1

    .line 147
    :cond_a
    :goto_8
    if-eqz v2, :cond_b

    .line 149
    goto :goto_9

    .line 150
    :cond_b
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 153
    move-result v1

    .line 154
    :goto_9
    return v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
