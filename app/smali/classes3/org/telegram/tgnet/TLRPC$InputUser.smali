.class public abstract Lorg/telegram/tgnet/TLRPC$InputUser;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputUser"
.end annotation


# instance fields
.field public access_hash:J

.field public user_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputUser;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x2d117597
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUserFromMessage_layer132;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserFromMessage_layer132;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x1da448e2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUserFromMessage;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserFromMessage;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # -0x83e4ec1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0xdeea73a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUser;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUser;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x27d6d7ea
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUser_layer132;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUser_layer132;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x46777931
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 41
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 43
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x46777931 -> :sswitch_5
        -0x27d6d7ea -> :sswitch_4
        -0xdeea73a -> :sswitch_3
        -0x83e4ec1 -> :sswitch_2
        0x1da448e2 -> :sswitch_1
        0x2d117597 -> :sswitch_0

    .end sparse-switch
.end method
