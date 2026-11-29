.class public Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_exportedNoPaidMessagesToken"
.end annotation


# static fields
.field public static final constructor:I = 0x695dd042


# instance fields
.field public expires:I

.field public flags:I

.field public token:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;
    .locals 2

    const-class v0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    move-result-object v1

    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    move-result-object p0

    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;
    .locals 1

    const v0, -0x617e875e

    if-eq p0, v0, :cond_2

    const v0, -0x30aefa42

    if-eq p0, v0, :cond_1

    const v0, 0x695dd042

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken_layer232;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken_layer232;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken_legacy;

    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken_legacy;-><init>()V

    return-object p0
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    move-result v0

    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->flags:I

    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->flags:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    move-result p1

    iput p1, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    :cond_0
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    const v0, 0x695dd042

    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->flags:I

    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->flags:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    :cond_0
    return-void
.end method
