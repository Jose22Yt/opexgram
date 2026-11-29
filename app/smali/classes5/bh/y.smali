.class public final synthetic Lbh/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichEditor;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbh/y;->a:I

    iput-object p1, p0, Lbh/y;->b:Lorg/telegram/ui/iv/RichEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lbh/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/y;->b:Lorg/telegram/ui/iv/RichEditor;

    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichEditor;->i0(Lorg/telegram/ui/iv/RichEditor;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lbh/y;->b:Lorg/telegram/ui/iv/RichEditor;

    invoke-static {v0, p1}, Lorg/telegram/ui/iv/RichEditor;->t(Lorg/telegram/ui/iv/RichEditor;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
