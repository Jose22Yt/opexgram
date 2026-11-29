.class public abstract Lorg/telegram/tgnet/TLRPC$Video;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Video"
.end annotation


# instance fields
.field public access_hash:J

.field public caption:Ljava/lang/String;

.field public date:I

.field public dc_id:I

.field public duration:I

.field public h:I

.field public id:J

.field public iv:[B

.field public key:[B

.field public mime_type:Ljava/lang/String;

.field public size:I

.field public thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public user_id:J

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Video;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x5a04a49f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_video_old;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_video_old;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x55555553
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_videoEncrypted;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_videoEncrypted;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x388fa391
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_video_old2;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_video_old2;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x8d7782d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_video_layer45;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_video_layer45;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x1160b5b3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_video_old3;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_video_old3;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x3ef9a758
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_videoEmpty_layer45;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_videoEmpty_layer45;-><init>()V

    .line 41
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$Video;

    .line 43
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Video;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x3ef9a758 -> :sswitch_5
        -0x1160b5b3 -> :sswitch_4
        -0x8d7782d -> :sswitch_3
        0x388fa391 -> :sswitch_2
        0x55555553 -> :sswitch_1
        0x5a04a49f -> :sswitch_0

    .end sparse-switch
.end method
