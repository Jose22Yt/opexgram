.class public Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_toncenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "onrampAvailability"
.end annotation


# static fields
.field public static final constructor:I = -0x637b68d


# instance fields
.field public allowed:Z

.field public buy_allowed:Z

.field public country_code:Ljava/lang/String;

.field public flags:I

.field public methods:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_toncenter$onrampMethodAvailability;",
            ">;"
        }
    .end annotation
.end field

.field public state:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->methods:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;
    .locals 2

    .line 1
    const v0, -0x637b68d

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;

    .line 21
    return-object p0
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->allowed:Z

    .line 14
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->buy_allowed:Z

    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->country_code:Ljava/lang/String;

    .line 29
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->state:Ljava/lang/String;

    .line 44
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/d;

    .line 46
    const/16 v1, 0xe

    .line 48
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/tl/d;-><init>(I)V

    .line 51
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->methods:Ljava/util/ArrayList;

    .line 57
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 4

    .line 1
    const v0, -0x637b68d

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 9
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->allowed:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-boolean v3, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->buy_allowed:Z

    .line 21
    invoke-static {v0, v1, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 27
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->state:Ljava/lang/String;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    const/4 v1, 0x4

    .line 34
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->flags:I

    .line 40
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->country_code:Ljava/lang/String;

    .line 45
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->state:Ljava/lang/String;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$onrampAvailability;->methods:Ljava/util/ArrayList;

    .line 57
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 60
    return-void
.end method
