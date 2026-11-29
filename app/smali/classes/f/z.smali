.class public final Lf/z;
.super Lt7/e0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf/b0;


# direct methods
.method public synthetic constructor <init>(Lf/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf/z;->a:I

    iput-object p1, p0, Lf/z;->b:Lf/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 4

    .line 1
    iget v0, p0, Lf/z;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf/z;->b:Lf/b0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iput-object v1, v2, Lf/b0;->s:Lcb/d;

    .line 11
    iget-object v0, v2, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    iget-boolean v0, v2, Lf/b0;->o:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v2, Lf/b0;->g:Landroid/view/View;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    iget-object v0, v2, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :cond_0
    iget-object v0, v2, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 36
    const/16 v3, 0x8

    .line 38
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 41
    iget-object v0, v2, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 47
    iput-object v1, v2, Lf/b0;->s:Lcb/d;

    .line 49
    iget-object v0, v2, Lf/b0;->k:Li4/s;

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v3, v2, Lf/b0;->j:Lf/a0;

    .line 55
    invoke-virtual {v0, v3}, Li4/s;->r(Lj/a;)V

    .line 58
    iput-object v1, v2, Lf/b0;->j:Lf/a0;

    .line 60
    iput-object v1, v2, Lf/b0;->k:Li4/s;

    .line 62
    :cond_1
    iget-object v0, v2, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 68
    invoke-static {v0}, Lq0/d0;->c(Landroid/view/View;)V

    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
