.class public final Ldc/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldc/i;Ldc/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldc/g;->a:I

    .line 2
    iput-object p1, p0, Ldc/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldc/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc/g;->a:I

    iput-object p1, p0, Ldc/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldc/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ldc/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x1
    iget-object p1, p0, Ldc/g;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Lq0/r0;

    .line 14
    invoke-interface {p1}, Lq0/r0;->a()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Ldc/g;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ldc/g;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lq0/b1;

    .line 10
    const/high16 v0, 0x3f800000

    .line 12
    iget-object v1, p1, Lq0/b1;->a:Lq0/a1;

    .line 14
    invoke-virtual {v1, v0}, Lq0/a1;->d(F)V

    .line 17
    iget-object v0, p0, Ldc/g;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Landroid/view/View;

    .line 21
    invoke-static {v0, p1}, Lq0/w0;->e(Landroid/view/View;Lq0/b1;)V

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x1
    iget-object p1, p0, Ldc/g;->b:Ljava/lang/Object;

    .line 27
    check-cast p1, Lq0/r0;

    .line 29
    invoke-interface {p1}, Lq0/r0;->onAnimationEnd()V

    .line 32
    return-void

    .line 33
    :pswitch_1    # 0x0
    iget-object p1, p0, Ldc/g;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, Ldc/i;

    .line 37
    iget-object v0, p1, Ldc/i;->c:Ljava/util/ArrayList;

    .line 39
    iget-object v1, p0, Ldc/g;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, Ldc/h;

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {p1}, Ldc/i;->a()V

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ldc/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x1
    iget-object p1, p0, Ldc/g;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Lq0/r0;

    .line 14
    invoke-interface {p1}, Lq0/r0;->b()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
