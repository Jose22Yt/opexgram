.class public final Lf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf/r;


# direct methods
.method public synthetic constructor <init>(Lf/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf/h;->a:I

    iput-object p1, p0, Lf/h;->b:Lf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lf/h;->a:I

    .line 3
    iget-object v1, p0, Lf/h;->b:Lf/r;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v1, Lf/r;->w:Landroid/widget/PopupWindow;

    .line 11
    iget-object v3, v1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    const/16 v4, 0x37

    .line 15
    invoke-virtual {v0, v3, v4, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 18
    iget-object v0, v1, Lf/r;->y:Lq0/q0;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lq0/q0;->b()V

    .line 25
    :cond_0
    iget-boolean v0, v1, Lf/r;->C:Z

    .line 27
    const/high16 v3, 0x3f800000

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, v1, Lf/r;->D:Landroid/view/ViewGroup;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    sget-object v4, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget-object v0, v1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iget-object v0, v1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    invoke-static {v0}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v3}, Lq0/q0;->a(F)V

    .line 58
    iput-object v0, v1, Lf/r;->y:Lq0/q0;

    .line 60
    new-instance v1, Lf/i;

    .line 62
    invoke-direct {v1, p0, v2}, Lf/i;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1}, Lq0/q0;->d(Lq0/r0;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, v1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v0, v1, Lf/r;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 76
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0    # 0x0
    iget v0, v1, Lf/r;->c0:I

    .line 82
    and-int/lit8 v0, v0, 0x1

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {v1, v2}, Lf/r;->j(I)V

    .line 89
    :cond_2
    iget v0, v1, Lf/r;->c0:I

    .line 91
    and-int/lit16 v0, v0, 0x1000

    .line 93
    if-eqz v0, :cond_3

    .line 95
    const/16 v0, 0x6c

    .line 97
    invoke-virtual {v1, v0}, Lf/r;->j(I)V

    .line 100
    :cond_3
    iput-boolean v2, v1, Lf/r;->b0:Z

    .line 102
    iput v2, v1, Lf/r;->c0:I

    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
