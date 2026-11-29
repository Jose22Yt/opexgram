.class public Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_AuctionBidLevel"
.end annotation


# static fields
.field public static final constructor:I = 0x310240cc


# instance fields
.field public amount:J

.field public date:I

.field public pos:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;
    .locals 2

    .line 1
    const v0, 0x310240cc

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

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
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->pos:I

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->amount:J

    .line 13
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->date:I

    .line 19
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, 0x310240cc

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->pos:I

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 12
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->amount:J

    .line 14
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 17
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->date:I

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 22
    return-void
.end method
