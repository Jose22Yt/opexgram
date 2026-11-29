.class public abstract Lorg/telegram/tgnet/TLRPC$InputStickerSet;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputStickerSet"
.end annotation


# instance fields
.field public access_hash:J

.field public id:J

.field public short_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputStickerSet;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x79e21a53
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetDice_layer111;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetDice_layer111;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x49748553
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiChannelDefaultStatuses;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiChannelDefaultStatuses;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x44c1f8e9
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultTopicIcons;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultTopicIcons;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x29d0f5ee
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultStatuses;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiDefaultStatuses;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x1cf671a0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetTonGifts;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetTonGifts;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # 0x4c4d4ce
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiGenericAnimations;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmojiGenericAnimations;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # 0x28703c8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetAnimatedEmoji;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetAnimatedEmoji;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x49d46b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x1980adf2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetDice;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetDice;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x3774c4fe
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetPremiumGifts;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetPremiumGifts;-><init>()V

    .line 65
    goto :goto_0

    .line 66
    :sswitch_a    # -0x62185d97
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 71
    goto :goto_0

    .line 72
    :sswitch_b    # -0x79e33760
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 77
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 79
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x79e33760 -> :sswitch_b
        -0x62185d97 -> :sswitch_a
        -0x3774c4fe -> :sswitch_9
        -0x1980adf2 -> :sswitch_8
        -0x49d46b -> :sswitch_7
        0x28703c8 -> :sswitch_6
        0x4c4d4ce -> :sswitch_5
        0x1cf671a0 -> :sswitch_4
        0x29d0f5ee -> :sswitch_3
        0x44c1f8e9 -> :sswitch_2
        0x49748553 -> :sswitch_1
        0x79e21a53 -> :sswitch_0

    .end sparse-switch
.end method
