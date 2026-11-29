.class public final synthetic Lorg/telegram/tgnet/tl/d;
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
    iput p1, p0, Lorg/telegram/tgnet/tl/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/tgnet/tl/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x18
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    move-result-object p1

    return-object p1

    :pswitch_1    # 0x17
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    move-result-object p1

    return-object p1

    :pswitch_2    # 0x16
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    move-result-object p1

    return-object p1

    :pswitch_3    # 0x15
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    move-result-object p1

    return-object p1

    :pswitch_4    # 0x14
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;

    move-result-object p1

    return-object p1

    :pswitch_5    # 0x13
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$holderDc;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$holderDc;

    move-result-object p1

    return-object p1

    :pswitch_6    # 0x12
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    move-result-object p1

    return-object p1

    :pswitch_7    # 0x11
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    move-result-object p1

    return-object p1

    :pswitch_8    # 0x10
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$PeerLocated;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerLocated;

    move-result-object p1

    return-object p1

    :pswitch_9    # 0xf
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_folderPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_folderPeer;

    move-result-object p1

    return-object p1

    :pswitch_a    # 0xe
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampMethodAvailability;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampMethodAvailability;

    move-result-object p1

    return-object p1

    :pswitch_b    # 0xd
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;

    move-result-object p1

    return-object p1

    :pswitch_c    # 0xc
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    move-result-object p1

    return-object p1

    :pswitch_d    # 0xb
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryReaction;

    move-result-object p1

    return-object p1

    :pswitch_e    # 0xa
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    move-result-object p1

    return-object p1

    :pswitch_f    # 0x9
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryViews;

    move-result-object p1

    return-object p1

    :pswitch_10    # 0x8
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    move-result-object p1

    return-object p1

    :pswitch_11    # 0x7
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    move-result-object p1

    return-object p1

    :pswitch_12    # 0x6
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    move-result-object p1

    return-object p1

    :pswitch_13    # 0x5
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    move-result-object p1

    return-object p1

    :pswitch_14    # 0x4
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$Boost;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$Boost;

    move-result-object p1

    return-object p1

    :pswitch_15    # 0x3
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-result-object p1

    return-object p1

    :pswitch_16    # 0x2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$TL_foundStory;

    move-result-object p1

    return-object p1

    :pswitch_17    # 0x1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    move-result-object p1

    return-object p1

    :pswitch_18    # 0x0
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stats$PublicForward;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stats$PublicForward;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
        :pswitch_b    # 0xd
        :pswitch_a    # 0xe
        :pswitch_9    # 0xf
        :pswitch_8    # 0x10
        :pswitch_7    # 0x11
        :pswitch_6    # 0x12
        :pswitch_5    # 0x13
        :pswitch_4    # 0x14
        :pswitch_3    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method
