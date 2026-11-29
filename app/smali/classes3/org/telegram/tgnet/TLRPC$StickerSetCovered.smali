.class public abstract Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "StickerSetCovered"
.end annotation


# instance fields
.field public cover:Lorg/telegram/tgnet/TLRPC$Document;

.field public covers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field public set:Lorg/telegram/tgnet/TLRPC$StickerSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x77b15d1c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x6410a5d2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSetCovered;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetCovered;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x40d13c0e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x3407e51b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSetMultiCovered;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetMultiCovered;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x1aed5ee5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered_layer146;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered_layer146;-><init>()V

    .line 35
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 37
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1aed5ee5 -> :sswitch_4
        0x3407e51b -> :sswitch_3
        0x40d13c0e -> :sswitch_2
        0x6410a5d2 -> :sswitch_1
        0x77b15d1c -> :sswitch_0

    .end sparse-switch
.end method
