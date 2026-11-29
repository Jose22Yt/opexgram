.class public Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "tonConnectManifest"
.end annotation


# static fields
.field public static final constructor:I = 0x12229264


# instance fields
.field public icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

.field public name:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;
    .locals 2

    .line 1
    const v0, 0x12229264

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;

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
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 11
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 27
    move-result v0

    .line 28
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$WebDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 34
    :cond_0
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    const v0, 0x12229264

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 23
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->url:Ljava/lang/String;

    .line 25
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->name:Ljava/lang/String;

    .line 30
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 33
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectManifest;->icon:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 41
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 44
    :cond_1
    return-void
.end method
