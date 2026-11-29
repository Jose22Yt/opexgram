.class public final synthetic Lorg/telegram/ui/ActionBar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ActionBar/ActionBar;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ActionBar/a;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->a(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->b(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->e(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->h(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/a;->b:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->i(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
