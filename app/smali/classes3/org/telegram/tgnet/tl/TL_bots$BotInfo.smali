.class public abstract Lorg/telegram/tgnet/tl/TL_bots$BotInfo;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_bots;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BotInfo"
.end annotation


# instance fields
.field public app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

.field public commands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$BotCommand;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public description_document:Lorg/telegram/tgnet/TLRPC$Document;

.field public description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public flags:I

.field public has_preview_medias:Z

.field public menu_button:Lorg/telegram/tgnet/tl/TL_bots$BotMenuButton;

.field public privacy_policy_url:Ljava/lang/String;

.field public user_id:J

.field public verifier_settings:Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

.field public version:I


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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->commands:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_bots$BotInfo;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x4d8a0299
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x36607333
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer195;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer195;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x1b74b335
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer139;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer139;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x9cf585d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer48;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer48;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # -0x1be964a3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer140;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer140;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # -0x44d1c832
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfoEmpty_layer48;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfoEmpty_layer48;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # -0x6717e2c6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer131;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer131;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # -0x70cff4a9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer185;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer185;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # -0x7dbc818c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer192;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botInfo_layer192;-><init>()V

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        -0x7dbc818c -> :sswitch_8
        -0x70cff4a9 -> :sswitch_7
        -0x6717e2c6 -> :sswitch_6
        -0x44d1c832 -> :sswitch_5
        -0x1be964a3 -> :sswitch_4
        0x9cf585d -> :sswitch_3
        0x1b74b335 -> :sswitch_2
        0x36607333 -> :sswitch_1
        0x4d8a0299 -> :sswitch_0

    .end sparse-switch
.end method
