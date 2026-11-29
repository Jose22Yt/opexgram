.class public final synthetic Lorg/telegram/ui/Components/se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/FilterTabsView$TabView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FilterTabsView$TabView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/se;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/se;->b:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/se;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/se;->b:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->a(Lorg/telegram/ui/Components/FilterTabsView$TabView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/se;->b:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FilterTabsView$4;->f(Lorg/telegram/ui/Components/FilterTabsView$TabView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
