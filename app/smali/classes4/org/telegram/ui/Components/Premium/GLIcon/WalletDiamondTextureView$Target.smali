.class final Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field alpha:F

.field cleared:Z

.field custom:Z

.field egl:Landroid/opengl/EGLSurface;

.field volatile hasContent:Z

.field height:I

.field idleVersion:I

.field volatile pose:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

.field final surface:Landroid/view/Surface;

.field volatile valid:Z

.field final view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

.field width:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;Landroid/view/Surface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->valid:Z

    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->egl:Landroid/opengl/EGLSurface;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->idleVersion:I

    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    iput v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->alpha:F

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->view:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->surface:Landroid/view/Surface;

    .line 22
    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->height:I

    .line 24
    iput p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->width:I

    .line 26
    return-void
.end method
