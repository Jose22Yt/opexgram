.class public abstract Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChannelAdminLogEventAction"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto/16 :goto_0

    .line 7
    :sswitch_0    # 0x709b2405
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditMessage;

    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditMessage;-><init>()V

    .line 12
    goto/16 :goto_0

    .line 14
    :sswitch_1    # 0x6e941a38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeHistoryTTL;

    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeHistoryTTL;-><init>()V

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_2    # 0x6a4afc38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeUsername;

    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeUsername;-><init>()V

    .line 26
    goto/16 :goto_0

    .line 28
    :sswitch_3    # 0x64f36dfc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleAntiSpam;

    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleAntiSpam;-><init>()V

    .line 33
    goto/16 :goto_0

    .line 35
    :sswitch_4    # 0x64642db3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantSubExtend;

    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantSubExtend;-><init>()V

    .line 40
    goto/16 :goto_0

    .line 42
    :sswitch_5    # 0x60a79c79
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSignatureProfiles;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSignatureProfiles;-><init>()V

    .line 47
    goto/16 :goto_0

    .line 49
    :sswitch_6    # 0x5f5c95f1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionTogglePreHistoryHidden;

    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionTogglePreHistoryHidden;-><init>()V

    .line 54
    goto/16 :goto_0

    .line 56
    :sswitch_7    # 0x5e477b25
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeProfilePeerColor;

    .line 58
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeProfilePeerColor;-><init>()V

    .line 61
    goto/16 :goto_0

    .line 63
    :sswitch_8    # 0x5d8d353b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionPinTopic;

    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionPinTopic;-><init>()V

    .line 68
    goto/16 :goto_0

    .line 70
    :sswitch_9    # 0x5a50fca4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteDelete;

    .line 72
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteDelete;-><init>()V

    .line 75
    goto/16 :goto_0

    .line 77
    :sswitch_a    # 0x58707d28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionCreateTopic;

    .line 79
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionCreateTopic;-><init>()V

    .line 82
    goto/16 :goto_0

    .line 84
    :sswitch_b    # 0x5806b4ec
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantEditRank;

    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantEditRank;-><init>()V

    .line 89
    goto/16 :goto_0

    .line 91
    :sswitch_c    # 0x5796e780
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangePeerColor;

    .line 93
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangePeerColor;-><init>()V

    .line 96
    goto/16 :goto_0

    .line 98
    :sswitch_d    # 0x56d6a247
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleGroupCallSetting;

    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleGroupCallSetting;-><init>()V

    .line 103
    goto/16 :goto_0

    .line 105
    :sswitch_e    # 0x55188a2e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeAbout;

    .line 107
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeAbout;-><init>()V

    .line 110
    goto/16 :goto_0

    .line 112
    :sswitch_f    # 0x53909779
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSlowMode;

    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSlowMode;-><init>()V

    .line 117
    goto/16 :goto_0

    .line 119
    :sswitch_10    # 0x46d840ab
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeEmojiStickerSet;

    .line 121
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeEmojiStickerSet;-><init>()V

    .line 124
    goto/16 :goto_0

    .line 126
    :sswitch_11    # 0x445fc434
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeBackgroundEmoji;

    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeBackgroundEmoji;-><init>()V

    .line 131
    goto/16 :goto_0

    .line 133
    :sswitch_12    # 0x434bd2af
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangePhoto;

    .line 135
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangePhoto;-><init>()V

    .line 138
    goto/16 :goto_0

    .line 140
    :sswitch_13    # 0x42e047bb
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;

    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteMessage;-><init>()V

    .line 145
    goto/16 :goto_0

    .line 147
    :sswitch_14    # 0x410a134e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteRevoke;

    .line 149
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteRevoke;-><init>()V

    .line 152
    goto/16 :goto_0

    .line 154
    :sswitch_15    # 0x3ea9feb1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeEmojiStatus;

    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeEmojiStatus;-><init>()V

    .line 159
    goto/16 :goto_0

    .line 161
    :sswitch_16    # 0x3e7f6847
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantVolume;

    .line 163
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantVolume;-><init>()V

    .line 166
    goto/16 :goto_0

    .line 168
    :sswitch_17    # 0x3c2b247b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeColor;

    .line 170
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeColor;-><init>()V

    .line 173
    goto/16 :goto_0

    .line 175
    :sswitch_18    # 0x31bb5d52
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeWallpaper;

    .line 177
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeWallpaper;-><init>()V

    .line 180
    goto/16 :goto_0

    .line 182
    :sswitch_19    # 0x2df5fc0a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDefaultBannedRights;

    .line 184
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDefaultBannedRights;-><init>()V

    .line 187
    goto/16 :goto_0

    .line 189
    :sswitch_1a    # 0x278f2868
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionSendMessage;

    .line 191
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionSendMessage;-><init>()V

    .line 194
    goto/16 :goto_0

    .line 196
    :sswitch_1b    # 0x26ae0971
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSignatures;

    .line 198
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleSignatures;-><init>()V

    .line 201
    goto/16 :goto_0

    .line 203
    :sswitch_1c    # 0x23209745
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionStartGroupCall;

    .line 205
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionStartGroupCall;-><init>()V

    .line 208
    goto/16 :goto_0

    .line 210
    :sswitch_1d    # 0x1b7907ae
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleInvites;

    .line 212
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleInvites;-><init>()V

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_1e    # 0x183040d3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoin;

    .line 219
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoin;-><init>()V

    .line 222
    goto/16 :goto_0

    .line 224
    :sswitch_1f    # 0xe6b76ae
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeLocation;

    .line 226
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeLocation;-><init>()V

    .line 229
    goto/16 :goto_0

    .line 231
    :sswitch_20    # 0x50c7ac8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeLinkedChat;

    .line 233
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeLinkedChat;-><init>()V

    .line 236
    goto/16 :goto_0

    .line 238
    :sswitch_21    # 0x2cc6383
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleForum;

    .line 240
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleForum;-><init>()V

    .line 243
    goto/16 :goto_0

    .line 245
    :sswitch_22    # -0x1603ea8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;

    .line 247
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByInvite;-><init>()V

    .line 250
    goto/16 :goto_0

    .line 252
    :sswitch_23    # -0x196fe73
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeTheme;

    .line 254
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeTheme;-><init>()V

    .line 257
    goto/16 :goto_0

    .line 259
    :sswitch_24    # -0x6dbdb2e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantMute;

    .line 261
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantMute;-><init>()V

    .line 264
    goto/16 :goto_0

    .line 266
    :sswitch_25    # -0x768880e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantLeave;

    .line 268
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantLeave;-><init>()V

    .line 271
    goto/16 :goto_0

    .line 273
    :sswitch_26    # -0xf901df8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditTopic;

    .line 275
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionEditTopic;-><init>()V

    .line 278
    goto/16 :goto_0

    .line 280
    :sswitch_27    # -0xfb04c57
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeUsernames;

    .line 282
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeUsernames;-><init>()V

    .line 285
    goto :goto_0

    .line 286
    :sswitch_28    # -0x1617d3e8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionUpdatePinned;

    .line 288
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionUpdatePinned;-><init>()V

    .line 291
    goto :goto_0

    .line 292
    :sswitch_29    # -0x16f144a7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;

    .line 294
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;-><init>()V

    .line 297
    goto :goto_0

    .line 298
    :sswitch_2a    # -0x192047db
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeTitle;

    .line 300
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeTitle;-><init>()V

    .line 303
    goto :goto_0

    .line 304
    :sswitch_2b    # -0x1927c282
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleBan;

    .line 306
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleBan;-><init>()V

    .line 309
    goto :goto_0

    .line 310
    :sswitch_2c    # -0x19bbd640
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantUnmute;

    .line 312
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantUnmute;-><init>()V

    .line 315
    goto :goto_0

    .line 316
    :sswitch_2d    # -0x1ce3cb28
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantInvite;

    .line 318
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantInvite;-><init>()V

    .line 321
    goto :goto_0

    .line 322
    :sswitch_2e    # -0x24606ec0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDiscardGroupCall;

    .line 324
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDiscardGroupCall;-><init>()V

    .line 327
    goto :goto_0

    .line 328
    :sswitch_2f    # -0x2a9898f0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;

    .line 330
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantToggleAdmin;-><init>()V

    .line 333
    goto :goto_0

    .line 334
    :sswitch_30    # -0x34d5389a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleNoForwards;

    .line 336
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleNoForwards;-><init>()V

    .line 339
    goto :goto_0

    .line 340
    :sswitch_31    # -0x3ae80882
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleAutotranslation;

    .line 342
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionToggleAutotranslation;-><init>()V

    .line 345
    goto :goto_0

    .line 346
    :sswitch_32    # -0x41b1f108
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeAvailableReactions;

    .line 348
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeAvailableReactions;-><init>()V

    .line 351
    goto :goto_0

    .line 352
    :sswitch_33    # -0x4e3c3559
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;

    .line 354
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeStickerSet;-><init>()V

    .line 357
    goto :goto_0

    .line 358
    :sswitch_34    # -0x5049ebb6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByRequest;

    .line 360
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionParticipantJoinByRequest;-><init>()V

    .line 363
    goto :goto_0

    .line 364
    :sswitch_35    # -0x51e976f7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteTopic;

    .line 366
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionDeleteTopic;-><init>()V

    .line 369
    goto :goto_0

    .line 370
    :sswitch_36    # -0x70f869bd
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionStopPoll;

    .line 372
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionStopPoll;-><init>()V

    .line 375
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 377
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x70f869bd -> :sswitch_36
        -0x51e976f7 -> :sswitch_35
        -0x5049ebb6 -> :sswitch_34
        -0x4e3c3559 -> :sswitch_33
        -0x41b1f108 -> :sswitch_32
        -0x3ae80882 -> :sswitch_31
        -0x34d5389a -> :sswitch_30
        -0x2a9898f0 -> :sswitch_2f
        -0x24606ec0 -> :sswitch_2e
        -0x1ce3cb28 -> :sswitch_2d
        -0x19bbd640 -> :sswitch_2c
        -0x1927c282 -> :sswitch_2b
        -0x192047db -> :sswitch_2a
        -0x16f144a7 -> :sswitch_29
        -0x1617d3e8 -> :sswitch_28
        -0xfb04c57 -> :sswitch_27
        -0xf901df8 -> :sswitch_26
        -0x768880e -> :sswitch_25
        -0x6dbdb2e -> :sswitch_24
        -0x196fe73 -> :sswitch_23
        -0x1603ea8 -> :sswitch_22
        0x2cc6383 -> :sswitch_21
        0x50c7ac8 -> :sswitch_20
        0xe6b76ae -> :sswitch_1f
        0x183040d3 -> :sswitch_1e
        0x1b7907ae -> :sswitch_1d
        0x23209745 -> :sswitch_1c
        0x26ae0971 -> :sswitch_1b
        0x278f2868 -> :sswitch_1a
        0x2df5fc0a -> :sswitch_19
        0x31bb5d52 -> :sswitch_18
        0x3c2b247b -> :sswitch_17
        0x3e7f6847 -> :sswitch_16
        0x3ea9feb1 -> :sswitch_15
        0x410a134e -> :sswitch_14
        0x42e047bb -> :sswitch_13
        0x434bd2af -> :sswitch_12
        0x445fc434 -> :sswitch_11
        0x46d840ab -> :sswitch_10
        0x53909779 -> :sswitch_f
        0x55188a2e -> :sswitch_e
        0x56d6a247 -> :sswitch_d
        0x5796e780 -> :sswitch_c
        0x5806b4ec -> :sswitch_b
        0x58707d28 -> :sswitch_a
        0x5a50fca4 -> :sswitch_9
        0x5d8d353b -> :sswitch_8
        0x5e477b25 -> :sswitch_7
        0x5f5c95f1 -> :sswitch_6
        0x60a79c79 -> :sswitch_5
        0x64642db3 -> :sswitch_4
        0x64f36dfc -> :sswitch_3
        0x6a4afc38 -> :sswitch_2
        0x6e941a38 -> :sswitch_1
        0x709b2405 -> :sswitch_0

    .end sparse-switch
.end method
