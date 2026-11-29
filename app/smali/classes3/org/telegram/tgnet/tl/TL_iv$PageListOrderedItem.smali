.class public abstract Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_iv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PageListOrderedItem"
.end annotation


# instance fields
.field public checkbox:Z

.field public checked:Z

.field public flags:I

.field public num:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x5e068047
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText_layer226;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText_layer226;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x15031189
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # -0x672276ca
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks_layer226;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks_layer226;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x700d2a10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;-><init>()V

    .line 29
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 31
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        -0x700d2a10 -> :sswitch_3
        -0x672276ca -> :sswitch_2
        0x15031189 -> :sswitch_1
        0x5e068047 -> :sswitch_0

    .end sparse-switch
.end method
