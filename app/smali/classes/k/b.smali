.class public final Lk/b;
.super Ll/w1;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final synthetic r:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk/b;->p:I

    .line 1
    iput-object p1, p0, Lk/b;->r:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Ll/w1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ll/h;Ll/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk/b;->p:I

    .line 3
    iput-object p1, p0, Lk/b;->r:Landroid/view/View;

    invoke-direct {p0, p2}, Ll/w1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lk/b0;
    .locals 1

    .line 1
    iget v0, p0, Lk/b;->p:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    .line 8
    check-cast v0, Ll/h;

    .line 10
    iget-object v0, v0, Ll/h;->d:Ll/i;

    .line 12
    iget-object v0, v0, Ll/i;->C:Ll/e;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lk/v;->a()Lk/s;

    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0

    .line 23
    :pswitch_0    # 0x0
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    .line 25
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 27
    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->t:Lk/c;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    check-cast v0, Ll/f;

    .line 33
    iget-object v0, v0, Ll/f;->a:Ll/i;

    .line 35
    iget-object v0, v0, Ll/i;->D:Ll/e;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lk/v;->a()Lk/s;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lk/b;->p:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    .line 8
    check-cast v0, Ll/h;

    .line 10
    iget-object v0, v0, Ll/h;->d:Ll/i;

    .line 12
    invoke-virtual {v0}, Ll/i;->l()Z

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    .line 19
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 21
    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->r:Lk/j;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Lk/m;

    .line 27
    invoke-interface {v1, v0}, Lk/j;->a(Lk/m;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lk/b;->b()Lk/b0;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lk/b0;->a()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lk/b;->p:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ll/w1;->d()Z

    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0    # 0x1
    iget-object v0, p0, Lk/b;->r:Landroid/view/View;

    .line 13
    check-cast v0, Ll/h;

    .line 15
    iget-object v0, v0, Ll/h;->d:Ll/i;

    .line 17
    iget-object v1, v0, Ll/i;->E:Ll/g;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ll/i;->h()Z

    .line 26
    const/4 v0, 0x1

    .line 27
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
