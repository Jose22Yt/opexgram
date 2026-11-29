.class public abstract Lorg/telegram/tgnet/TLRPC$JSONValue;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "JSONValue"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$JSONValue;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x3f6d7b68
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x2be0dfa4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonNumber;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # -0x8bbb89d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonArray;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonArray;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x38cba196
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonBool;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonBool;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x48e18986
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x663e2b63
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 41
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 43
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x663e2b63 -> :sswitch_5
        -0x48e18986 -> :sswitch_4
        -0x38cba196 -> :sswitch_3
        -0x8bbb89d -> :sswitch_2
        0x2be0dfa4 -> :sswitch_1
        0x3f6d7b68 -> :sswitch_0

    .end sparse-switch
.end method
