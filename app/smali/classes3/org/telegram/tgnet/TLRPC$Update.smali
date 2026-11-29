.class public abstract Lorg/telegram/tgnet/TLRPC$Update;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Update"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Update;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$Update;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Update;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ApplicationLoader;->parseTLUpdate(I)Lorg/telegram/tgnet/TLRPC$Update;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$Update;

    .line 17
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Update;

    .line 23
    return-object p0
.end method

.method public static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Update;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x7f891213
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebPage;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebPage;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x7d627683
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentStoryReaction;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentStoryReaction;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x7c1079d6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEphemeralBotCallbackQuery;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEphemeralBotCallbackQuery;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x77b0e372
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMonoForumInbox;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMonoForumInbox;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x7699f014
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePollVote;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePollVote;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x75b3b798
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStory;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x74d8be99
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedRingtones;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedRingtones;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x7084a7be
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateContactsReset;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateContactsReset;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x7063c3db
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePendingJoinRequests;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x6f7863f4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentReactions;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentReactions;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x6e6fe51c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogPinned;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogPinned;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x6ac3f2aa
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletState;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletState;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # 0x6a7e7366
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerSettings;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerSettings;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # 0x695c9e7c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelDiscussionOutbox;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelDiscussionOutbox;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # 0x688a30aa
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewStickerSet;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewStickerSet;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # 0x686c85a6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # 0x683b2c52
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedForumTopic;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedForumTopic;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # 0x635b4c09
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # 0x62ba04d9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # 0x5bb98608
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedChannelMessages;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedChannelMessages;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # 0x571d2742
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeaturedStickers;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeaturedStickers;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # 0x56dbfcf8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteEphemeralMessages;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteEphemeralMessages;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # 0x566fe7cd
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReplyMessages;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # 0x564fe691
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateLoginToken;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateLoginToken;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # 0x56022f4d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # 0x54c01850
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatDefaultBannedRights;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatDefaultBannedRights;-><init>()V

    .line 161
    return-object p0

    .line 162
    :sswitch_1a    # 0x53e6f1ec
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;

    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteQuickReply;-><init>()V

    .line 167
    return-object p0

    .line 168
    :sswitch_1b    # 0x50a38e0e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletTonConnectSession;

    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletTonConnectSession;-><init>()V

    .line 173
    return-object p0

    .line 174
    :sswitch_1c    # 0x504aa18f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;

    .line 176
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentPhoneCode;-><init>()V

    .line 179
    return-object p0

    .line 180
    :sswitch_1d    # 0x4e90bfd6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    .line 182
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;-><init>()V

    .line 185
    return-object p0

    .line 186
    :sswitch_1e    # 0x4e80a379
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarsBalance;

    .line 188
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarsBalance;-><init>()V

    .line 191
    return-object p0

    .line 192
    :sswitch_1f    # 0x4d712f2e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;

    .line 194
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;-><init>()V

    .line 197
    return-object p0

    .line 198
    :sswitch_20    # 0x4bbb8f01
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditEphemeralMessage;

    .line 200
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditEphemeralMessage;-><init>()V

    .line 203
    return-object p0

    .line 204
    :sswitch_21    # 0x48e246c2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftAuctionState;

    .line 206
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftAuctionState;-><init>()V

    .line 209
    return-object p0

    .line 210
    :sswitch_22    # 0x4880ed9a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateManagedBot;

    .line 212
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateManagedBot;-><init>()V

    .line 215
    return-object p0

    .line 216
    :sswitch_23    # 0x46560264
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPackTooLong;

    .line 218
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPackTooLong;-><init>()V

    .line 221
    return-object p0

    .line 222
    :sswitch_24    # 0x3e85e92c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;

    .line 224
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;-><init>()V

    .line 227
    return-object p0

    .line 228
    :sswitch_25    # 0x3e050d0f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;

    .line 230
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplyMessage;-><init>()V

    .line 233
    return-object p0

    .line 234
    :sswitch_26    # 0x3dda5451
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantAdd;

    .line 236
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantAdd;-><init>()V

    .line 239
    return-object p0

    .line 240
    :sswitch_27    # 0x39c67432
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedReactionTags;

    .line 242
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedReactionTags;-><init>()V

    .line 245
    return-object p0

    .line 246
    :sswitch_28    # 0x39a51dfb
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;

    .line 248
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewScheduledMessage;-><init>()V

    .line 251
    return-object p0

    .line 252
    :sswitch_29    # 0x38fe25b7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryptedMessagesRead;

    .line 254
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryptedMessagesRead;-><init>()V

    .line 257
    return-object p0

    .line 258
    :sswitch_2a    # 0x3504914f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilters;

    .line 260
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilters;-><init>()V

    .line 263
    return-object p0

    .line 264
    :sswitch_2b    # 0x31c24808
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStickerSets;

    .line 266
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStickerSets;-><init>()V

    .line 269
    return-object p0

    .line 270
    :sswitch_2c    # 0x30f443db
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentEmojiStatuses;

    .line 272
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentEmojiStatuses;-><init>()V

    .line 275
    return-object p0

    .line 276
    :sswitch_2d    # 0x2f2f21bf
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;

    .line 278
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryOutbox;-><init>()V

    .line 281
    return-object p0

    .line 282
    :sswitch_2e    # 0x2f2ba99f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelWebPage;

    .line 284
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelWebPage;-><init>()V

    .line 287
    return-object p0

    .line 288
    :sswitch_2f    # 0x2c084dc1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStoriesStealthMode;

    .line 290
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateStoriesStealthMode;-><init>()V

    .line 293
    return-object p0

    .line 294
    :sswitch_30    # 0x2a17bf5c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;

    .line 296
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;-><init>()V

    .line 299
    return-object p0

    .line 300
    :sswitch_31    # 0x283bd312
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotPurchasedPaidMedia;

    .line 302
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotPurchasedPaidMedia;-><init>()V

    .line 305
    return-object p0

    .line 306
    :sswitch_32    # 0x28373599
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserEmojiStatus;

    .line 308
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserEmojiStatus;-><init>()V

    .line 311
    return-object p0

    .line 312
    :sswitch_33    # 0x26ffde7d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;

    .line 314
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilter;-><init>()V

    .line 317
    return-object p0

    .line 318
    :sswitch_34    # 0x2661bf09
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCallSignalingData;

    .line 320
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCallSignalingData;-><init>()V

    .line 323
    return-object p0

    .line 324
    :sswitch_35    # 0x25f324f7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelReadMessagesContents;

    .line 326
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelReadMessagesContents;-><init>()V

    .line 329
    return-object p0

    .line 330
    :sswitch_36    # 0x20bcbba1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;

    .line 332
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEphemeralMessage;-><init>()V

    .line 335
    return-object p0

    .line 336
    :sswitch_37    # 0x20529438
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUser;

    .line 338
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUser;-><init>()V

    .line 341
    return-object p0

    .line 342
    :sswitch_38    # 0x1f2b0afd
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 344
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;-><init>()V

    .line 347
    return-object p0

    .line 348
    :sswitch_39    # 0x1e297bfa
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageReactions;

    .line 350
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageReactions;-><init>()V

    .line 353
    return-object p0

    .line 354
    :sswitch_3a    # 0x1bf335b9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;

    .line 356
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStoryID;-><init>()V

    .line 359
    return-object p0

    .line 360
    :sswitch_3b    # 0x1b3f4df7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;

    .line 362
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditChannelMessage;-><init>()V

    .line 365
    return-object p0

    .line 366
    :sswitch_3c    # 0x19360dc0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateFolderPeers;

    .line 368
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateFolderPeers;-><init>()V

    .line 371
    return-object p0

    .line 372
    :sswitch_3d    # 0x1824e40b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewStoryReaction;

    .line 374
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewStoryReaction;-><init>()V

    .line 377
    return-object p0

    .line 378
    :sswitch_3e    # 0x17b7a20b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateAttachMenuBots;

    .line 380
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateAttachMenuBots;-><init>()V

    .line 383
    return-object p0

    .line 384
    :sswitch_3f    # 0x1710f156
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryptedChatTyping;

    .line 386
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryptedChatTyping;-><init>()V

    .line 389
    return-object p0

    .line 390
    :sswitch_40    # 0x1592b79d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebViewResultSent;

    .line 392
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebViewResultSent;-><init>()V

    .line 395
    return-object p0

    .line 396
    :sswitch_41    # 0x14b85813
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_updateBotMenuButton;

    .line 398
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_updateBotMenuButton;-><init>()V

    .line 401
    return-object p0

    .line 402
    :sswitch_42    # 0x140502d1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebBrowserException;

    .line 404
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebBrowserException;-><init>()V

    .line 407
    return-object p0

    .line 408
    :sswitch_43    # 0x12bcbd9a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 410
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;-><init>()V

    .line 413
    return-object p0

    .line 414
    :sswitch_44    # 0x108d941f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelTooLong;

    .line 416
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelTooLong;-><init>()V

    .line 419
    return-object p0

    .line 420
    :sswitch_45    # 0xbb2d201
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStickerSetsOrder;

    .line 422
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStickerSetsOrder;-><init>()V

    .line 425
    return-object p0

    .line 426
    :sswitch_46    # 0xb783982
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;

    .line 428
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallConnection;-><init>()V

    .line 431
    return-object p0

    .line 432
    :sswitch_47    # 0x7b68920
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelViewForumAsMessages;

    .line 434
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelViewForumAsMessages;-><init>()V

    .line 437
    return-object p0

    .line 438
    :sswitch_48    # 0x7761198
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipants;

    .line 440
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipants;-><init>()V

    .line 443
    return-object p0

    .line 444
    :sswitch_49    # 0x5492a13
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserPhone;

    .line 446
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserPhone;-><init>()V

    .line 449
    return-object p0

    .line 450
    :sswitch_4a    # 0x84cd5a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateTranscribedAudio;

    .line 452
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateTranscribedAudio;-><init>()V

    .line 455
    return-object p0

    .line 456
    :sswitch_4b    # -0x463ab86
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEmojiGameInfo;

    .line 458
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEmojiGameInfo;-><init>()V

    .line 461
    return-object p0

    .line 462
    :sswitch_4c    # -0x4b3b694
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeaturedEmojiStickers;

    .line 464
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadFeaturedEmojiStickers;-><init>()V

    .line 467
    return-object p0

    .line 468
    :sswitch_4d    # -0x5f0c35e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedDialogs;

    .line 470
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedDialogs;-><init>()V

    .line 473
    return-object p0

    .line 474
    :sswitch_4e    # -0x6b8f54e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;

    .line 476
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateQuickReplies;-><init>()V

    .line 479
    return-object p0

    .line 480
    :sswitch_4f    # -0x76595b2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChat;

    .line 482
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChat;-><init>()V

    .line 485
    return-object p0

    .line 486
    :sswitch_50    # -0x7dd8e7f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMessagesContents;

    .line 488
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMessagesContents;-><init>()V

    .line 491
    return-object p0

    .line 492
    :sswitch_51    # -0x8b16cd5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stories$TL_updateReadStories;

    .line 494
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stories$TL_updateReadStories;-><init>()V

    .line 497
    return-object p0

    .line 498
    :sswitch_52    # -0xac258e9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;

    .line 500
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewQuickReply;-><init>()V

    .line 503
    return-object p0

    .line 504
    :sswitch_53    # -0xd1424b2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 506
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;-><init>()V

    .line 509
    return-object p0

    .line 510
    :sswitch_54    # -0xd58e67d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;

    .line 512
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteScheduledMessages;-><init>()V

    .line 515
    return-object p0

    .line 516
    :sswitch_55    # -0xdd87974
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserPhoto;

    .line 518
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserPhoto;-><init>()V

    .line 521
    return-object p0

    .line 522
    :sswitch_56    # -0xdd953f8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelMessageViews;

    .line 524
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelMessageViews;-><init>()V

    .line 527
    return-object p0

    .line 528
    :sswitch_57    # -0x11c4d8d6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePrivacy;

    .line 530
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePrivacy;-><init>()V

    .line 533
    return-object p0

    .line 534
    :sswitch_58    # -0x1203eee2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDraftMessage;

    .line 536
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDraftMessage;-><init>()V

    .line 539
    return-object p0

    .line 540
    :sswitch_59    # -0x127a154b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedMessages;

    .line 542
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedMessages;-><init>()V

    .line 545
    return-object p0

    .line 546
    :sswitch_5a    # -0x141b97e7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;

    .line 548
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;-><init>()V

    .line 551
    return-object p0

    .line 552
    :sswitch_5b    # -0x141f88ae
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerBlocked;

    .line 554
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerBlocked;-><init>()V

    .line 557
    return-object p0

    .line 558
    :sswitch_5c    # -0x1a420722
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserStatus;

    .line 560
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserStatus;-><init>()V

    .line 563
    return-object p0

    .line 564
    :sswitch_5d    # -0x1aee6693
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateFavedStickers;

    .line 566
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateFavedStickers;-><init>()V

    .line 569
    return-object p0

    .line 570
    :sswitch_5e    # -0x1bfc8f5d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;

    .line 572
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEditMessage;-><init>()V

    .line 575
    return-object p0

    .line 576
    :sswitch_5f    # -0x1cd0c289
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantDelete;

    .line 578
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantDelete;-><init>()V

    .line 581
    return-object p0

    .line 582
    :sswitch_60    # -0x210ebc30
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedForumTopics;

    .line 584
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedForumTopics;-><init>()V

    .line 587
    return-object p0

    .line 588
    :sswitch_61    # -0x23a70ce2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftAuctionUserState;

    .line 590
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftAuctionUserState;-><init>()V

    .line 593
    return-object p0

    .line 594
    :sswitch_62    # -0x27cd90f3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    .line 596
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;-><init>()V

    .line 599
    return-object p0

    .line 600
    :sswitch_63    # -0x28359e5e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantAdmin;

    .line 602
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantAdmin;-><init>()V

    .line 605
    return-object p0

    .line 606
    :sswitch_64    # -0x294e6aba
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelDiscussionInbox;

    .line 608
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelDiscussionInbox;-><init>()V

    .line 611
    return-object p0

    .line 612
    :sswitch_65    # -0x29b3add5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePoll;

    .line 614
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessagePoll;-><init>()V

    .line 617
    return-object p0

    .line 618
    :sswitch_66    # -0x2a5be8dc
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageExtendedMedia;

    .line 620
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageExtendedMedia;-><init>()V

    .line 623
    return-object p0

    .line 624
    :sswitch_67    # -0x2d65d80c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelMessageForwards;

    .line 626
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelMessageForwards;-><init>()V

    .line 629
    return-object p0

    .line 630
    :sswitch_68    # -0x2e117e67
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletTonConnectPendingDisconnect;

    .line 632
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletTonConnectPendingDisconnect;-><init>()V

    .line 635
    return-object p0

    .line 636
    :sswitch_69    # -0x36a8589a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;

    .line 638
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallEncryptedMessage;-><init>()V

    .line 641
    return-object p0

    .line 642
    :sswitch_6a    # -0x3c65d522
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebBrowserSettings;

    .line 644
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWebBrowserSettings;-><init>()V

    .line 647
    return-object p0

    .line 648
    :sswitch_6b    # -0x3cd2a4ee
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteChannelMessages;

    .line 650
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteChannelMessages;-><init>()V

    .line 653
    return-object p0

    .line 654
    :sswitch_6c    # -0x413d9711
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNotifySettings;

    .line 656
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNotifySettings;-><init>()V

    .line 659
    return-object p0

    .line 660
    :sswitch_6d    # -0x42538190
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateJoinChatWebViewDecision;

    .line 662
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateJoinChatWebViewDecision;-><init>()V

    .line 665
    return-object p0

    .line 666
    :sswitch_6e    # -0x427c9847
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantRank;

    .line 668
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatParticipantRank;-><init>()V

    .line 671
    return-object p0

    .line 672
    :sswitch_6f    # -0x4464465b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerHistoryTTL;

    .line 674
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerHistoryTTL;-><init>()V

    .line 677
    return-object p0

    .line 678
    :sswitch_70    # -0x48a06657
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;

    .line 680
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelOutbox;-><init>()V

    .line 683
    return-object p0

    .line 684
    :sswitch_71    # -0x49a70dc2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogUnreadMark;

    .line 686
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogUnreadMark;-><init>()V

    .line 689
    return-object p0

    .line 690
    :sswitch_72    # -0x4b503050
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerLocated;

    .line 692
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerLocated;-><init>()V

    .line 695
    return-object p0

    .line 696
    :sswitch_73    # -0x4b5d1773
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;

    .line 698
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;-><init>()V

    .line 701
    return-object p0

    .line 702
    :sswitch_74    # -0x4dc03968
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelAvailableMessages;

    .line 704
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelAvailableMessages;-><init>()V

    .line 707
    return-object p0

    .line 708
    :sswitch_75    # -0x4ddf7c5a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;

    .line 710
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewBotConnection;-><init>()V

    .line 713
    return-object p0

    .line 714
    :sswitch_76    # -0x4ebcb2b6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 716
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;-><init>()V

    .line 719
    return-object p0

    .line 720
    :sswitch_77    # -0x5150618c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;

    .line 722
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;-><init>()V

    .line 725
    return-object p0

    .line 726
    :sswitch_78    # -0x51c0efe3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;

    .line 728
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePeerWallpaper;-><init>()V

    .line 731
    return-object p0

    .line 732
    :sswitch_79    # -0x53f8dbbc
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftCraftFail;

    .line 734
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarGiftCraftFail;-><init>()V

    .line 737
    return-object p0

    .line 738
    :sswitch_7a    # -0x54f094e2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCall;

    .line 740
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePhoneCall;-><init>()V

    .line 743
    return-object p0

    .line 744
    :sswitch_7b    # -0x5751c14f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotSubscriptionExpire;

    .line 746
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotSubscriptionExpire;-><init>()V

    .line 749
    return-object p0

    .line 750
    :sswitch_7c    # -0x5751e354
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 752
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;-><init>()V

    .line 755
    return-object p0

    .line 756
    :sswitch_7d    # -0x587b76dc
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserName;

    .line 758
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserName;-><init>()V

    .line 761
    return-object p0

    .line 762
    :sswitch_7e    # -0x5a28defb
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilterOrder;

    .line 764
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDialogFilterOrder;-><init>()V

    .line 767
    return-object p0

    .line 768
    :sswitch_7f    # -0x5a7b4fe7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarsRevenueStatus;

    .line 770
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateStarsRevenueStatus;-><init>()V

    .line 773
    return-object p0

    .line 774
    :sswitch_80    # -0x5b586c8a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMonoForumOutbox;

    .line 776
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadMonoForumOutbox;-><init>()V

    .line 779
    return-object p0

    .line 780
    :sswitch_81    # -0x5b88d771
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;

    .line 782
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallChainBlocks;-><init>()V

    .line 785
    return-object p0

    .line 786
    :sswitch_82    # -0x5dd622fa
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateConfig;

    .line 788
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateConfig;-><init>()V

    .line 791
    return-object p0

    .line 792
    :sswitch_83    # -0x5df24f1b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;

    .line 794
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteMessages;-><init>()V

    .line 797
    return-object p0

    .line 798
    :sswitch_84    # -0x607ed4f8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMonoForumNoPaidException;

    .line 800
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMonoForumNoPaidException;-><init>()V

    .line 803
    return-object p0

    .line 804
    :sswitch_85    # -0x617b4367
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;

    .line 806
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;-><init>()V

    .line 809
    return-object p0

    .line 810
    :sswitch_86    # -0x62dde920
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 812
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;-><init>()V

    .line 815
    return-object p0

    .line 816
    :sswitch_87    # -0x65bdd3e0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentStickers;

    .line 818
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateRecentStickers;-><init>()V

    .line 821
    return-object p0

    .line 822
    :sswitch_88    # -0x67a2c545
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelParticipant;

    .line 824
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelParticipant;-><init>()V

    .line 827
    return-object p0

    .line 828
    :sswitch_89    # -0x6829bcbf
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall_layer216;

    .line 830
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall_layer216;-><init>()V

    .line 833
    return-object p0

    .line 834
    :sswitch_8a    # -0x6c8acbe2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedGifs;

    .line 836
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedGifs;-><init>()V

    .line 839
    return-object p0

    .line 840
    :sswitch_8b    # -0x6dd191f0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;

    .line 842
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;-><init>()V

    .line 845
    return-object p0

    .line 846
    :sswitch_8c    # -0x71a1678d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateDcOptions;

    .line 848
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateDcOptions;-><init>()V

    .line 851
    return-object p0

    .line 852
    :sswitch_8d    # -0x737736dd
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelUserTyping;

    .line 854
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannelUserTyping;-><init>()V

    .line 857
    return-object p0

    .line 858
    :sswitch_8e    # -0x73f06e05
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateAiComposeTones;

    .line 860
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateAiComposeTones;-><init>()V

    .line 863
    return-object p0

    .line 864
    :sswitch_8f    # -0x748da032
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updatePaidReactionPrivacy;

    .line 866
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updatePaidReactionPrivacy;-><init>()V

    .line 869
    return-object p0

    .line 870
    :sswitch_90    # -0x76ae5411
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;

    .line 872
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewAuthorization;-><init>()V

    .line 875
    return-object p0

    .line 876
    :sswitch_91    # -0x779e8f70
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateTranscribeAudio;

    .line 878
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateTranscribeAudio;-><init>()V

    .line 881
    return-object p0

    .line 882
    :sswitch_92    # -0x78e046c7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGeoLiveViewed;

    .line 884
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateGeoLiveViewed;-><init>()V

    .line 887
    return-object p0

    .line 888
    :sswitch_93    # -0x7903307b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateMoveStickerSetToTop;

    .line 890
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateMoveStickerSetToTop;-><init>()V

    .line 893
    return-object p0

    .line 894
    :sswitch_94    # -0x7cb78510
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;

    .line 896
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;-><init>()V

    .line 899
    return-object p0

    .line 900
    :sswitch_95    # -0x7de9045d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateTheme;

    .line 902
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateTheme;-><init>()V

    .line 905
    return-object p0

    .line 906
    nop

    .line 907
    :sswitch_data_0
    .sparse-switch
        -0x7de9045d -> :sswitch_95
        -0x7cb78510 -> :sswitch_94
        -0x7903307b -> :sswitch_93
        -0x78e046c7 -> :sswitch_92
        -0x779e8f70 -> :sswitch_91
        -0x76ae5411 -> :sswitch_90
        -0x748da032 -> :sswitch_8f
        -0x73f06e05 -> :sswitch_8e
        -0x737736dd -> :sswitch_8d
        -0x71a1678d -> :sswitch_8c
        -0x6dd191f0 -> :sswitch_8b
        -0x6c8acbe2 -> :sswitch_8a
        -0x6829bcbf -> :sswitch_89
        -0x67a2c545 -> :sswitch_88
        -0x65bdd3e0 -> :sswitch_87
        -0x62dde920 -> :sswitch_86
        -0x617b4367 -> :sswitch_85
        -0x607ed4f8 -> :sswitch_84
        -0x5df24f1b -> :sswitch_83
        -0x5dd622fa -> :sswitch_82
        -0x5b88d771 -> :sswitch_81
        -0x5b586c8a -> :sswitch_80
        -0x5a7b4fe7 -> :sswitch_7f
        -0x5a28defb -> :sswitch_7e
        -0x587b76dc -> :sswitch_7d
        -0x5751e354 -> :sswitch_7c
        -0x5751c14f -> :sswitch_7b
        -0x54f094e2 -> :sswitch_7a
        -0x53f8dbbc -> :sswitch_79
        -0x51c0efe3 -> :sswitch_78
        -0x5150618c -> :sswitch_77
        -0x4ebcb2b6 -> :sswitch_76
        -0x4ddf7c5a -> :sswitch_75
        -0x4dc03968 -> :sswitch_74
        -0x4b5d1773 -> :sswitch_73
        -0x4b503050 -> :sswitch_72
        -0x49a70dc2 -> :sswitch_71
        -0x48a06657 -> :sswitch_70
        -0x4464465b -> :sswitch_6f
        -0x427c9847 -> :sswitch_6e
        -0x42538190 -> :sswitch_6d
        -0x413d9711 -> :sswitch_6c
        -0x3cd2a4ee -> :sswitch_6b
        -0x3c65d522 -> :sswitch_6a
        -0x36a8589a -> :sswitch_69
        -0x2e117e67 -> :sswitch_68
        -0x2d65d80c -> :sswitch_67
        -0x2a5be8dc -> :sswitch_66
        -0x29b3add5 -> :sswitch_65
        -0x294e6aba -> :sswitch_64
        -0x28359e5e -> :sswitch_63
        -0x27cd90f3 -> :sswitch_62
        -0x23a70ce2 -> :sswitch_61
        -0x210ebc30 -> :sswitch_60
        -0x1cd0c289 -> :sswitch_5f
        -0x1bfc8f5d -> :sswitch_5e
        -0x1aee6693 -> :sswitch_5d
        -0x1a420722 -> :sswitch_5c
        -0x141f88ae -> :sswitch_5b
        -0x141b97e7 -> :sswitch_5a
        -0x127a154b -> :sswitch_59
        -0x1203eee2 -> :sswitch_58
        -0x11c4d8d6 -> :sswitch_57
        -0xdd953f8 -> :sswitch_56
        -0xdd87974 -> :sswitch_55
        -0xd58e67d -> :sswitch_54
        -0xd1424b2 -> :sswitch_53
        -0xac258e9 -> :sswitch_52
        -0x8b16cd5 -> :sswitch_51
        -0x7dd8e7f -> :sswitch_50
        -0x76595b2 -> :sswitch_4f
        -0x6b8f54e -> :sswitch_4e
        -0x5f0c35e -> :sswitch_4d
        -0x4b3b694 -> :sswitch_4c
        -0x463ab86 -> :sswitch_4b
        0x84cd5a -> :sswitch_4a
        0x5492a13 -> :sswitch_49
        0x7761198 -> :sswitch_48
        0x7b68920 -> :sswitch_47
        0xb783982 -> :sswitch_46
        0xbb2d201 -> :sswitch_45
        0x108d941f -> :sswitch_44
        0x12bcbd9a -> :sswitch_43
        0x140502d1 -> :sswitch_42
        0x14b85813 -> :sswitch_41
        0x1592b79d -> :sswitch_40
        0x1710f156 -> :sswitch_3f
        0x17b7a20b -> :sswitch_3e
        0x1824e40b -> :sswitch_3d
        0x19360dc0 -> :sswitch_3c
        0x1b3f4df7 -> :sswitch_3b
        0x1bf335b9 -> :sswitch_3a
        0x1e297bfa -> :sswitch_39
        0x1f2b0afd -> :sswitch_38
        0x20529438 -> :sswitch_37
        0x20bcbba1 -> :sswitch_36
        0x25f324f7 -> :sswitch_35
        0x2661bf09 -> :sswitch_34
        0x26ffde7d -> :sswitch_33
        0x28373599 -> :sswitch_32
        0x283bd312 -> :sswitch_31
        0x2a17bf5c -> :sswitch_30
        0x2c084dc1 -> :sswitch_2f
        0x2f2ba99f -> :sswitch_2e
        0x2f2f21bf -> :sswitch_2d
        0x30f443db -> :sswitch_2c
        0x31c24808 -> :sswitch_2b
        0x3504914f -> :sswitch_2a
        0x38fe25b7 -> :sswitch_29
        0x39a51dfb -> :sswitch_28
        0x39c67432 -> :sswitch_27
        0x3dda5451 -> :sswitch_26
        0x3e050d0f -> :sswitch_25
        0x3e85e92c -> :sswitch_24
        0x46560264 -> :sswitch_23
        0x4880ed9a -> :sswitch_22
        0x48e246c2 -> :sswitch_21
        0x4bbb8f01 -> :sswitch_20
        0x4d712f2e -> :sswitch_1f
        0x4e80a379 -> :sswitch_1e
        0x4e90bfd6 -> :sswitch_1d
        0x504aa18f -> :sswitch_1c
        0x50a38e0e -> :sswitch_1b
        0x53e6f1ec -> :sswitch_1a
        0x54c01850 -> :sswitch_19
        0x56022f4d -> :sswitch_18
        0x564fe691 -> :sswitch_17
        0x566fe7cd -> :sswitch_16
        0x56dbfcf8 -> :sswitch_15
        0x571d2742 -> :sswitch_14
        0x5bb98608 -> :sswitch_13
        0x62ba04d9 -> :sswitch_12
        0x635b4c09 -> :sswitch_11
        0x683b2c52 -> :sswitch_10
        0x686c85a6 -> :sswitch_f
        0x688a30aa -> :sswitch_e
        0x695c9e7c -> :sswitch_d
        0x6a7e7366 -> :sswitch_c
        0x6ac3f2aa -> :sswitch_b
        0x6e6fe51c -> :sswitch_a
        0x6f7863f4 -> :sswitch_9
        0x7063c3db -> :sswitch_8
        0x7084a7be -> :sswitch_7
        0x74d8be99 -> :sswitch_6
        0x75b3b798 -> :sswitch_5
        0x7699f014 -> :sswitch_4
        0x77b0e372 -> :sswitch_3
        0x7c1079d6 -> :sswitch_2
        0x7d627683 -> :sswitch_1
        0x7f891213 -> :sswitch_0

    .end sparse-switch
.end method
