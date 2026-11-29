.class public abstract Lorg/telegram/tgnet/TLRPC$PrivacyKey;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PrivacyKey"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PrivacyKey;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x69ec56a3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyForwards;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyForwards;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x500e6dfa
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyChatInvite;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyChatInvite;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x42ffd42b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyAddedByPhone;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyAddedByPhone;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x3d662b7b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneCall;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneCall;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x39491cc8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneP2P;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneP2P;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # 0x2ca4fdf8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyStarGiftsAutoSave;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyStarGiftsAutoSave;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # 0x2000a518
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyBirthday;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyBirthday;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # 0x17d348d2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyNoPaidMessages;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyNoPaidMessages;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # 0x697f414
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyVoiceMessages;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyVoiceMessages;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x85a8e5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeySavedMusic;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeySavedMusic;-><init>()V

    .line 65
    goto :goto_0

    .line 66
    :sswitch_a    # -0x2e651b93
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneNumber;

    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyPhoneNumber;-><init>()V

    .line 71
    goto :goto_0

    .line 72
    :sswitch_b    # -0x43d154d0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyStatusTimestamp;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyStatusTimestamp;-><init>()V

    .line 77
    goto :goto_0

    .line 78
    :sswitch_c    # -0x5b79489f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyAbout;

    .line 80
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyAbout;-><init>()V

    .line 83
    goto :goto_0

    .line 84
    :sswitch_d    # -0x69eae013
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyProfilePhoto;

    .line 86
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyKeyProfilePhoto;-><init>()V

    .line 89
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$PrivacyKey;

    .line 91
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PrivacyKey;

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x69eae013 -> :sswitch_d
        -0x5b79489f -> :sswitch_c
        -0x43d154d0 -> :sswitch_b
        -0x2e651b93 -> :sswitch_a
        -0x85a8e5 -> :sswitch_9
        0x697f414 -> :sswitch_8
        0x17d348d2 -> :sswitch_7
        0x2000a518 -> :sswitch_6
        0x2ca4fdf8 -> :sswitch_5
        0x39491cc8 -> :sswitch_4
        0x3d662b7b -> :sswitch_3
        0x42ffd42b -> :sswitch_2
        0x500e6dfa -> :sswitch_1
        0x69ec56a3 -> :sswitch_0

    .end sparse-switch
.end method
