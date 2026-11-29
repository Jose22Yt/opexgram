.class public abstract Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputStorePaymentPurpose"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x751f08fa
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGiveaway;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x616f7fe8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentGiftPremium;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x3fc18057
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentAuthCode;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x1d741ef7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsGift;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x160544ca
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiveaway;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x486fc6d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumGiftCode;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x65d5935
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x2222f0aa
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup_layer212;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentStarsTopup_layer212;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x598ae19a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;-><init>()V

    .line 59
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 61
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x598ae19a -> :sswitch_8
        -0x2222f0aa -> :sswitch_7
        -0x65d5935 -> :sswitch_6
        -0x486fc6d -> :sswitch_5
        0x160544ca -> :sswitch_4
        0x1d741ef7 -> :sswitch_3
        0x3fc18057 -> :sswitch_2
        0x616f7fe8 -> :sswitch_1
        0x751f08fa -> :sswitch_0

    .end sparse-switch
.end method
