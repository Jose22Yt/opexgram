.class public Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;
.super Lorg/telegram/tgnet/TLMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_toncenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getOnrampProviders"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/tgnet/TLMethod<",
        "Lorg/telegram/tgnet/Vector<",
        "Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final constructor:I = 0x3f3e00dc


# instance fields
.field public crypto_currency:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;->deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/Vector;

    move-result-object p1

    return-object p1
.end method

.method public deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/Vector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/InputSerializedData;",
            "IZ)",
            "Lorg/telegram/tgnet/Vector<",
            "Lorg/telegram/tgnet/tl/TL_toncenter$onrampProviderInfo;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/telegram/tgnet/tl/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lorg/telegram/tgnet/tl/d;-><init>(I)V

    invoke-static {p1, p2, p3, v0}, Lorg/telegram/tgnet/Vector;->TLDeserialize(Lorg/telegram/tgnet/InputSerializedData;IZLorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/Vector;

    move-result-object p1

    return-object p1
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;->crypto_currency:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 13
    move-result v0

    .line 14
    const v1, 0x3f3e00dc

    .line 17
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 20
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_toncenter$getOnrampProviders;->crypto_currency:Ljava/lang/String;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 30
    :cond_1
    return-void
.end method
