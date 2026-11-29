.class public Lorg/telegram/tgnet/tl/TL_ephemeral$TL_welcomeMessages;
.super Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_ephemeral;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_welcomeMessages"
.end annotation


# static fields
.field public static final constructor:I = 0x104fc872


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;->hash:J

    .line 7
    new-instance v0, Lorg/telegram/messenger/b;

    .line 9
    const/16 v1, 0x19

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/messenger/b;-><init>(I)V

    .line 14
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;->messages:Ljava/util/ArrayList;

    .line 20
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, 0x104fc872

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;->hash:J

    .line 9
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 12
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;->messages:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 17
    return-void
.end method
