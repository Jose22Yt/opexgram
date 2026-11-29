.class public final synthetic Lorg/telegram/messenger/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/m;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;->c(Lorg/telegram/messenger/RichMessageLayout$RichSlideshowBlock;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichButton;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichButton;->a(Lorg/telegram/messenger/RichMessageLayout$RichButton;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->h(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
