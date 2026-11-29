.class final Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletGiftStickers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spring"
.end annotation


# instance fields
.field damping:F

.field stiffness:F

.field target:F

.field value:F

.field velocity:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 8
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->stiffness:F

    .line 10
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->damping:F

    .line 12
    return-void
.end method


# virtual methods
.method public set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 3
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 8
    return-object p0
.end method

.method public step(F)Z
    .locals 6

    .line 1
    const/high16 v0, 0x40000000

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->damping:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->stiffness:F

    .line 8
    float-to-double v2, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide v2

    .line 13
    double-to-float v0, v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    cmpl-float v0, p1, v0

    .line 18
    if-lez v0, :cond_0

    .line 20
    const v0, 0x3b088889    # 0.0020833334f

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 29
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->stiffness:F

    .line 31
    neg-float v3, v3

    .line 32
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 34
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 36
    sub-float v5, v4, v5

    .line 38
    mul-float/2addr v5, v3

    .line 39
    mul-float v3, v1, v2

    .line 41
    sub-float/2addr v5, v3

    .line 42
    mul-float/2addr v5, v0

    .line 43
    add-float/2addr v5, v2

    .line 44
    iput v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 46
    mul-float/2addr v5, v0

    .line 47
    add-float/2addr v5, v4

    .line 48
    iput v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 50
    sub-float/2addr p1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 54
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 56
    sub-float/2addr p1, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result p1

    .line 61
    const v0, 0x3b03126f    # 0.002f

    .line 64
    cmpl-float p1, p1, v0

    .line 66
    if-gtz p1, :cond_2

    .line 68
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    move-result p1

    .line 74
    const v0, 0x3ca3d70a    # 0.02f

    .line 77
    cmpl-float p1, p1, v0

    .line 79
    if-lez p1, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 85
    :goto_2
    if-nez p1, :cond_3

    .line 87
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 89
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 92
    :cond_3
    return p1
.end method

.method public to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 3
    return-object p0
.end method

.method public with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->stiffness:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->damping:F

    .line 5
    return-object p0
.end method
