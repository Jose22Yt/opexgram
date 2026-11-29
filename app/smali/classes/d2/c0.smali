.class public final synthetic Ld2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Ld2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/c0;->b:I

    iput-object p3, p0, Ld2/c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld2/c0;->e:Ljava/lang/Object;

    iput p2, p0, Ld2/c0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout$LayoutParams;IILandroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Ld2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c0;->d:Ljava/lang/Object;

    iput p2, p0, Ld2/c0;->b:I

    iput p3, p0, Ld2/c0;->c:I

    iput-object p4, p0, Ld2/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhc/k;ILhc/e;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Ld2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/c0;->d:Ljava/lang/Object;

    iput p2, p0, Ld2/c0;->b:I

    iput-object p3, p0, Ld2/c0;->e:Ljava/lang/Object;

    iput p4, p0, Ld2/c0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 4
    iput p5, p0, Ld2/c0;->a:I

    iput-object p1, p0, Ld2/c0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld2/c0;->e:Ljava/lang/Object;

    iput p3, p0, Ld2/c0;->b:I

    iput p4, p0, Ld2/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ld2/c0;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Ld2/c0;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    iget-object v2, v0, Ld2/c0;->e:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    iget v3, v0, Ld2/c0;->c:I

    .line 18
    iget v4, v0, Ld2/c0;->b:I

    .line 20
    invoke-static {v4, v3, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->q(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x3
    iget-object v1, v0, Ld2/c0;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    iget-object v2, v0, Ld2/c0;->e:Ljava/lang/Object;

    .line 30
    check-cast v2, Landroid/view/View;

    .line 32
    iget v3, v0, Ld2/c0;->b:I

    .line 34
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    iget v3, v0, Ld2/c0;->c:I

    .line 38
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    return-void

    .line 44
    :pswitch_1    # 0x2
    iget-object v1, v0, Ld2/c0;->d:Ljava/lang/Object;

    .line 46
    check-cast v1, Lhc/k;

    .line 48
    iget-object v2, v0, Ld2/c0;->e:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/util/ArrayList;

    .line 52
    new-instance v3, Lhc/e;

    .line 54
    invoke-direct {v3}, Lhc/e;-><init>()V

    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v4

    .line 61
    const/4 v6, 0x0

    .line 62
    :cond_0
    :goto_0
    iget v7, v0, Ld2/c0;->b:I

    .line 64
    iget-object v11, v3, Lhc/e;->a:Ljava/util/ArrayList;

    .line 66
    if-ge v6, v4, :cond_b

    .line 68
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v12

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    check-cast v12, Lorg/telegram/messenger/MessageObject;

    .line 76
    if-eqz v12, :cond_1

    .line 78
    iget-object v14, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    if-nez v14, :cond_2

    .line 82
    :cond_1
    move-object/from16 v24, v11

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_2
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 90
    if-eqz v15, :cond_3

    .line 92
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 94
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 100
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 103
    :goto_1
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 105
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 107
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 111
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 113
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_boosts_applied:I

    .line 115
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 117
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 119
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->saved_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 125
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 127
    iget v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 129
    iput v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->expire_date:I

    .line 131
    iget-object v8, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 133
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 135
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 137
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 139
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 141
    iput-object v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 143
    iget v5, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 145
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 147
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 149
    iput v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags2:I

    .line 151
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 153
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 155
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 157
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 159
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 161
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 163
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 165
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 167
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 169
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 171
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 173
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 175
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 177
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 179
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 181
    iput v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 183
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 185
    iput v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 187
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 189
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 191
    iget v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 193
    iput v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 195
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 197
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 199
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 201
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->post:Z

    .line 203
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 205
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 207
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 209
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 211
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->reactions_are_possible:Z

    .line 213
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->reactions_are_possible:Z

    .line 215
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 217
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->edit_hide:Z

    .line 219
    iget-boolean v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 221
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->pinned:Z

    .line 223
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 225
    iput-object v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 227
    move-object/from16 v24, v11

    .line 229
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 231
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_id:J

    .line 233
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 235
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->via_business_bot_id:J

    .line 237
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 239
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 241
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 243
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->post_author:Ljava/lang/String;

    .line 245
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 247
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 249
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 251
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 253
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 255
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 257
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 259
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->ttl_period:I

    .line 261
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 263
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->effect:J

    .line 265
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 267
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 269
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 271
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 273
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->offline:Z

    .line 275
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->offline:Z

    .line 277
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 279
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->factcheck:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    .line 281
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 283
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 285
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 287
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 289
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_rank:Ljava/lang/String;

    .line 291
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_rank:Ljava/lang/String;

    .line 293
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 295
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 297
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 299
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 301
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 303
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 305
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 307
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 309
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 311
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 313
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 315
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 317
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 319
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 321
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 323
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 325
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 327
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 329
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 331
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 333
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 335
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 337
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 339
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->with_my_score:Z

    .line 341
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 343
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 345
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 347
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->realId:I

    .line 349
    iget v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 351
    iput v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 353
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 355
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->isThreadMessage:Z

    .line 357
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 359
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 361
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 363
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 365
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 367
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionRated:Z

    .line 369
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 371
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 373
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 375
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 377
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 379
    iput-wide v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 381
    const/4 v13, 0x1

    .line 382
    iput-boolean v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 384
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 386
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 388
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 390
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 392
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 394
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 396
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 398
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 400
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 402
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 404
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lorg/telegram/messenger/TranslateController$PollText;

    .line 406
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lorg/telegram/messenger/TranslateController$PollText;

    .line 408
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 410
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 412
    iget-boolean v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 414
    iput-boolean v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 416
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 418
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 420
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 422
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryLanguage:Ljava/lang/String;

    .line 424
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 426
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 428
    and-int/lit8 v10, v7, 0x8

    .line 430
    if-eqz v10, :cond_4

    .line 432
    const/4 v10, 0x0

    .line 433
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 435
    goto :goto_2

    .line 436
    :cond_4
    const/4 v10, 0x0

    .line 437
    :goto_2
    and-int/lit8 v11, v7, 0x20

    .line 439
    if-eqz v11, :cond_5

    .line 441
    and-int/lit16 v5, v5, -0x401

    .line 443
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 445
    const/4 v5, 0x0

    .line 446
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 448
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$Message;->forwards:I

    .line 450
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

    .line 452
    goto :goto_3

    .line 453
    :cond_5
    const/4 v5, 0x0

    .line 454
    :goto_3
    if-eqz v8, :cond_6

    .line 456
    goto :goto_5

    .line 457
    :cond_6
    and-int/lit8 v8, v7, 0x4

    .line 459
    if-eqz v8, :cond_8

    .line 461
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 463
    if-nez v8, :cond_7

    .line 465
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 467
    if-nez v8, :cond_7

    .line 469
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 471
    if-nez v8, :cond_7

    .line 473
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 475
    if-nez v8, :cond_7

    .line 477
    instance-of v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 479
    if-eqz v8, :cond_8

    .line 481
    :cond_7
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 483
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 486
    iput-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 488
    const-wide/16 v8, 0x0

    .line 490
    iput-wide v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 492
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 494
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_8

    .line 500
    :goto_4
    move-object v13, v10

    .line 501
    goto :goto_8

    .line 502
    :cond_8
    :goto_5
    new-instance v16, Lorg/telegram/messenger/MessageObject;

    .line 504
    iget v8, v12, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 506
    iget-object v9, v12, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 508
    const/16 v20, 0x1

    .line 510
    const/16 v21, 0x1

    .line 512
    move/from16 v17, v8

    .line 514
    move-object/from16 v19, v9

    .line 516
    move-object/from16 v18, v15

    .line 518
    invoke-direct/range {v16 .. v21}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;ZZ)V

    .line 521
    move-object/from16 v8, v16

    .line 523
    and-int/lit8 v7, v7, 0x10

    .line 525
    if-eqz v7, :cond_9

    .line 527
    const/4 v10, 0x1

    .line 528
    goto :goto_6

    .line 529
    :cond_9
    move v10, v5

    .line 530
    :goto_6
    iput-boolean v10, v8, Lorg/telegram/messenger/MessageObject;->notime:Z

    .line 532
    iget-boolean v7, v12, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 534
    iput-boolean v7, v8, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 536
    iget-boolean v7, v12, Lorg/telegram/messenger/MessageObject;->isMediaSpoilersRevealed:Z

    .line 538
    iput-boolean v7, v8, Lorg/telegram/messenger/MessageObject;->isMediaSpoilersRevealed:Z

    .line 540
    iget-boolean v7, v12, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 542
    iput-boolean v7, v8, Lorg/telegram/messenger/MessageObject;->forceAvatar:Z

    .line 544
    iget-object v7, v12, Lorg/telegram/messenger/MessageObject;->customAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 546
    iput-object v7, v8, Lorg/telegram/messenger/MessageObject;->customAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 548
    iget-object v7, v12, Lorg/telegram/messenger/MessageObject;->customName:Ljava/lang/String;

    .line 550
    iput-object v7, v8, Lorg/telegram/messenger/MessageObject;->customName:Ljava/lang/String;

    .line 552
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 554
    const-wide/16 v22, 0x0

    .line 556
    cmp-long v7, v9, v22

    .line 558
    if-nez v7, :cond_a

    .line 560
    const-wide/16 v9, 0x0

    .line 562
    goto :goto_7

    .line 563
    :cond_a
    iget-wide v9, v12, Lorg/telegram/messenger/MessageObject;->localGroupId:J

    .line 565
    :goto_7
    iput-wide v9, v8, Lorg/telegram/messenger/MessageObject;->localGroupId:J

    .line 567
    move-object v13, v8

    .line 568
    :goto_8
    if-eqz v13, :cond_0

    .line 570
    move-object/from16 v8, v24

    .line 572
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    goto/16 :goto_0

    .line 577
    :cond_b
    move-object v8, v11

    .line 578
    const/4 v5, 0x0

    .line 579
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 582
    move-result v2

    .line 583
    if-ge v5, v2, :cond_12

    .line 585
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 591
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 594
    move-result-wide v9

    .line 595
    add-int/lit8 v2, v5, 0x1

    .line 597
    :goto_a
    const-wide/16 v22, 0x0

    .line 599
    cmp-long v4, v9, v22

    .line 601
    if-eqz v4, :cond_c

    .line 603
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 606
    move-result v6

    .line 607
    if-ge v2, v6, :cond_c

    .line 609
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 615
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 618
    move-result-wide v11

    .line 619
    cmp-long v6, v11, v9

    .line 621
    if-nez v6, :cond_c

    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 625
    goto :goto_a

    .line 626
    :cond_c
    if-eqz v4, :cond_11

    .line 628
    sub-int v4, v2, v5

    .line 630
    const/4 v13, 0x1

    .line 631
    if-le v4, v13, :cond_10

    .line 633
    iget-object v6, v3, Lhc/e;->b:Landroid/util/LongSparseArray;

    .line 635
    invoke-virtual {v6, v9, v10}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 638
    move-result-object v11

    .line 639
    if-nez v11, :cond_10

    .line 641
    new-instance v11, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 643
    invoke-direct {v11}, Lorg/telegram/messenger/MessageObject$GroupedMessages;-><init>()V

    .line 646
    iput-wide v9, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages;->groupId:J

    .line 648
    move v12, v5

    .line 649
    :goto_b
    if-ge v12, v2, :cond_d

    .line 651
    iget-object v14, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 653
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v15

    .line 657
    check-cast v15, Lorg/telegram/messenger/MessageObject;

    .line 659
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    add-int/lit8 v12, v12, 0x1

    .line 664
    goto :goto_b

    .line 665
    :cond_d
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->calculate()V

    .line 668
    iget-object v12, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 670
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 673
    move-result v12

    .line 674
    if-ne v12, v4, :cond_e

    .line 676
    invoke-virtual {v6, v9, v10, v11}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 679
    goto :goto_d

    .line 680
    :cond_e
    :goto_c
    if-ge v5, v2, :cond_f

    .line 682
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 688
    iget-object v6, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 690
    const-wide/16 v9, 0x0

    .line 692
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 694
    iput-wide v9, v4, Lorg/telegram/messenger/MessageObject;->localGroupId:J

    .line 696
    add-int/lit8 v5, v5, 0x1

    .line 698
    goto :goto_c

    .line 699
    :cond_f
    :goto_d
    const-wide/16 v9, 0x0

    .line 701
    goto :goto_f

    .line 702
    :cond_10
    :goto_e
    if-ge v5, v2, :cond_f

    .line 704
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 710
    iget-object v6, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 712
    const-wide/16 v9, 0x0

    .line 714
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 716
    iput-wide v9, v4, Lorg/telegram/messenger/MessageObject;->localGroupId:J

    .line 718
    add-int/lit8 v5, v5, 0x1

    .line 720
    goto :goto_e

    .line 721
    :cond_11
    const-wide/16 v9, 0x0

    .line 723
    const/4 v13, 0x1

    .line 724
    :goto_f
    move v5, v2

    .line 725
    goto/16 :goto_9

    .line 727
    :cond_12
    new-instance v2, Ld2/c0;

    .line 729
    iget v4, v0, Ld2/c0;->c:I

    .line 731
    invoke-direct {v2, v1, v4, v3, v7}, Ld2/c0;-><init>(Lhc/k;ILhc/e;I)V

    .line 734
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 737
    return-void

    .line 738
    :pswitch_2    # 0x1
    iget-object v1, v0, Ld2/c0;->d:Ljava/lang/Object;

    .line 740
    check-cast v1, Lhc/k;

    .line 742
    iget-object v2, v0, Ld2/c0;->e:Ljava/lang/Object;

    .line 744
    check-cast v2, Lhc/e;

    .line 746
    iget-boolean v3, v1, Lhc/k;->U:Z

    .line 748
    if-nez v3, :cond_15

    .line 750
    iget v3, v1, Lhc/k;->P:I

    .line 752
    iget v4, v0, Ld2/c0;->b:I

    .line 754
    if-eq v4, v3, :cond_13

    .line 756
    goto :goto_11

    .line 757
    :cond_13
    iget-object v3, v1, Lhc/k;->d:Lhc/t;

    .line 759
    iget v4, v0, Ld2/c0;->c:I

    .line 761
    iput v4, v3, Lhc/t;->w:I

    .line 763
    iput-object v2, v3, Lhc/t;->t:Lhc/e;

    .line 765
    iget-object v2, v3, Lhc/t;->f:Lhc/m;

    .line 767
    new-instance v4, Lhc/s;

    .line 769
    invoke-direct {v4, v3}, Lhc/s;-><init>(Lhc/t;)V

    .line 772
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 775
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 778
    const/4 v2, 0x0

    .line 779
    iput v2, v1, Lhc/k;->L:I

    .line 781
    const/4 v3, 0x2

    .line 782
    iput v3, v1, Lhc/k;->M:I

    .line 784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 787
    move-result-wide v3

    .line 788
    const-wide/16 v5, 0x5dc

    .line 790
    add-long/2addr v3, v5

    .line 791
    iput-wide v3, v1, Lhc/k;->N:J

    .line 793
    iget-object v3, v1, Lhc/k;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 795
    iget-object v4, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 797
    if-nez v4, :cond_14

    .line 799
    goto :goto_10

    .line 800
    :cond_14
    const/16 v2, 0x8

    .line 802
    :goto_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 805
    const-wide/16 v2, 0x0

    .line 807
    invoke-virtual {v1, v2, v3}, Lhc/k;->y(J)V

    .line 810
    :cond_15
    :goto_11
    return-void

    .line 811
    :pswitch_3    # 0x0
    iget-object v1, v0, Ld2/c0;->d:Ljava/lang/Object;

    .line 813
    check-cast v1, Ld2/e0;

    .line 815
    iget-object v2, v0, Ld2/c0;->e:Ljava/lang/Object;

    .line 817
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 819
    iget-object v1, v1, Ld2/e0;->a:Ld2/k0;

    .line 821
    new-instance v3, Landroid/view/Surface;

    .line 823
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 826
    invoke-virtual {v1, v3}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 829
    iput-object v3, v1, Ld2/k0;->U:Landroid/view/Surface;

    .line 831
    iget v2, v0, Ld2/c0;->b:I

    .line 833
    iget v3, v0, Ld2/c0;->c:I

    .line 835
    invoke-virtual {v1, v2, v3}, Ld2/k0;->m1(II)V

    .line 838
    return-void

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
