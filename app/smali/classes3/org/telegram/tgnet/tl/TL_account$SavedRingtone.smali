.class public Lorg/telegram/tgnet/tl/TL_account$SavedRingtone;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_account;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedRingtone"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$SavedRingtone;
    .locals 2

    .line 1
    const v0, -0x48d9c093

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x1f307eb7

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtoneConverted;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtoneConverted;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtone;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_savedRingtone;-><init>()V

    .line 24
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_account$SavedRingtone;

    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$SavedRingtone;

    .line 32
    return-object p0
.end method
