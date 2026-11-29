.class public Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "tonConnectPending"
.end annotation


# static fields
.field public static final constructor:I = -0x7a3f0edc


# instance fields
.field public requests:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;",
            ">;"
        }
    .end annotation
.end field

.field public session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;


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
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;
    .locals 2

    .line 1
    const v0, -0x7a3f0edc

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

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
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 11
    new-instance v0, Lorg/telegram/tgnet/tl/d;

    .line 13
    const/16 v1, 0x16

    .line 15
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/tl/d;-><init>(I)V

    .line 18
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 24
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x7a3f0edc

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->session:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;->requests:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 17
    return-void
.end method
