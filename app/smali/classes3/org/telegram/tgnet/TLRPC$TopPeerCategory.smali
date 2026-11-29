.class public abstract Lorg/telegram/tgnet/TLRPC$TopPeerCategory;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TopPeerCategory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TopPeerCategory;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x6c24f3dd
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsGuestChat;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsGuestChat;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x1e76a78c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPhoneCalls;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryPhoneCalls;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x161d9628
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryChannels;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryChannels;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x148677e2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsInline;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsInline;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x637b7ed
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryCorrespondents;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryCorrespondents;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x2618414
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsApp;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x4113f10
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryForwardChats;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryForwardChats;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x42e85eb6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryGroups;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryGroups;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x5499e4a5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsPM;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryBotsPM;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x57bf9357
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryForwardUsers;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_topPeerCategoryForwardUsers;-><init>()V

    .line 65
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$TopPeerCategory;

    .line 67
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TopPeerCategory;

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x57bf9357 -> :sswitch_9
        -0x5499e4a5 -> :sswitch_8
        -0x42e85eb6 -> :sswitch_7
        -0x4113f10 -> :sswitch_6
        -0x2618414 -> :sswitch_5
        0x637b7ed -> :sswitch_4
        0x148677e2 -> :sswitch_3
        0x161d9628 -> :sswitch_2
        0x1e76a78c -> :sswitch_1
        0x6c24f3dd -> :sswitch_0

    .end sparse-switch
.end method
