.class public final synthetic Ld2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lz1/h;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Ld2/r;->a:I

    iput-object p1, p0, Ld2/r;->c:Ljava/lang/Object;

    iput p2, p0, Ld2/r;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lub/l;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lub/n;

    .line 5
    iget v1, v0, Lub/n;->x:I

    .line 7
    iget v2, p0, Ld2/r;->b:I

    .line 9
    if-ne v2, v1, :cond_4

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lub/n;->z:Lub/g;

    .line 21
    if-nez p1, :cond_3

    .line 23
    iget-object p1, v0, Lub/l0;->n:Ldc/l;

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v2}, Ldc/l;->c(Z)Z

    .line 32
    iput-object v1, v0, Lub/l0;->n:Ldc/l;

    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v0, Lub/n;->w:Z

    .line 37
    iput-object v1, v0, Lub/n;->v:Lub/l;

    .line 39
    iget-object p1, v0, Lub/l0;->b:Lub/o;

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckTitle:I

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckFailedShort:I

    .line 49
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v1, v3}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 56
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 58
    iget-object v3, p1, Lub/o;->d:Landroid/widget/TextView;

    .line 60
    iget-object v4, p1, Lub/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 62
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-virtual {p1, v2}, Lub/o;->c(Z)V

    .line 72
    iget-object p1, v0, Lub/n;->s:Lub/t0;

    .line 74
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 76
    iget-object v3, p1, Lub/t0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckFailed:I

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v1}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    move-result-object v1

    .line 102
    const-wide v3, 0x77a9f057f1adfd68L

    .line 107
    invoke-static {v3, v4, v1, p2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-virtual {p1, v1}, Lub/t0;->c(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {v0, v2}, Lub/l0;->t(Z)V

    .line 117
    return-void

    .line 118
    :cond_3
    invoke-virtual {v0, p1}, Lub/n;->y(Lub/l;)V

    .line 121
    :cond_4
    :goto_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "no error message provided"

    .line 4
    iget-object v1, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Lh4/v;

    .line 8
    iget v2, p0, Ld2/r;->b:I

    .line 10
    check-cast p1, Lf9/y;

    .line 12
    const-string v3, "MediaSessionStub"

    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lh4/o;

    .line 20
    const-string v4, "LibraryResult must not be null"

    .line 22
    invoke-static {p1, v4}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_2
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :goto_0
    const-string v4, "Library operation failed"

    .line 34
    invoke-static {v3, v4, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    sget-object p1, Lh4/o;->d:Ljava/lang/String;

    .line 39
    new-instance p1, Lh4/u1;

    .line 41
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    const/4 v5, -0x1

    .line 44
    invoke-direct {p1, v0, v5, v4}, Lh4/u1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 47
    new-instance v0, Lh4/o;

    .line 49
    iget v4, p1, Lh4/u1;->a:I

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    move-result-wide v5

    .line 55
    invoke-direct {v0, v4, v5, v6, p1}, Lh4/o;-><init>(IJLh4/u1;)V

    .line 58
    :goto_1
    move-object p1, v0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    const-string v4, "Library operation cancelled"

    .line 62
    invoke-static {v3, v4, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    sget-object p1, Lh4/o;->d:Ljava/lang/String;

    .line 67
    new-instance p1, Lh4/u1;

    .line 69
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {p1, v0, v5, v4}, Lh4/u1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 75
    new-instance v0, Lh4/o;

    .line 77
    iget v4, p1, Lh4/u1;->a:I

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    move-result-wide v5

    .line 83
    invoke-direct {v0, v4, v5, v6, p1}, Lh4/o;-><init>(IJLh4/u1;)V

    .line 86
    goto :goto_1

    .line 87
    :goto_3
    :try_start_1
    iget-object v0, v1, Lh4/v;->d:Lh4/u;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v0, v2, p1}, Lh4/u;->c(ILh4/o;)V

    .line 95
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    .line 96
    :catch_3
    move-exception p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    const-string v2, "Failed to send result to browser "

    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v0, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    :goto_4
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld2/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw1/k0;

    .line 10
    iget v1, p0, Ld2/r;->b:I

    .line 12
    check-cast p1, Lw1/y0;

    .line 14
    invoke-interface {p1, v0, v1}, Lw1/y0;->onMediaItemTransition(Lw1/k0;I)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Ld2/o1;

    .line 22
    check-cast p1, Lw1/y0;

    .line 24
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 26
    iget v1, p0, Ld2/r;->b:I

    .line 28
    invoke-interface {p1, v0, v1}, Lw1/y0;->onTimelineChanged(Lw1/j1;I)V

    .line 31
    return-void

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lkc/b0;

    .line 5
    iget-object p2, p1, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ld2/r;->b:I

    .line 13
    if-ge v1, v0, :cond_0

    .line 15
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lkc/b0;->f()V

    .line 21
    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/view/View;IFF)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    iget v2, p0, Ld2/r;->b:I

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->B(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILandroid/view/View;IFF)Z

    move-result p1

    return p1
.end method

.method public synthetic onLongClickRelease()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ek;->a(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;)V

    return-void
.end method

.method public synthetic onMove(FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ek;->b(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;FF)V

    return-void
.end method

.method public run()I
    .locals 2

    .line 1
    iget v0, p0, Ld2/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lkc/a2;

    .line 10
    iget-object v0, v0, Lkc/a2;->c:Lkc/b2;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    iget v1, p0, Ld2/r;->b:I

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findPositionByItemId(I)I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :pswitch_0    # 0x5
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, Lkc/v1;

    .line 25
    iget-object v0, v0, Lkc/v1;->c:Lkc/w1;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    iget v1, p0, Ld2/r;->b:I

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findPositionByItemId(I)I

    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_1    # 0x4
    iget-object v0, p0, Ld2/r;->c:Ljava/lang/Object;

    .line 38
    check-cast v0, Lkc/i1;

    .line 40
    iget-object v0, v0, Lkc/i1;->c:Lkc/j1;

    .line 42
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    iget v1, p0, Ld2/r;->b:I

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findPositionByItemId(I)I

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
