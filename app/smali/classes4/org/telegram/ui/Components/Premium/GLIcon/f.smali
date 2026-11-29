.class public final synthetic Lorg/telegram/ui/Components/Premium/GLIcon/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/f;->a:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/f;->b:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/f;->a:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/f;->b:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->b(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    return-void
.end method
