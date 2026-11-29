.class public final Landroidx/fragment/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l;Landroidx/fragment/app/m1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/d;->a:I

    iput-object p3, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/fragment/app/l;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/k;->a()V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Transition for operation "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    .line 29
    check-cast v1, Landroidx/fragment/app/m1;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "has completed"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "FragmentManager"

    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0    # 0x1
    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    .line 51
    check-cast v0, Landroid/view/View;

    .line 53
    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    .line 55
    check-cast v1, Landroid/graphics/Rect;

    .line 57
    invoke-static {v0, v1}, Landroidx/fragment/app/h1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 60
    return-void

    .line 61
    :pswitch_1    # 0x0
    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    iget-object v1, p0, Landroidx/fragment/app/d;->c:Ljava/lang/Object;

    .line 67
    check-cast v1, Landroidx/fragment/app/m1;

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, v1, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 80
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 82
    iget v1, v1, Landroidx/fragment/app/m1;->a:I

    .line 84
    invoke-static {v1, v0}, Landroidx/fragment/app/n1;->a(ILandroid/view/View;)V

    .line 87
    :cond_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
