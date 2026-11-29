.class public final synthetic Lorg/telegram/ui/oy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/oy;->a:I

    iput-object p1, p0, Lorg/telegram/ui/oy;->b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/oy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/oy;->b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->m(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/oy;->b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->O(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/oy;->b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->I(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/oy;->b:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-static {v0, p1}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->z(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
