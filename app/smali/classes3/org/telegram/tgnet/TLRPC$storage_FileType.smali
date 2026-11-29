.class public abstract Lorg/telegram/tgnet/TLRPC$storage_FileType;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "storage_FileType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$storage_FileType;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x528a0677
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMp3;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMp3;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x4b09ebbc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMov;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMov;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x40bc6f52
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_filePartial;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_filePartial;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x1081464c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileWebp;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileWebp;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0xa4f63c0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_filePng;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_filePng;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # 0x7efe0e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileJpeg;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileJpeg;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x351e5521
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileGif;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileGif;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x4c315f1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMp4;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileMp4;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x51e1af73
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_filePdf;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_filePdf;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x5569c4fb
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_storage_fileUnknown;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_storage_fileUnknown;-><init>()V

    .line 65
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$storage_FileType;

    .line 67
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lorg/telegram/tgnet/TLRPC$storage_FileType;

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x5569c4fb -> :sswitch_9
        -0x51e1af73 -> :sswitch_8
        -0x4c315f1c -> :sswitch_7
        -0x351e5521 -> :sswitch_6
        0x7efe0e -> :sswitch_5
        0xa4f63c0 -> :sswitch_4
        0x1081464c -> :sswitch_3
        0x40bc6f52 -> :sswitch_2
        0x4b09ebbc -> :sswitch_1
        0x528a0677 -> :sswitch_0

    .end sparse-switch
.end method
