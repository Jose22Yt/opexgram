.class public abstract Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputPrivacyKey"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x5719bacc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyProfilePhoto;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x4f96cb18
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x4dbe9226
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeySavedMusic;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x3823cc40
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAbout;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x352dafa
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneNumber;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x54523a1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneCall;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x1e8cdcbf
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStarGiftsAutoSave;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x24618f2e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyPhoneP2P;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x29a5ee34
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyBirthday;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x2ede6423
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyAddedByPhone;-><init>()V

    .line 65
    goto :goto_0

    .line 66
    :sswitch_a    # -0x4204fbda
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;

    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyChatInvite;-><init>()V

    .line 71
    goto :goto_0

    .line 72
    :sswitch_b    # -0x423a684c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyNoPaidMessages;-><init>()V

    .line 77
    goto :goto_0

    .line 78
    :sswitch_c    # -0x51196298
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;

    .line 80
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyVoiceMessages;-><init>()V

    .line 83
    goto :goto_0

    .line 84
    :sswitch_d    # -0x5b22b3f8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;

    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyForwards;-><init>()V

    .line 89
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 91
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x5b22b3f8 -> :sswitch_d
        -0x51196298 -> :sswitch_c
        -0x423a684c -> :sswitch_b
        -0x4204fbda -> :sswitch_a
        -0x2ede6423 -> :sswitch_9
        -0x29a5ee34 -> :sswitch_8
        -0x24618f2e -> :sswitch_7
        -0x1e8cdcbf -> :sswitch_6
        -0x54523a1 -> :sswitch_5
        0x352dafa -> :sswitch_4
        0x3823cc40 -> :sswitch_3
        0x4dbe9226 -> :sswitch_2
        0x4f96cb18 -> :sswitch_1
        0x5719bacc -> :sswitch_0

    .end sparse-switch
.end method
