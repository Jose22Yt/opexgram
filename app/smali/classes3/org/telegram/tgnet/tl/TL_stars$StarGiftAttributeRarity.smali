.class public Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarGiftAttributeRarity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x78fbf3a8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityEpic;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityEpic;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x36437737
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # -0xf72ae95
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityRare;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityRare;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # -0x24319c77
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityUncommon;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityUncommon;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # -0x31081858
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityLegendary;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityLegendary;-><init>()V

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        -0x31081858 -> :sswitch_4
        -0x24319c77 -> :sswitch_3
        -0xf72ae95 -> :sswitch_2
        0x36437737 -> :sswitch_1
        0x78fbf3a8 -> :sswitch_0

    .end sparse-switch
.end method
