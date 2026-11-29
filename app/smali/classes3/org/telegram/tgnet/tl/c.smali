.class public final synthetic Lorg/telegram/tgnet/tl/c;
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
    iput p1, p0, Lorg/telegram/tgnet/tl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x1c
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x1b
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x1a
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x19
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x18
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x16
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$InputPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPhoto;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x15
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_communities$CommunityPeerRequest;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0x13
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    move-result-object p1

    return-object p1

    :pswitch_a    # 0x12
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;

    move-result-object p1

    return-object p1

    :pswitch_b    # 0x11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_aicompose$AiComposeTone;

    move-result-object p1

    return-object p1

    :pswitch_c    # 0x10
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    move-result-object p1

    return-object p1

    :pswitch_d    # 0xf
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$PrivacyRule;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    move-result-object p1

    return-object p1

    :pswitch_e    # 0xe
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    move-result-object p1

    return-object p1

    :pswitch_f    # 0xd
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$TL_contactBirthday;

    move-result-object p1

    return-object p1

    :pswitch_10    # 0xc
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    move-result-object p1

    return-object p1

    :pswitch_11    # 0xb
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    move-result-object p1

    return-object p1

    :pswitch_12    # 0xa
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_authorization;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_authorization;

    move-result-object p1

    return-object p1

    :pswitch_13    # 0x9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$SecureValueError;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$SecureValueError;

    move-result-object p1

    return-object p1

    :pswitch_14    # 0x8
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_secureValue;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_secureValue;

    move-result-object p1

    return-object p1

    :pswitch_15    # 0x7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$ChatTheme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatTheme;

    move-result-object p1

    return-object p1

    :pswitch_16    # 0x6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$WebDomainException;

    move-result-object p1

    return-object p1

    :pswitch_17    # 0x5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$WallPaper;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WallPaper;

    move-result-object p1

    return-object p1

    :pswitch_18    # 0x4
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Theme;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_theme;

    move-result-object p1

    return-object p1

    :pswitch_19    # 0x3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    move-result-object p1

    return-object p1

    :pswitch_1a    # 0x2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$TL_businessWeeklyOpen;

    move-result-object p1

    return-object p1

    :pswitch_1b    # 0x1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_account$Passkey;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$Passkey;

    move-result-object p1

    return-object p1

    :pswitch_1c    # 0x0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButtonRow_layer228;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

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
