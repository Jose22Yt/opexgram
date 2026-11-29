.class public abstract Lorg/telegram/tgnet/TLRPC$ReplyMarkup;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ReplyMarkup"
.end annotation


# instance fields
.field public flags:I

.field public force_reply:Z

.field public is_persistent:Z

.field public placeholder:Ljava/lang/String;

.field public resize:Z

.field public selective:Z

.field public single_use:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ReplyMarkup;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$ReplyMarkup;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x58f7fcb6
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup_layer228_old;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup_layer228_old;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x48a30254
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup_layer228;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup_layer228;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x3502758c
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup_layer129;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup_layer129;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # -0xbef7560
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardForceReply_layer129;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardForceReply_layer129;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # -0x4d4ea890
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # -0x5fc1a47b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardHide;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # -0x794bf4f8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardForceReply;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardForceReply;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # -0x7a22662f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_replyKeyboardMarkup;-><init>()V

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        -0x7a22662f -> :sswitch_7
        -0x794bf4f8 -> :sswitch_6
        -0x5fc1a47b -> :sswitch_5
        -0x4d4ea890 -> :sswitch_4
        -0xbef7560 -> :sswitch_3
        0x3502758c -> :sswitch_2
        0x48a30254 -> :sswitch_1
        0x58f7fcb6 -> :sswitch_0

    .end sparse-switch
.end method
