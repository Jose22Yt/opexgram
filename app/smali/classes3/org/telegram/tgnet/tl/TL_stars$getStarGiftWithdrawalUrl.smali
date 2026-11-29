.class public final Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getStarGiftWithdrawalUrl"
.end annotation


# static fields
.field public static final constructor:I = -0x37357e85


# instance fields
.field public flags:I

.field public stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

.field public tmp_password:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stars$starGiftWithdrawalUrl;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$starGiftWithdrawalUrl;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x37357e85

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;->flags:I

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;->tmp_password:[B

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeByteArray([B)V

    .line 22
    return-void
.end method
