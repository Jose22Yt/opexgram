.class public final synthetic Lorg/telegram/tgnet/s;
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
    iput p1, p0, Lorg/telegram/tgnet/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminWithInvites;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x1c
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x1b
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1a
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x19
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_availableEffect;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_availableEffect;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x18
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x16
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessageReactor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReactor;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x15
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TodoCompletion;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0x13
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    move-result-object p1

    return-object p1

    :pswitch_a    # 0x12
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TodoItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TodoItem;

    move-result-object p1

    return-object p1

    :pswitch_b    # 0x11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$SecureValueType;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$SecureValueType;

    move-result-object p1

    return-object p1

    :pswitch_c    # 0x10
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_langPackLanguage;

    move-result-object p1

    return-object p1

    :pswitch_d    # 0xf
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$LangPackString;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$LangPackString;

    move-result-object p1

    return-object p1

    :pswitch_e    # 0xe
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    move-result-object p1

    return-object p1

    :pswitch_f    # 0xd
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$JSONValue;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$JSONValue;

    move-result-object p1

    return-object p1

    :pswitch_10    # 0xc
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    move-result-object p1

    return-object p1

    :pswitch_11    # 0xb
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputSecureFile;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputSecureFile;

    move-result-object p1

    return-object p1

    :pswitch_12    # 0xa
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputUser;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object p1

    return-object p1

    :pswitch_13    # 0x9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputDocument;

    move-result-object p1

    return-object p1

    :pswitch_14    # 0x8
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputMedia;

    move-result-object p1

    return-object p1

    :pswitch_15    # 0x7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_timezone;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_timezone;

    move-result-object p1

    return-object p1

    :pswitch_16    # 0x6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    move-result-object p1

    return-object p1

    :pswitch_17    # 0x5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    move-result-object p1

    return-object p1

    :pswitch_18    # 0x4
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Document;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object p1

    return-object p1

    :pswitch_19    # 0x3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_help_peerColorOption;

    move-result-object p1

    return-object p1

    :pswitch_1a    # 0x2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_help_countryCode;

    move-result-object p1

    return-object p1

    :pswitch_1b    # 0x1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_help_country;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_help_country;

    move-result-object p1

    return-object p1

    :pswitch_1c    # 0x0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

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
