.class public Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings_layer229;
.super Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_bots;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_botVerifierSettings_layer229"
.end annotation


# static fields
.field public static final constructor:I = -0x4f3299e9


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_bots$TL_botVerifierSettings;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 14
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 20
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->company:Ljava/lang/String;

    .line 26
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 40
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 42
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 48
    :cond_0
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 4

    .line 1
    const v0, -0x4f3299e9

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 23
    const/4 v1, 0x2

    .line 24
    iget-boolean v3, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->can_modify_custom_description:Z

    .line 26
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 32
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 35
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->icon:J

    .line 37
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 40
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->company:Ljava/lang/String;

    .line 42
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 45
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->flags:I

    .line 47
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_bots$BotVerifierSettings;->custom_description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 57
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 60
    :cond_1
    return-void
.end method
