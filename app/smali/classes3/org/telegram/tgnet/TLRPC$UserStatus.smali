.class public abstract Lorg/telegram/tgnet/TLRPC$UserStatus;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UserStatus"
.end annotation


# instance fields
.field public by_me:Z

.field public expires:I

.field public flags:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$UserStatus;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x7b197dc8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusRecently;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusRecently;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x77ebc742
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastMonth_layer171;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastMonth_layer171;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x65899777
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastMonth;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastMonth;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x541a1d1a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastWeek;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastWeek;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x9d05049
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusEmpty;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusEmpty;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # 0x7bf09fc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastWeek_layer171;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusLastWeek_layer171;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # 0x8c703f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusOffline;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusOffline;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x1246c6b7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusOnline;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusOnline;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x1d90bd0f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusRecently_layer171;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusRecently_layer171;-><init>()V

    .line 59
    goto :goto_0

    .line 60
    :sswitch_9    # -0x30829b4f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_userStatusHidden;

    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_userStatusHidden;-><init>()V

    .line 65
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 67
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x30829b4f -> :sswitch_9
        -0x1d90bd0f -> :sswitch_8
        -0x1246c6b7 -> :sswitch_7
        0x8c703f -> :sswitch_6
        0x7bf09fc -> :sswitch_5
        0x9d05049 -> :sswitch_4
        0x541a1d1a -> :sswitch_3
        0x65899777 -> :sswitch_2
        0x77ebc742 -> :sswitch_1
        0x7b197dc8 -> :sswitch_0

    .end sparse-switch
.end method
