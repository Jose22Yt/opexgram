.class Lorg/telegram/ui/ChatActivity$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity$13;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$13;->lambda$onItemClick$0(I)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ChatActivity;->scrollToMessageId(IIZIZI)V

    .line 12
    return-void
.end method


# virtual methods
.method public hasDoubleTap(Landroid/view/View;I)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3200(Lorg/telegram/ui/ChatActivity;)Z

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 13
    invoke-static {p2, p1}, Lorg/telegram/ui/ChatActivity;->access$3300(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Ljava/lang/Boolean;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaDataController;->getDoubleTapReaction()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 50
    if-nez v1, :cond_3

    .line 52
    if-eqz p2, :cond_2

    .line 54
    const-string v2, "animated_"

    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 62
    :cond_2
    return v0

    .line 63
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 68
    move-result-wide v2

    .line 69
    const-wide/16 v4, 0x0

    .line 71
    cmp-long v2, v2, v4

    .line 73
    const/4 v3, 0x1

    .line 74
    if-ltz v2, :cond_4

    .line 76
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v2, v0

    .line 79
    :goto_0
    if-nez v2, :cond_6

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 83
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 85
    if-eqz v4, :cond_6

    .line 87
    if-nez v1, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 92
    :goto_1
    invoke-static {v4, p2}, Lorg/telegram/messenger/ChatObject;->reactionIsAvailable(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 95
    move-result v2

    .line 96
    :cond_6
    if-nez v2, :cond_7

    .line 98
    return v0

    .line 99
    :cond_7
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 101
    if-eqz p2, :cond_8

    .line 103
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 105
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 112
    if-eqz p2, :cond_9

    .line 114
    check-cast p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 119
    move-result-object p1

    .line 120
    :goto_2
    if-eqz p1, :cond_9

    .line 122
    iget-boolean p2, p1, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 124
    if-nez p2, :cond_9

    .line 126
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_9

    .line 132
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->canSetReaction()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_9

    .line 138
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isEditing()Z

    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_9

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_9

    .line 156
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 158
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_9

    .line 164
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 166
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_9

    .line 172
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_9

    .line 178
    return v3

    .line 179
    :cond_9
    return v0
.end method

.method public onDoubleTap(Landroid/view/View;IFF)V
    .locals 12

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    move/from16 v6, p4

    .line 5
    invoke-static {p2, p1, p3, v6}, Lorg/telegram/ui/ChatActivity;->access$3500(Lorg/telegram/ui/ChatActivity;Landroid/view/View;FF)Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_e

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->isSecretChat()Z

    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_e

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_e

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_e

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 47
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3200(Lorg/telegram/ui/ChatActivity;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    goto/16 :goto_1

    .line 55
    :cond_1
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 57
    if-eqz p2, :cond_3

    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 62
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPrimaryMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 65
    move-result-object p2

    .line 66
    :cond_2
    move-object v2, p2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 70
    if-eqz p2, :cond_e

    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 75
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 78
    move-result-object p2

    .line 79
    iget-boolean v0, p2, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 81
    if-eqz v0, :cond_2

    .line 83
    goto/16 :goto_1

    .line 85
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isSecret()Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_e

    .line 91
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->canSetReaction()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_e

    .line 97
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isExpiredStory()Z

    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_e

    .line 103
    iget p2, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 105
    const/16 v0, 0x1b

    .line 107
    if-ne p2, v0, :cond_4

    .line 109
    goto/16 :goto_1

    .line 111
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 113
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 115
    if-eqz p2, :cond_5

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_5

    .line 123
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 125
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 127
    const/16 v0, 0x1a

    .line 129
    invoke-static {p2, v0}, Lorg/telegram/messenger/ChatObject;->canUserDoAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_5

    .line 135
    goto/16 :goto_1

    .line 137
    :cond_5
    const/4 p2, 0x0

    .line 138
    invoke-static {p2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->removeCurrent(Z)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getDoubleTapReaction()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    const-string v1, "animated_"

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result v1

    .line 157
    const/4 v3, 0x1

    .line 158
    const-wide/16 v4, 0x0

    .line 160
    if-eqz v1, :cond_9

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 164
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 167
    move-result-wide v7

    .line 168
    cmp-long v1, v7, v4

    .line 170
    if-ltz v1, :cond_6

    .line 172
    move p2, v3

    .line 173
    :cond_6
    if-nez p2, :cond_7

    .line 175
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 177
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 179
    if-eqz v1, :cond_7

    .line 181
    invoke-static {v1, v0}, Lorg/telegram/messenger/ChatObject;->reactionIsAvailable(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 184
    move-result p2

    .line 185
    :cond_7
    if-nez p2, :cond_8

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    move-object v1, v0

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Ljava/lang/String;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 194
    move-result-object v7

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v8, 0x1

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v1, p1

    .line 202
    move v5, p3

    .line 203
    invoke-virtual/range {v0 .. v11}, Lorg/telegram/ui/ChatActivity;->selectReaction(Landroid/view/View;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZZ)V

    .line 206
    return-void

    .line 207
    :cond_9
    move-object v1, v0

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 210
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 224
    if-eqz v0, :cond_e

    .line 226
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 232
    goto :goto_1

    .line 233
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 238
    move-result-wide v6

    .line 239
    cmp-long v1, v6, v4

    .line 241
    if-ltz v1, :cond_b

    .line 243
    move p2, v3

    .line 244
    :cond_b
    if-nez p2, :cond_c

    .line 246
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 248
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 250
    if-eqz v1, :cond_c

    .line 252
    iget-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 254
    invoke-static {v1, p2}, Lorg/telegram/messenger/ChatObject;->reactionIsAvailable(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 257
    move-result p2

    .line 258
    :cond_c
    if-nez p2, :cond_d

    .line 260
    goto :goto_1

    .line 261
    :cond_d
    move-object p2, v0

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 264
    invoke-static {p2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromEmojicon(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 267
    move-result-object v7

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v8, 0x1

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v1, p1

    .line 275
    move v5, p3

    .line 276
    move/from16 v6, p4

    .line 278
    invoke-virtual/range {v0 .. v11}, Lorg/telegram/ui/ChatActivity;->selectReaction(Landroid/view/View;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Components/ReactionsContainerLayout;Landroid/view/View;FFLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZZZ)V

    .line 281
    :cond_e
    :goto_1
    return-void
.end method

.method public onItemClick(Landroid/view/View;IFF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2700(Lorg/telegram/ui/ChatActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$1702(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 17
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v3, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 34
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 36
    if-eqz v4, :cond_1

    .line 38
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 40
    iget p1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->expires:I

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 44
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 51
    move-result p2

    .line 52
    if-le p1, p2, :cond_9

    .line 54
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_9

    .line 60
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 63
    move-result-wide p1

    .line 64
    const-wide/32 p3, 0xbdb28

    .line 67
    cmp-long p1, p1, p3

    .line 69
    if-nez p1, :cond_9

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v4

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2800(Lorg/telegram/ui/ChatActivity;)I

    .line 82
    move-result v5

    .line 83
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->session_id:J

    .line 85
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 88
    move-result v8

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 94
    move-result-object v9

    .line 95
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->openTransactionRequest(Landroid/content/Context;IJILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 98
    return-void

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    move-object v3, p1

    .line 103
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 105
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 108
    move-result-object v4

    .line 109
    iget-boolean v4, v4, Lorg/telegram/messenger/MessageObject;->isDateObject:Z

    .line 111
    if-eqz v4, :cond_3

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 115
    iget-boolean p1, p1, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 117
    if-eqz p1, :cond_2

    .line 119
    goto/16 :goto_1

    .line 121
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 123
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 126
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 132
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 134
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 136
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 139
    move-result-wide p3

    .line 140
    const-string v0, "dialog_id"

    .line 142
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 145
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 147
    invoke-virtual {p3}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 150
    move-result-wide p3

    .line 151
    const-string v0, "topic_id"

    .line 153
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    const-string p3, "type"

    .line 158
    invoke-virtual {p1, p3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    new-instance p3, Lorg/telegram/ui/CalendarActivity;

    .line 163
    invoke-direct {p3, p1, v2, p2}, Lorg/telegram/ui/CalendarActivity;-><init>(Landroid/os/Bundle;II)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 168
    invoke-virtual {p3, p1}, Lorg/telegram/ui/CalendarActivity;->setChatActivity(Lorg/telegram/ui/ChatActivity;)V

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 173
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 176
    return-void

    .line 177
    :cond_3
    if-eqz v0, :cond_4

    .line 179
    move-object v3, p1

    .line 180
    check-cast v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 182
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_4

    .line 188
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 191
    move-result-object v3

    .line 192
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 194
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 196
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionBoostApply;

    .line 198
    if-eqz v3, :cond_4

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 202
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 205
    move-result-object p1

    .line 206
    sget p2, Lorg/telegram/messenger/NotificationCenter;->openBoostForUsersDialog:I

    .line 208
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 210
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 213
    move-result-wide p3

    .line 214
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object p3

    .line 218
    new-array p4, v1, [Ljava/lang/Object;

    .line 220
    aput-object p3, p4, v2

    .line 222
    invoke-virtual {p1, p2, p4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 225
    return-void

    .line 226
    :cond_4
    if-eqz v0, :cond_5

    .line 228
    move-object v0, p1

    .line 229
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_5

    .line 237
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 243
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 245
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    .line 247
    if-eqz v3, :cond_5

    .line 249
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getReplyMsgId()I

    .line 256
    move-result p1

    .line 257
    new-instance p2, Lorg/telegram/ui/f0;

    .line 259
    const/4 p3, 0x3

    .line 260
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/f0;-><init>(Ljava/lang/Object;II)V

    .line 263
    const-wide/16 p3, 0x10

    .line 265
    invoke-static {p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 268
    return-void

    .line 269
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 271
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_6

    .line 281
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 283
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_7

    .line 289
    :cond_6
    move v4, p3

    .line 290
    move v5, p4

    .line 291
    goto :goto_0

    .line 292
    :cond_7
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 294
    if-eqz v0, :cond_8

    .line 296
    move-object v0, p1

    .line 297
    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 299
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_8

    .line 305
    iget v3, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 307
    const/16 v4, 0x1b

    .line 309
    if-ne v3, v4, :cond_8

    .line 311
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->toggleChannelRecommendations()V

    .line 314
    iput-boolean v1, v2, Lorg/telegram/messenger/MessageObject;->forceUpdate:Z

    .line 316
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->forceResetMessageObject()V

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 322
    if-ltz p2, :cond_9

    .line 324
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 326
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyItemChanged(I)V

    .line 333
    return-void

    .line 334
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v2, 0x1

    .line 339
    move-object v1, p1

    .line 340
    move v4, p3

    .line 341
    move v5, p4

    .line 342
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ChatActivity;->access$1900(Lorg/telegram/ui/ChatActivity;Landroid/view/View;ZZFFZ)Z

    .line 345
    return-void

    .line 346
    :goto_0
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 348
    if-eqz p2, :cond_b

    .line 350
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 352
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 355
    move-result-object p2

    .line 356
    move-object p3, p1

    .line 357
    check-cast p3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 359
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 362
    move-result-object p4

    .line 363
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 366
    move-result p2

    .line 367
    if-eqz p2, :cond_a

    .line 369
    :cond_9
    :goto_1
    return-void

    .line 370
    :cond_a
    invoke-virtual {p3, v4, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->isInsideBackground(FF)Z

    .line 373
    move-result p2

    .line 374
    xor-int/lit8 v2, p2, 0x1

    .line 376
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$13;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 378
    invoke-static {p2, p1, v2, v4, v5}, Lorg/telegram/ui/ChatActivity;->access$2000(Lorg/telegram/ui/ChatActivity;Landroid/view/View;ZFF)V

    .line 381
    return-void
.end method
