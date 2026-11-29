.class public Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_messages_dialogFilters"
.end annotation


# static fields
.field public static final constructor:I = 0x2ad93719


# instance fields
.field public filters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$DialogFilter;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public tags_enabled:Z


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->filters:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;
    .locals 2

    .line 1
    const v0, 0x2ad93719

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;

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
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->flags:I

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->tags_enabled:Z

    .line 14
    new-instance v0, Lorg/telegram/tgnet/t;

    .line 16
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/t;-><init>(I)V

    .line 19
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->filters:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, 0x2ad93719

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->tags_enabled:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->flags:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->flags:I

    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 20
    :goto_0
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->flags:I

    .line 22
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_dialogFilters;->filters:Ljava/util/ArrayList;

    .line 27
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 30
    return-void
.end method
