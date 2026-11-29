.class public abstract Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExportedChatInvite"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x6e24fc9d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer131;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer131;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x69df3769
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteEmpty_layer122;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteEmpty_layer122;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0xab4a819
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer185;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer185;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x3d1fa44
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer122;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer122;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x12ef8549
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInvitePublicJoinRequests;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInvitePublicJoinRequests;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x4e7efa18
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer133;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported_layer133;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x5dd3426a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;-><init>()V

    .line 47
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 49
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x5dd3426a -> :sswitch_6
        -0x4e7efa18 -> :sswitch_5
        -0x12ef8549 -> :sswitch_4
        -0x3d1fa44 -> :sswitch_3
        0xab4a819 -> :sswitch_2
        0x69df3769 -> :sswitch_1
        0x6e24fc9d -> :sswitch_0

    .end sparse-switch
.end method
