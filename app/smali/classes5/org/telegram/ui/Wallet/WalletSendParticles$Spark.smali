.class Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletSendParticles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Spark"
.end annotation


# instance fields
.field age:F

.field color:I

.field drag:F

.field life:F

.field opacity:F

.field size:F

.field spin:F

.field turn:F

.field vx:F

.field vy:F

.field x:F

.field y:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->opacity:F

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendParticles$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;-><init>()V

    return-void
.end method
