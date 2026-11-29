.class public abstract Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChannelParticipantsFilter"
.end annotation


# instance fields
.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x1427a5e1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBanned;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x656ac4b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsSearch;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # -0x1fb4a315
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsMentions;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x21c0c387
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x44951773
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsContacts;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x4b9f7697
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsAdmins;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x4f2e79a5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBots;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsBots;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x5c4ab67b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsKicked;-><init>()V

    .line 53
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 55
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x5c4ab67b -> :sswitch_7
        -0x4f2e79a5 -> :sswitch_6
        -0x4b9f7697 -> :sswitch_5
        -0x44951773 -> :sswitch_4
        -0x21c0c387 -> :sswitch_3
        -0x1fb4a315 -> :sswitch_2
        0x656ac4b -> :sswitch_1
        0x1427a5e1 -> :sswitch_0

    .end sparse-switch
.end method
