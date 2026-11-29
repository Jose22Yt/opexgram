.class public Lorg/telegram/tgnet/tl/TL_account$ResetPasswordResult;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_account;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResetPasswordResult"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_account$ResetPasswordResult;
    .locals 2

    .line 1
    const v0, -0x1c88679f

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const v0, -0x16d929c2

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    const v0, -0x16100383

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetPasswordRequestedWait;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetPasswordRequestedWait;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetPasswordOk;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetPasswordOk;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$resetPasswordFailedWait;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$resetPasswordFailedWait;-><init>()V

    .line 35
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_account$ResetPasswordResult;

    .line 37
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$ResetPasswordResult;

    .line 43
    return-object p0
.end method
