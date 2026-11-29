.class public final synthetic Lorg/telegram/tgnet/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/tgnet/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x1c
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$EmojiKeyword;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiKeyword;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x1b
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$PhotoSize;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1a
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPeer;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x19
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x18
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPeers;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x16
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_popularContact;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_popularContact;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x15
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_importedContact;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_importedContact;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_contactStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_contactStatus;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0x13
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_contact;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_contact;

    move-result-object p1

    return-object p1

    :pswitch_a    # 0x12
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_peerBlocked;

    move-result-object p1

    return-object p1

    :pswitch_b    # 0x11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_dcOption;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_dcOption;

    move-result-object p1

    return-object p1

    :pswitch_c    # 0x10
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_communities$CommunityPeer;

    move-result-object p1

    return-object p1

    :pswitch_d    # 0xf
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    move-result-object p1

    return-object p1

    :pswitch_e    # 0xe
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    move-result-object p1

    return-object p1

    :pswitch_f    # 0xd
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessageReportOption;

    move-result-object p1

    return-object p1

    :pswitch_10    # 0xc
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    move-result-object p1

    return-object p1

    :pswitch_11    # 0xb
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    move-result-object p1

    return-object p1

    :pswitch_12    # 0xa
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Chat;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object p1

    return-object p1

    :pswitch_13    # 0x9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    move-result-object p1

    return-object p1

    :pswitch_14    # 0x8
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_messageRange;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messageRange;

    move-result-object p1

    return-object p1

    :pswitch_15    # 0x7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    move-result-object p1

    return-object p1

    :pswitch_16    # 0x6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_username;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_username;

    move-result-object p1

    return-object p1

    :pswitch_17    # 0x5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$RestrictionReason;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$RestrictionReason;

    move-result-object p1

    return-object p1

    :pswitch_18    # 0x4
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$User;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object p1

    return-object p1

    :pswitch_19    # 0x3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$AttachMenuBot;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    move-result-object p1

    return-object p1

    :pswitch_1a    # 0x2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIconColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIconColor;

    move-result-object p1

    return-object p1

    :pswitch_1b    # 0x1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_attachMenuBotIcon;

    move-result-object p1

    return-object p1

    :pswitch_1c    # 0x0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
