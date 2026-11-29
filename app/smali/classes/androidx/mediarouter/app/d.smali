.class public final Landroidx/mediarouter/app/d;
.super Lk4/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf/t;


# direct methods
.method public synthetic constructor <init>(Lf/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/d;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lk4/x;)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x1
    return-void

    .line 7
    :pswitch_1    # 0x3
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 9
    check-cast p1, Landroidx/mediarouter/app/o0;

    .line 11
    invoke-virtual {p1}, Landroidx/mediarouter/app/o0;->l()V

    .line 14
    return-void

    .line 15
    :pswitch_2    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 17
    check-cast p1, Landroidx/mediarouter/app/d0;

    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/app/d0;->e()V

    .line 22
    return-void

    .line 23
    :pswitch_3    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 25
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 27
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->f()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_0    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public final e(Lk4/x;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 8
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 10
    iget-object v1, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 12
    if-ne p1, v1, :cond_2

    .line 14
    invoke-static {}, Lk4/x;->a()Lk4/p;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object p1, p1, Lk4/x;->a:Lk4/w;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Lk4/z;->b()V

    .line 28
    iget-object p1, p1, Lk4/w;->b:Ljava/util/ArrayList;

    .line 30
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lk4/x;

    .line 50
    iget-object v2, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 52
    iget-object v2, v2, Lk4/x;->v:Ljava/util/ArrayList;

    .line 54
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 67
    invoke-virtual {v2, v1}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 73
    iget-object v2, v2, Lda/d;->b:Ljava/lang/Object;

    .line 75
    check-cast v2, Lk4/o;

    .line 77
    if-eqz v2, :cond_0

    .line 79
    iget-boolean v2, v2, Lk4/o;->d:Z

    .line 81
    if-eqz v2, :cond_0

    .line 83
    iget-object v2, v0, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 91
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->m()V

    .line 94
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->k()V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->l()V

    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_0    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 104
    check-cast p1, Landroidx/mediarouter/app/d0;

    .line 106
    invoke-virtual {p1}, Landroidx/mediarouter/app/d0;->e()V

    .line 109
    return-void

    .line 110
    :pswitch_1    # 0x1
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 112
    check-cast p1, Landroidx/mediarouter/app/u;

    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 118
    return-void

    .line 119
    :pswitch_2    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 121
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 123
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->f()V

    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public f(Lk4/x;)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x1
    return-void

    .line 7
    :pswitch_1    # 0x3
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 9
    check-cast p1, Landroidx/mediarouter/app/o0;

    .line 11
    invoke-virtual {p1}, Landroidx/mediarouter/app/o0;->l()V

    .line 14
    return-void

    .line 15
    :pswitch_2    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 17
    check-cast p1, Landroidx/mediarouter/app/d0;

    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/app/d0;->e()V

    .line 22
    return-void

    .line 23
    :pswitch_3    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 25
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 27
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->f()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_0    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public g(Lk4/x;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x1
    return-void

    .line 7
    :pswitch_1    # 0x3
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 9
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 11
    iput-object p1, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 13
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->m()V

    .line 16
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->k()V

    .line 19
    return-void

    .line 20
    :pswitch_2    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 22
    check-cast p1, Landroidx/mediarouter/app/d0;

    .line 24
    invoke-virtual {p1}, Lf/t;->dismiss()V

    .line 27
    return-void

    .line 28
    :pswitch_3    # 0x0
    iget-object p1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 30
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 32
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->dismiss()V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_0    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x2
    return-void

    .line 7
    :pswitch_1    # 0x3
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 9
    check-cast v0, Landroidx/mediarouter/app/o0;

    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/app/o0;->l()V

    .line 14
    return-void

    .line 15
    :pswitch_2    # 0x1
    iget-object v0, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 17
    check-cast v0, Landroidx/mediarouter/app/u;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/u;->o(Z)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_0    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public k(Lk4/x;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/d;->a:I

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/d;->b:Lf/t;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0    # 0x2
    return-void

    .line 9
    :pswitch_1    # 0x3
    sget v0, Landroidx/mediarouter/app/o0;->c0:I

    .line 11
    check-cast v1, Landroidx/mediarouter/app/o0;

    .line 13
    iget-object v0, v1, Landroidx/mediarouter/app/o0;->F:Lk4/x;

    .line 15
    if-eq v0, p1, :cond_1

    .line 17
    iget-object v0, v1, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 19
    iget-object p1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/mediarouter/app/g0;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object v0, p1, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 31
    iget v0, v0, Lk4/x;->p:I

    .line 33
    if-nez v0, :cond_0

    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/mediarouter/app/g0;->b(Z)V

    .line 41
    iget-object p1, p1, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_2    # 0x1
    check-cast v1, Landroidx/mediarouter/app/u;

    .line 49
    iget-object v0, v1, Landroidx/mediarouter/app/u;->a0:Ljava/util/HashMap;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/SeekBar;

    .line 57
    iget v2, p1, Lk4/x;->p:I

    .line 59
    sget v3, Landroidx/mediarouter/app/u;->y0:I

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v1, v1, Landroidx/mediarouter/app/u;->V:Lk4/x;

    .line 65
    if-eq v1, p1, :cond_2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_0    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method
