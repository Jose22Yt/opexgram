.class public final Ld8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/biometric/e;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/util/LinkedList;

.field public final d:La9/m1;

.field public final e:Ld8/d;

.field public final f:Landroid/content/Context;

.field public g:La9/m1;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ld8/d;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La9/m1;

    .line 6
    const/16 v1, 0x1d

    .line 8
    invoke-direct {v0, p0, v1}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Ld8/j;->d:La9/m1;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Ld8/j;->h:Ljava/util/ArrayList;

    .line 20
    iput-object p1, p0, Ld8/j;->e:Ld8/d;

    .line 22
    iput-object p2, p0, Ld8/j;->f:Landroid/content/Context;

    .line 24
    return-void
.end method

.method public static a(Ld8/d;)V
    .locals 8

    .line 1
    sget-object v0, Lf6/d;->d:Lf6/d;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    sget v2, Lf6/e;->a:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lf6/e;->d(Landroid/content/Context;I)I

    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Li6/q;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v2}, Li6/q;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v6

    .line 27
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    const/4 v7, -0x2

    .line 37
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    new-instance v6, Landroid/widget/TextView;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    invoke-direct {p0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {v0, v1, v2, p0}, Lf6/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 76
    new-instance v0, Landroid/widget/Button;

    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 81
    const v2, 0x1020019

    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 89
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    new-instance v2, Landroidx/mediarouter/app/a0;

    .line 103
    invoke-direct {v2, v1, p0}, Landroidx/mediarouter/app/a0;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lt6/e;

    .line 17
    invoke-interface {v0}, Lt6/e;->a()I

    .line 20
    move-result v0

    .line 21
    if-lt v0, p1, :cond_0

    .line 23
    iget-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;Lt6/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld8/j;->a:Landroidx/biometric/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Lt6/e;->b()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    iput-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 20
    :cond_1
    iget-object v0, p0, Ld8/j;->c:Ljava/util/LinkedList;

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-object p2, p0, Ld8/j;->b:Landroid/os/Bundle;

    .line 29
    if-nez p2, :cond_2

    .line 31
    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/os/Bundle;

    .line 37
    iput-object p1, p0, Ld8/j;->b:Landroid/os/Bundle;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Ld8/j;->d:La9/m1;

    .line 45
    iput-object p1, p0, Ld8/j;->g:La9/m1;

    .line 47
    iget-object p1, p0, Ld8/j;->h:Ljava/util/ArrayList;

    .line 49
    iget-object p2, p0, Ld8/j;->f:Landroid/content/Context;

    .line 51
    iget-object v0, p0, Ld8/j;->a:Landroidx/biometric/e;

    .line 53
    if-nez v0, :cond_6

    .line 55
    :try_start_0
    const-class v0, Ld8/e;

    .line 57
    monitor-enter v0

    .line 58
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lf6/f; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Ld8/e;->a(Landroid/content/Context;)I

    .line 61
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 62
    invoke-static {p2}, Ls7/x6;->a(Landroid/content/Context;)Le8/e;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lt6/b;

    .line 68
    invoke-direct {v1, p2}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v0, v1}, Le8/e;->W0(Lt6/b;)Le8/g;

    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_4

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v0, p0, Ld8/j;->g:La9/m1;

    .line 80
    new-instance v1, Landroidx/biometric/e;

    .line 82
    iget-object v2, p0, Ld8/j;->e:Ld8/d;

    .line 84
    invoke-direct {v1, v2, p2}, Landroidx/biometric/e;-><init>(Ld8/d;Le8/g;)V

    .line 87
    invoke-virtual {v0, v1}, La9/m1;->k(Landroidx/biometric/e;)V

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p2

    .line 94
    const/4 v0, 0x0

    .line 95
    :goto_1
    if-ge v0, p2, :cond_5

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 103
    check-cast v1, Ld8/f;

    .line 105
    iget-object v2, p0, Ld8/j;->a:Landroidx/biometric/e;

    .line 107
    invoke-virtual {v2, v1}, Landroidx/biometric/e;->B(Ld8/f;)V

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 116
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lf6/f; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_3
    monitor-exit v0

    .line 119
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 120
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lf6/f; {:try_start_4 .. :try_end_4} :catch_1

    :goto_2
    new-instance p2, Landroidx/car/app/j;

    .line 122
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    throw p2

    .line 126
    :catch_1
    :cond_6
    :goto_3
    return-void
.end method
