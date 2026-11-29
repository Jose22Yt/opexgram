.class public final synthetic Lmf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Paint/Painting;

.field public final synthetic c:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmf/e;->a:I

    iput-object p1, p0, Lmf/e;->b:Lorg/telegram/ui/Components/Paint/Painting;

    iput-object p2, p0, Lmf/e;->c:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lmf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmf/e;->b:Lorg/telegram/ui/Components/Paint/Painting;

    iget-object v1, p0, Lmf/e;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->b(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lmf/e;->b:Lorg/telegram/ui/Components/Paint/Painting;

    iget-object v1, p0, Lmf/e;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->d(Lorg/telegram/ui/Components/Paint/Painting;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
