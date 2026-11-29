.class public abstract Lorg/telegram/tgnet/TLRPC$InputFileLocation;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputFileLocation"
.end annotation


# instance fields
.field public access_hash:J

.field public file_reference:[B

.field public flags:I

.field public id:J

.field public local_id:I

.field public secret:J

.field public thumb_size:Ljava/lang/String;

.field public volume_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputFileLocation;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x40181ffe
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPhotoFileLocation;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x37257e99
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerPhotoFileLocation;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x598a92a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallStream;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0xadca2ab
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedFileLocation;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x2025541f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputFileLocation;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x343811d8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputSecureFileLocation;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x452f8a7c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocumentFileLocation;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x627b0c25
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetThumb;-><init>()V

    .line 53
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 55
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputFileLocation;

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        -0x627b0c25 -> :sswitch_7
        -0x452f8a7c -> :sswitch_6
        -0x343811d8 -> :sswitch_5
        -0x2025541f -> :sswitch_4
        -0xadca2ab -> :sswitch_3
        0x598a92a -> :sswitch_2
        0x37257e99 -> :sswitch_1
        0x40181ffe -> :sswitch_0

    .end sparse-switch
.end method
