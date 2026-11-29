.class public Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;
.super Lorg/telegram/tgnet/TLMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_stories;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_startLive"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/tgnet/TLMethod<",
        "Lorg/telegram/tgnet/TLRPC$Updates;",
        ">;"
    }
.end annotation


# static fields
.field public static final constructor:I = -0x2f963322


# instance fields
.field public caption:Ljava/lang/String;

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public messages_enabled:Ljava/lang/Boolean;

.field public noforwards:Z

.field public peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public pinned:Z

.field public privacy_rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$InputPrivacyRule;",
            ">;"
        }
    .end annotation
.end field

.field public random_id:J

.field public rtmp_stream:Z

.field public send_paid_messages_stars:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->entities:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->privacy_rules:Ljava/util/ArrayList;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Updates;

    move-result-object p1

    return-object p1
.end method

.method public deserializeResponseT(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Updates;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Updates;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Updates;

    move-result-object p1

    return-object p1
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 5

    .line 1
    const v0, -0x2f963322

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 9
    const/4 v1, 0x4

    .line 10
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->pinned:Z

    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 18
    const/16 v1, 0x10

    .line 20
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->noforwards:Z

    .line 22
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 28
    const/16 v1, 0x20

    .line 30
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->rtmp_stream:Z

    .line 32
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 38
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->messages_enabled:Ljava/lang/Boolean;

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    :goto_0
    const/16 v4, 0x40

    .line 49
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 55
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->send_paid_messages_stars:Ljava/lang/Long;

    .line 57
    if-eqz v1, :cond_1

    .line 59
    move v2, v3

    .line 60
    :cond_1
    const/16 v1, 0x80

    .line 62
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 68
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 73
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 76
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 78
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->caption:Ljava/lang/String;

    .line 86
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 89
    :cond_2
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->flags:I

    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->entities:Ljava/util/ArrayList;

    .line 100
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 103
    :cond_3
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->privacy_rules:Ljava/util/ArrayList;

    .line 105
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 108
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->random_id:J

    .line 110
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 113
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->messages_enabled:Ljava/lang/Boolean;

    .line 115
    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result v0

    .line 121
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 124
    :cond_4
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;->send_paid_messages_stars:Ljava/lang/Long;

    .line 126
    if-eqz v0, :cond_5

    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 135
    :cond_5
    return-void
.end method
