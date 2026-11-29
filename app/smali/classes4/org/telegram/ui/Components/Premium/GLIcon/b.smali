.class public final synthetic Lorg/telegram/ui/Components/Premium/GLIcon/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->a(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->render()V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;->c(Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView$1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
