.class final Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pose"
.end annotation


# instance fields
.field final alpha:F

.field final custom:Z

.field final enlarged:Z

.field final pitch:F

.field final yaw:F


# direct methods
.method public constructor <init>(FFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->yaw:F

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->pitch:F

    .line 8
    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->alpha:F

    .line 10
    iput-boolean p4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->custom:Z

    .line 12
    iput-boolean p5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;->enlarged:Z

    .line 14
    return-void
.end method
