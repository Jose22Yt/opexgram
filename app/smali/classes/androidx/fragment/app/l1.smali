.class public final Landroidx/fragment/app/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/m1;

.field public final synthetic c:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;Landroidx/fragment/app/m1;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/l1;->a:I

    iput-object p1, p0, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/l1;->b:Landroidx/fragment/app/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/l1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/m;

    .line 8
    iget-object v1, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 10
    iget-object v2, p0, Landroidx/fragment/app/l1;->b:Landroidx/fragment/app/m1;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, v0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/fragment/app/l1;->c:Landroidx/fragment/app/m;

    .line 23
    iget-object v0, v0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 25
    iget-object v1, p0, Landroidx/fragment/app/l1;->b:Landroidx/fragment/app/m1;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget v0, v1, Landroidx/fragment/app/m1;->a:I

    .line 35
    iget-object v1, v1, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 37
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 39
    invoke-static {v0, v1}, Landroidx/fragment/app/n1;->a(ILandroid/view/View;)V

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
