.class public abstract Lorg/telegram/tgnet/TLRPC$auth_CodeType;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "auth_CodeType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$auth_CodeType;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x741cd3e3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeCall;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeCall;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x72a3158c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeSms;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeSms;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x226ccefb
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFlashCall;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFlashCall;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x6ed998c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFragmentSms;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeFragmentSms;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x29e52912
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeMissedCall;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_codeTypeMissedCall;-><init>()V

    .line 35
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$auth_CodeType;

    .line 37
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$auth_CodeType;

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        -0x29e52912 -> :sswitch_4
        0x6ed998c -> :sswitch_3
        0x226ccefb -> :sswitch_2
        0x72a3158c -> :sswitch_1
        0x741cd3e3 -> :sswitch_0

    .end sparse-switch
.end method
