.class public final synthetic Lorg/telegram/ui/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/MotionBackgroundDrawable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/MotionBackgroundDrawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/la;->a:I

    iput-object p1, p0, Lorg/telegram/ui/la;->b:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/la;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/la;->b:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->a(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/la;->b:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->i(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/la;->b:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->c(Lorg/telegram/ui/Components/MotionBackgroundDrawable;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
