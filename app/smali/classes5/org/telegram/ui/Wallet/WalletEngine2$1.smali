.class abstract synthetic Lorg/telegram/ui/Wallet/WalletEngine2$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->values()[Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 10
    :try_start_0
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1

    .line 19
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 21
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->REPLACED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1

    .line 30
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 32
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SEQUENCE_NUMBER_CONSUMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1

    .line 41
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 43
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->EXPIRED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1

    .line 52
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 54
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUPERSEDED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1

    .line 63
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 65
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1

    .line 74
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 76
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CANCELLED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1

    .line 85
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
