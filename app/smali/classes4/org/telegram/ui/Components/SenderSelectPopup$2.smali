.class Lorg/telegram/ui/Components/SenderSelectPopup$2;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SenderSelectPopup;-><init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;Lorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

.field final synthetic val$defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

.field final synthetic val$maxWidth:I

.field final synthetic val$messagesController:Lorg/telegram/messenger/MessagesController;

.field final synthetic val$peers:Ljava/util/List;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SenderSelectPopup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$peers:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$messagesController:Lorg/telegram/messenger/MessagesController;

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$maxWidth:I

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$peers:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 10

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    check-cast p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$peers:Ljava/util/List;

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 13
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 15
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v6, v2, v4

    .line 21
    if-eqz v6, :cond_0

    .line 23
    neg-long v2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v2, v4

    .line 26
    :goto_0
    cmp-long v6, v2, v4

    .line 28
    if-nez v6, :cond_1

    .line 30
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 32
    cmp-long v8, v6, v4

    .line 34
    if-eqz v8, :cond_1

    .line 36
    move-wide v2, v6

    .line 37
    :cond_1
    cmp-long v4, v2, v4

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-gez v4, :cond_7

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$messagesController:Lorg/telegram/messenger/MessagesController;

    .line 45
    neg-long v2, v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->premium_required:Z

    .line 58
    if-eqz v0, :cond_2

    .line 60
    new-instance v0, Landroid/text/SpannableString;

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 69
    iget-object v7, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 74
    move-result-object v7

    .line 75
    iget v8, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$maxWidth:I

    .line 77
    const/high16 v9, 0x42c80000    # 100.0f

    .line 79
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v9

    .line 83
    sub-int/2addr v8, v9

    .line 84
    int-to-float v8, v8

    .line 85
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    invoke-static {v4, v7, v8, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v4, " d"

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 108
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_mini_premiumlock:I

    .line 110
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 113
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTopOffset(I)V

    .line 116
    const/high16 v4, 0x41600000    # 14.0f

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 125
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 127
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setColorKey(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 130
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 133
    move-result v4

    .line 134
    sub-int/2addr v4, v5

    .line 135
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 138
    move-result v7

    .line 139
    const/16 v8, 0x21

    .line 141
    invoke-virtual {v0, v3, v4, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 144
    iget-object v3, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    iget-object v3, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 152
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v0, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 158
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 160
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 163
    iget-object v0, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 165
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->subtitle:Landroid/widget/TextView;

    .line 172
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 178
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 180
    if-nez v3, :cond_3

    .line 182
    const-string v3, "Subscribers"

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const-string v3, "Members"

    .line 187
    :goto_2
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 189
    new-array v7, v6, [Ljava/lang/Object;

    .line 191
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->avatar:Lorg/telegram/ui/Components/SimpleAvatarView;

    .line 200
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/SimpleAvatarView;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 203
    :cond_4
    iget-object p1, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->avatar:Lorg/telegram/ui/Components/SimpleAvatarView;

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 207
    if-eqz v0, :cond_6

    .line 209
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 211
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 213
    cmp-long p2, v2, v0

    .line 215
    if-nez p2, :cond_5

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move v5, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    if-nez p2, :cond_5

    .line 222
    :goto_3
    invoke-virtual {p1, v5, v6}, Lorg/telegram/ui/Components/SimpleAvatarView;->setSelected(ZZ)V

    .line 225
    return-void

    .line 226
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$messagesController:Lorg/telegram/messenger/MessagesController;

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 238
    iget-object v2, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->title:Landroid/widget/TextView;

    .line 240
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    iget-object v2, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->subtitle:Landroid/widget/TextView;

    .line 249
    sget v3, Lorg/telegram/messenger/R$string;->VoipGroupPersonalAccount:I

    .line 251
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v2, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->avatar:Lorg/telegram/ui/Components/SimpleAvatarView;

    .line 260
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/SimpleAvatarView;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 263
    :cond_8
    iget-object p1, p1, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;->avatar:Lorg/telegram/ui/Components/SimpleAvatarView;

    .line 265
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$defPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 267
    if-eqz v0, :cond_a

    .line 269
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 271
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 273
    cmp-long p2, v2, v0

    .line 275
    if-nez p2, :cond_9

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move v5, v6

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    if-nez p2, :cond_9

    .line 282
    :goto_4
    invoke-virtual {p1, v5, v6}, Lorg/telegram/ui/Components/SimpleAvatarView;->setSelected(ZZ)V

    .line 285
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$2;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/SenderSelectPopup$SenderView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 17
    return-object p2
.end method
