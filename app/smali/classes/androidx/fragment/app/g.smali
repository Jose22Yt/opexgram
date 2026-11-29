.class public final Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/g;->a:I

    iput-object p1, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/fragment/app/s0;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 14
    return-void

    .line 15
    :pswitch_0    # 0x3
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 22
    return-void

    .line 23
    :pswitch_1    # 0x2
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroidx/fragment/app/r;

    .line 27
    invoke-static {v0}, Landroidx/fragment/app/r;->access$100(Landroidx/fragment/app/r;)Landroid/content/DialogInterface$OnDismissListener;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Landroidx/fragment/app/r;->access$000(Landroidx/fragment/app/r;)Landroid/app/Dialog;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 38
    return-void

    .line 39
    :pswitch_2    # 0x1
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v1, v0}, Landroidx/fragment/app/c1;->a(ILjava/util/ArrayList;)V

    .line 47
    return-void

    .line 48
    :pswitch_3    # 0x0
    iget-object v0, p0, Landroidx/fragment/app/g;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Landroidx/fragment/app/h;

    .line 52
    iget-object v1, v0, Landroidx/fragment/app/h;->b:Landroid/view/ViewGroup;

    .line 54
    iget-object v2, v0, Landroidx/fragment/app/h;->c:Landroid/view/View;

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 59
    iget-object v0, v0, Landroidx/fragment/app/h;->d:Landroidx/fragment/app/j;

    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
