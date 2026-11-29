.class public Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;
.super Lorg/telegram/tgnet/TLRPC$MessageAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_messageActionNoForwardsToggle"
.end annotation


# static fields
.field public static final constructor:I = -0x40829a8e


# instance fields
.field public new_value:Z

.field public prev_value:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$MessageAction;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;->prev_value:Z

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readBool(Z)Z

    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;->new_value:Z

    .line 13
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x40829a8e

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;->prev_value:Z

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 12
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsToggle;->new_value:Z

    .line 14
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeBool(Z)V

    .line 17
    return-void
.end method
