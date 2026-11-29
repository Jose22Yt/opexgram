.class public abstract Lorg/telegram/tgnet/TLRPC$PrivacyRule;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PrivacyRule"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PrivacyRule;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x6b134e8e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x65427b82
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x41c87565
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x21461b5d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowBots;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowBots;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x1e454
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x77705e6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowContacts;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowContacts;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x8172765
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowCloseFriends;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x95a07d1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowBots;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowBots;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x13167eb5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x1b9deebf
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;-><init>()V

    .line 65
    goto :goto_0

    .line 66
    :sswitch_a    # -0x476fa04e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;-><init>()V

    .line 71
    goto :goto_0

    .line 72
    :sswitch_b    # -0x748c189d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 74
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;-><init>()V

    .line 77
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 79
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x748c189d -> :sswitch_b
        -0x476fa04e -> :sswitch_a
        -0x1b9deebf -> :sswitch_9
        -0x13167eb5 -> :sswitch_8
        -0x95a07d1 -> :sswitch_7
        -0x8172765 -> :sswitch_6
        -0x77705e6 -> :sswitch_5
        -0x1e454 -> :sswitch_4
        0x21461b5d -> :sswitch_3
        0x41c87565 -> :sswitch_2
        0x65427b82 -> :sswitch_1
        0x6b134e8e -> :sswitch_0

    .end sparse-switch
.end method
