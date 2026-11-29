.class public abstract Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_bots;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BotVerifierSettings"
.end annotation


# static fields
.field public static final constructor:I = -0x4f3299e9


# instance fields
.field public can_modify_custom_description:Z

.field public company:Ljava/lang/String;

.field public custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public flags:I

.field public icon:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;
    .locals 1

    .line 1
    const v0, -0x5ed51001

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const v0, -0x4f3299e9

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings_layer229;

    .line 15
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings_layer229;-><init>()V

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings;

    .line 21
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings;-><init>()V

    .line 24
    return-object p0
.end method
