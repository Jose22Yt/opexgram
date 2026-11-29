.class public Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nftItem"
.end annotation


# static fields
.field public static final constructor:I = 0x173dfaf3


# instance fields
.field public address:Ljava/lang/String;

.field public attributes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public collection_address:Ljava/lang/String;

.field public content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

.field public description:Ljava/lang/String;

.field public extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

.field public gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public image:Lorg/telegram/tgnet/TLRPC$WebDocument;

.field public image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

.field public index:Ljava/lang/String;

.field public lottie:Lorg/telegram/tgnet/TLRPC$WebDocument;

.field public name:Ljava/lang/String;

.field public owner_address:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 2

    .line 1
    const v0, 0x173dfaf3

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 21
    return-object p0
.end method


# virtual methods
.method public isGift()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 3
    const-string v1, "https://nft.fragment.com/gift/"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public isPhoneNumber()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 3
    const-string v1, "https://nft.fragment.com/number/"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public isUsername()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 3
    const-string v1, "https://nft.fragment.com/username/"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->collection_address:Ljava/lang/String;

    .line 18
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 24
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->owner_address:Ljava/lang/String;

    .line 30
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->index:Ljava/lang/String;

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 49
    :cond_1
    const/4 v1, 0x4

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 62
    :cond_2
    const/16 v1, 0x8

    .line 64
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 73
    move-result v1

    .line 74
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/TLRPC$WebDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 80
    :cond_3
    const/16 v1, 0x10

    .line 82
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 88
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 91
    move-result v1

    .line 92
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/TLRPC$WebDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 98
    :cond_4
    const/16 v1, 0x20

    .line 100
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 106
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 109
    move-result v1

    .line 110
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/TLRPC$WebDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 116
    :cond_5
    const/16 v1, 0x40

    .line 118
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 124
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 127
    move-result v1

    .line 128
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/TLRPC$WebDocument;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->lottie:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 134
    :cond_6
    const/16 v1, 0x80

    .line 136
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 142
    new-instance v1, Lorg/telegram/tgnet/tl/d;

    .line 144
    const/16 v2, 0x14

    .line 146
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/tl/d;-><init>(I)V

    .line 149
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 155
    :cond_7
    const/16 v1, 0x100

    .line 157
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 166
    move-result v1

    .line 167
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 173
    :cond_8
    const/16 v1, 0x200

    .line 175
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 181
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 184
    move-result v0

    .line 185
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 191
    :cond_9
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 12

    .line 1
    const v0, 0x173dfaf3

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->collection_address:Ljava/lang/String;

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
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const/4 v4, 0x2

    .line 28
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v1

    .line 39
    :goto_2
    const/4 v5, 0x4

    .line 40
    invoke-static {v0, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    move v3, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v1

    .line 51
    :goto_3
    const/16 v6, 0x8

    .line 53
    invoke-static {v0, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 59
    if-eqz v3, :cond_4

    .line 61
    move v3, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v3, v1

    .line 64
    :goto_4
    const/16 v7, 0x10

    .line 66
    invoke-static {v0, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 72
    if-eqz v3, :cond_5

    .line 74
    move v3, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v3, v1

    .line 77
    :goto_5
    const/16 v8, 0x20

    .line 79
    invoke-static {v0, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->lottie:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 85
    if-eqz v3, :cond_6

    .line 87
    move v3, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v3, v1

    .line 90
    :goto_6
    const/16 v9, 0x40

    .line 92
    invoke-static {v0, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 95
    move-result v0

    .line 96
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 98
    if-eqz v3, :cond_7

    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_7

    .line 106
    move v3, v2

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    move v3, v1

    .line 109
    :goto_7
    const/16 v10, 0x80

    .line 111
    invoke-static {v0, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 117
    if-eqz v3, :cond_8

    .line 119
    move v3, v2

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v3, v1

    .line 122
    :goto_8
    const/16 v11, 0x100

    .line 124
    invoke-static {v0, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 127
    move-result v0

    .line 128
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 130
    if-eqz v3, :cond_9

    .line 132
    move v1, v2

    .line 133
    :cond_9
    const/16 v3, 0x200

    .line 135
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 138
    move-result v0

    .line 139
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 142
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_a

    .line 148
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->collection_address:Ljava/lang/String;

    .line 150
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 153
    :cond_a
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 155
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 158
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->owner_address:Ljava/lang/String;

    .line 160
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->index:Ljava/lang/String;

    .line 165
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 168
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_b

    .line 174
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 176
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 179
    :cond_b
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_c

    .line 185
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->description:Ljava/lang/String;

    .line 187
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 190
    :cond_c
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d

    .line 196
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 198
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 201
    :cond_d
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_e

    .line 207
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 209
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 212
    :cond_e
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_f

    .line 218
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->content_url:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 220
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 223
    :cond_f
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_10

    .line 229
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->lottie:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 231
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 234
    :cond_10
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_11

    .line 240
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->attributes:Ljava/util/ArrayList;

    .line 242
    invoke-static {p1, v1}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 245
    :cond_11
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_12

    .line 251
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->extra:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 253
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 256
    :cond_12
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_13

    .line 262
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 264
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 267
    :cond_13
    return-void
.end method
