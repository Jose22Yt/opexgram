.class public abstract Lorg/telegram/ui/Components/poll/PollUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getVoteRestrictedFlags(Lorg/telegram/messenger/MessageObject;)I
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 3
    const/16 v1, 0x11

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 13
    const-class v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 15
    invoke-static {v0, v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/Class;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 21
    if-nez v3, :cond_1

    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 26
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 28
    if-eqz v5, :cond_2

    .line 30
    const/16 v2, 0x8

    .line 32
    :cond_2
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->subscribers_only:Z

    .line 34
    if-eqz v4, :cond_7

    .line 36
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 38
    if-eqz v4, :cond_3

    .line 40
    iget-object p0, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 45
    move-result-wide v4

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 50
    move-result-wide v4

    .line 51
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object p0

    .line 55
    neg-long v4, v4

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_7

    .line 66
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 68
    if-nez v4, :cond_4

    .line 70
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 72
    if-eqz v4, :cond_5

    .line 74
    :cond_4
    or-int/lit8 v2, v2, 0x1

    .line 76
    :cond_5
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 78
    if-eqz v4, :cond_6

    .line 80
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 85
    :goto_1
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->date:I

    .line 87
    sub-int/2addr v0, p0

    .line 88
    const p0, 0x15180

    .line 91
    if-ge v0, p0, :cond_7

    .line 93
    or-int/lit8 v2, v2, 0x2

    .line 95
    :cond_7
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 97
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 99
    if-eqz p0, :cond_8

    .line 101
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_8

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 113
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->phoneCountryIso2:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 115
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;->get()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 121
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_8

    .line 129
    or-int/lit8 p0, v2, 0x4

    .line 131
    return p0

    .line 132
    :cond_8
    return v2
.end method

.method public static getVoteRestrictedToastText(Lorg/telegram/messenger/MessageObject;I)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 3
    const/16 v1, 0x11

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 13
    const-class v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 15
    invoke-static {v0, v3}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/Class;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 21
    if-nez v3, :cond_1

    .line 23
    return-object v2

    .line 24
    :cond_1
    const/4 v4, 0x4

    .line 25
    invoke-static {p1, v4}, Lfe/b;->b(II)Z

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v4, :cond_9

    .line 34
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 49
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    move v1, v6

    .line 56
    :goto_0
    if-ge v1, v0, :cond_3

    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getCountryName(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v4

    .line 78
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 84
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$Poll;->subscribers_only:Z

    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v0

    .line 90
    if-ne v0, v7, :cond_5

    .line 92
    if-eqz p1, :cond_4

    .line 94
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ToastOnlySubscribersFromCountriesCanVoteOne:I

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ToastOnlyUsersFromCountriesCanVoteOne:I

    .line 99
    :goto_2
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    new-array v0, v7, [Ljava/lang/Object;

    .line 105
    aput-object p0, v0, v6

    .line 107
    invoke-static {p1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 121
    move v1, v6

    .line 122
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v2

    .line 126
    sub-int/2addr v2, v7

    .line 127
    if-ge v1, v2, :cond_7

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 132
    move-result v2

    .line 133
    if-lez v2, :cond_6

    .line 135
    const-string v2, ", "

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    :cond_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-eqz p1, :cond_8

    .line 154
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ToastOnlySubscribersFromCountriesCanVoteOther:I

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ToastOnlyUsersFromCountriesCanVoteOther:I

    .line 159
    :goto_4
    invoke-static {v7, p0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    new-array v1, v5, [Ljava/lang/Object;

    .line 165
    aput-object v0, v1, v6

    .line 167
    aput-object p0, v1, v7

    .line 169
    invoke-static {p1, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_9
    invoke-static {p1, v7}, Lfe/b;->b(II)Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_b

    .line 184
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 186
    if-eqz p1, :cond_a

    .line 188
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 190
    invoke-static {p0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 193
    move-result-wide p0

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 198
    move-result-wide p0

    .line 199
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 202
    move-result-object v0

    .line 203
    neg-long p0, p0

    .line 204
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 211
    move-result-object p0

    .line 212
    sget p1, Lorg/telegram/messenger/R$string;->PollV2ToastOnlySubscribersCanVote:I

    .line 214
    invoke-static {p0}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 217
    move-result-object p0

    .line 218
    new-array v0, v7, [Ljava/lang/Object;

    .line 220
    aput-object p0, v0, v6

    .line 222
    invoke-static {p1, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_b
    invoke-static {p1, v5}, Lfe/b;->b(II)Z

    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_c

    .line 237
    sget p0, Lorg/telegram/messenger/R$string;->PollV2ToastOnlySubscribersJoined24hCanVote:I

    .line 239
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_c
    return-object v2
.end method
