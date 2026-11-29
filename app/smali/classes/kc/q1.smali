.class public final Lkc/q1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Llc/k3;


# direct methods
.method public static c(Lkc/q1;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    :goto_0
    const/4 v4, 0x5

    .line 17
    if-ge v3, v1, :cond_1

    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v5, Lorg/telegram/ui/Components/UItem;

    .line 27
    iget v5, v5, Lorg/telegram/ui/Components/UItem;->id:I

    .line 29
    add-int/lit8 v5, v5, -0x64

    .line 31
    if-ltz v5, :cond_0

    .line 33
    if-ge v5, v4, :cond_0

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p1

    .line 47
    if-eq p1, v4, :cond_2

    .line 49
    return-void

    .line 50
    :cond_2
    sget-object p1, Lac/b2;->a:[I

    .line 52
    const-class p1, Lac/b2;

    .line 54
    monitor-enter p1

    .line 55
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v3

    .line 64
    move v5, v2

    .line 65
    :goto_1
    if-ge v5, v3, :cond_5

    .line 67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 75
    if-nez v6, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_4

    .line 84
    const-wide v7, 0x77a9676bf1adfd68L

    .line 89
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lac/b2;->c(Ljava/lang/String;)[I

    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lac/b2;->b()[I

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 118
    move-result v1

    .line 119
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 121
    monitor-exit p1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :try_start_1
    sput-object v0, Lac/b2;->c:[I

    .line 125
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    move v3, v2

    .line 131
    :goto_3
    if-ge v3, v4, :cond_8

    .line 133
    aget v5, v0, v3

    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 138
    move-result v6

    .line 139
    if-lez v6, :cond_7

    .line 141
    const-wide v6, 0x77a96769f1adfd68L

    .line 146
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    invoke-static {}, Lac/b2;->d()Landroid/content/SharedPreferences;

    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    move-result-object v0

    .line 167
    const-wide v3, 0x77a96767f1adfd68L

    .line 172
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    monitor-exit p1

    .line 188
    :goto_4
    iget-object p1, p0, Lkc/q1;->a:Llc/k3;

    .line 190
    if-eqz p1, :cond_9

    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-virtual {p1, v0}, Llc/k3;->e(Z)V

    .line 196
    :cond_9
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 198
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 201
    move-result-object p0

    .line 202
    sget p1, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 204
    new-array v0, v2, [Ljava/lang/Object;

    .line 206
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 209
    return-void

    .line 210
    :goto_5
    :try_start_3
    monitor-exit p1

    .line 211
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 12
    new-instance v1, Llc/k3;

    .line 14
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p1, v2, v3}, Llc/k3;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v1, p0, Lkc/q1;->a:Llc/k3;

    .line 25
    const/16 p1, 0x68

    .line 27
    const/16 v2, 0x30

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-static {v3, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    const/high16 v2, 0x42d00000    # 104.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 57
    new-instance v2, Lah/c;

    .line 59
    const/16 v3, 0x11

    .line 61
    invoke-direct {v2, p0, v3}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 72
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkc/q1;->a:Llc/k3;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v5, :cond_0

    .line 19
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    :cond_0
    const/4 v5, 0x0

    .line 23
    if-lez v3, :cond_4

    .line 25
    if-gtz v4, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v6, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 30
    if-nez v6, :cond_2

    .line 32
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    new-instance v3, Landroid/graphics/Canvas;

    .line 42
    iget-object v4, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 44
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 49
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    iput-boolean v1, v0, Llc/k3;->t:Z

    .line 54
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iput-boolean v2, v0, Llc/k3;->t:Z

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    :try_start_2
    iget-object v3, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 62
    if-eqz v3, :cond_3

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    iput-object v5, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    iput-boolean v2, v0, Llc/k3;->t:Z

    .line 73
    throw v1

    .line 74
    :cond_4
    :goto_1
    iget-object v3, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 76
    if-eqz v3, :cond_5

    .line 78
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    iput-object v5, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 83
    :catchall_2
    :cond_5
    :goto_2
    invoke-virtual {v0}, Llc/k3;->a()V

    .line 86
    invoke-virtual {v0, v1}, Llc/k3;->e(Z)V

    .line 89
    iget-object v3, v0, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 91
    if-nez v3, :cond_6

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    iput v3, v0, Llc/k3;->s:F

    .line 98
    invoke-virtual {v0}, Llc/k3;->c()V

    .line 101
    const/4 v3, 0x2

    .line 102
    new-array v3, v3, [F

    .line 104
    fill-array-data v3, :array_0

    .line 107
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 113
    const-wide/16 v4, 0x104

    .line 115
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    iget-object v3, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 120
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 122
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 125
    iget-object v3, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 127
    new-instance v4, Lbc/l;

    .line 129
    const/16 v5, 0x8

    .line 131
    invoke-direct {v4, v0, v5}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    iget-object v3, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 139
    new-instance v4, Lbc/n;

    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v4, v0, v5}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 145
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    iget-object v0, v0, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 150
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 153
    :cond_7
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 155
    if-eqz v0, :cond_8

    .line 157
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 159
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 162
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 165
    move-result-object v0

    .line 166
    sget v1, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 168
    new-array v3, v2, [Ljava/lang/Object;

    .line 170
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_9

    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v2, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 186
    :cond_9
    return-void

    .line 187
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyle:I

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleGlass:I

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleBar:I

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleFloating:I

    .line 25
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Llc/x;->i()I

    .line 36
    move-result v4

    .line 37
    new-instance v5, Lkc/p1;

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v5, v0, v6}, Lkc/p1;-><init>(Lkc/q1;I)V

    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-static {v7, v2, v3, v4, v5}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-static {}, Llc/x;->e()Z

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_1

    .line 58
    sget-object v2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    const-wide v4, 0x77a98072f1adfd68L

    .line 65
    const/16 v2, 0x1c

    .line 67
    invoke-static {v2, v6, v2, v4, v5}, Lw7/g5;->b(IIIJ)I

    .line 70
    move-result v13

    .line 71
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMainTabsRadius:I

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v9

    .line 77
    if-eq v13, v2, :cond_0

    .line 79
    move v14, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v14, v6

    .line 82
    :goto_0
    new-instance v15, Lkc/b1;

    .line 84
    const/4 v4, 0x7

    .line 85
    invoke-direct {v15, v4}, Lkc/b1;-><init>(I)V

    .line 88
    new-instance v4, Lkc/p1;

    .line 90
    invoke-direct {v4, v0, v3}, Lkc/p1;-><init>(Lkc/q1;I)V

    .line 93
    new-instance v5, Lfc/j;

    .line 95
    invoke-direct {v5, v0, v2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 98
    const/4 v12, 0x1

    .line 99
    const/4 v8, 0x1

    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v11, 0x1c

    .line 103
    move-object/from16 v16, v4

    .line 105
    move-object/from16 v17, v5

    .line 107
    invoke-static/range {v8 .. v17}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_1
    const/4 v2, -0x1

    .line 115
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMainTabsStyleInfo:I

    .line 117
    invoke-static {v4, v2, v1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 120
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsHeader:I

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 136
    invoke-static {}, Lac/b2;->b()[I

    .line 139
    move-result-object v2

    .line 140
    array-length v4, v2

    .line 141
    :goto_1
    const/4 v5, 0x4

    .line 142
    const/4 v8, 0x3

    .line 143
    if-ge v6, v4, :cond_a

    .line 145
    aget v9, v2, v6

    .line 147
    add-int/lit8 v10, v9, 0x64

    .line 149
    if-eq v9, v3, :cond_5

    .line 151
    if-eq v9, v7, :cond_4

    .line 153
    if-eq v9, v8, :cond_3

    .line 155
    if-eq v9, v5, :cond_2

    .line 157
    sget v11, Lorg/telegram/messenger/R$string;->MainTabsChats:I

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    sget v11, Lorg/telegram/messenger/R$string;->MainTabsProfile:I

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    sget v11, Lorg/telegram/messenger/R$string;->Settings:I

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    sget v11, Lorg/telegram/messenger/R$string;->MainTabsCalls:I

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget v11, Lorg/telegram/messenger/R$string;->MainTabsContacts:I

    .line 171
    :goto_2
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v11

    .line 175
    if-eq v9, v3, :cond_9

    .line 177
    if-eq v9, v7, :cond_8

    .line 179
    if-eq v9, v8, :cond_7

    .line 181
    if-eq v9, v5, :cond_6

    .line 183
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_msgbubble3:I

    .line 185
    :goto_3
    move v12, v5

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_calls:I

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_contacts:I

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    iget v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 201
    invoke-static {v5, v9}, Lac/b2;->a(II)Z

    .line 204
    move-result v15

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v10 .. v15}, Llc/g4;->a(ILjava/lang/String;IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 220
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsInfo:I

    .line 222
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-static {}, Llc/x;->g()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_c

    .line 239
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFab:I

    .line 241
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 244
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFabInline:I

    .line 246
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-static {v8, v2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 253
    move-result-object v2

    .line 254
    sget-object v4, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 256
    const-wide v8, 0x77a97e4cf1adfd68L

    .line 261
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 268
    move-result v4

    .line 269
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFabShaped:I

    .line 278
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-static {v5, v2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 285
    move-result-object v2

    .line 286
    const-wide v4, 0x77a97e22f1adfd68L

    .line 291
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 294
    move-result-object v6

    .line 295
    invoke-static {v6, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 298
    move-result v6

    .line 299
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_b

    .line 316
    invoke-static {}, Lac/c1;->o()I

    .line 319
    move-result v2

    .line 320
    new-instance v3, Lkc/p1;

    .line 322
    invoke-direct {v3, v0, v7}, Lkc/p1;-><init>(Lkc/q1;I)V

    .line 325
    sget v4, Llc/d1;->a:I

    .line 327
    const-class v4, Llc/d1;

    .line 329
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 332
    move-result-object v4

    .line 333
    const/4 v5, 0x5

    .line 334
    iput v5, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 336
    iput v2, v4, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 338
    iput-object v3, v4, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_b
    const/4 v2, -0x2

    .line 344
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsFabInfo:I

    .line 346
    invoke-static {v3, v2, v1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 349
    :cond_c
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMainTabs:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 4

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p4, 0x1

    .line 4
    const/4 p5, 0x3

    .line 5
    if-ne p3, p5, :cond_1

    .line 7
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide v0, 0x77a97e37f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-wide v0, 0x77a97e4cf1adfd68L

    .line 23
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 30
    move-result p3

    .line 31
    xor-int/2addr p3, p4

    .line 32
    invoke-static {p1, p3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 35
    invoke-static {}, Lac/c1;->d()V

    .line 38
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 40
    if-eqz p1, :cond_0

    .line 42
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 44
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lkc/q1;->d()V

    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x4

    .line 60
    if-ne p3, v0, :cond_3

    .line 62
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    const-wide v0, 0x77a97e0df1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    const-wide v0, 0x77a97e22f1adfd68L

    .line 78
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 81
    move-result-object p3

    .line 82
    invoke-static {p3, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 85
    move-result p3

    .line 86
    xor-int/2addr p3, p4

    .line 87
    invoke-static {p1, p3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 90
    invoke-static {}, Lac/c1;->d()V

    .line 93
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 95
    if-eqz p1, :cond_2

    .line 97
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 99
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 110
    :cond_2
    invoke-virtual {p0}, Lkc/q1;->d()V

    .line 113
    return-void

    .line 114
    :cond_3
    add-int/lit8 p3, p3, -0x64

    .line 116
    if-ltz p3, :cond_e

    .line 118
    const/4 v1, 0x5

    .line 119
    if-lt p3, v1, :cond_4

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 124
    invoke-static {v1, p3}, Lac/b2;->a(II)Z

    .line 127
    move-result v1

    .line 128
    xor-int/lit8 v2, v1, 0x1

    .line 130
    if-eqz v1, :cond_9

    .line 132
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 134
    if-nez p3, :cond_5

    .line 136
    const/4 p5, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    if-ne p3, p5, :cond_6

    .line 140
    invoke-static {v3, v0}, Lac/b2;->a(II)Z

    .line 143
    move-result p5

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    if-ne p3, v0, :cond_7

    .line 147
    invoke-static {v3, p5}, Lac/b2;->a(II)Z

    .line 150
    move-result p5

    .line 151
    goto :goto_0

    .line 152
    :cond_7
    move p5, p4

    .line 153
    :goto_0
    if-nez p5, :cond_9

    .line 155
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 158
    move-result-object p1

    .line 159
    sget p2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 161
    if-nez p3, :cond_8

    .line 163
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsRequired:I

    .line 165
    goto :goto_1

    .line 166
    :cond_8
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsLastEntry:I

    .line 168
    :goto_1
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 171
    return-void

    .line 172
    :cond_9
    iget p5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 174
    invoke-static {p5, p3, v2}, Lac/b2;->f(IIZ)V

    .line 177
    iput-boolean v2, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 179
    instance-of p1, p2, Llc/h4;

    .line 181
    if-eqz p1, :cond_a

    .line 183
    check-cast p2, Llc/h4;

    .line 185
    invoke-virtual {p2, v2}, Llc/h4;->setChecked(Z)V

    .line 188
    :cond_a
    iget-object p1, p0, Lkc/q1;->a:Llc/k3;

    .line 190
    if-eqz p1, :cond_b

    .line 192
    invoke-virtual {p1, p4}, Llc/k3;->e(Z)V

    .line 195
    :cond_b
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 198
    move-result-object p1

    .line 199
    if-nez v1, :cond_c

    .line 201
    sget p2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 203
    goto :goto_2

    .line 204
    :cond_c
    sget p2, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 206
    :goto_2
    if-nez v1, :cond_d

    .line 208
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsShown:I

    .line 210
    goto :goto_3

    .line 211
    :cond_d
    sget p3, Lorg/telegram/messenger/R$string;->OpexgramMainTabsHidden:I

    .line 213
    :goto_3
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 216
    :cond_e
    :goto_4
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 7
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide p4, 0x77a98072f1adfd68L

    .line 14
    const/16 p1, 0x1c

    .line 16
    invoke-static {p1, p2, p1, p4, p5}, Lw7/g5;->b(IIIJ)I

    .line 19
    move-result p4

    .line 20
    if-eq p4, p1, :cond_1

    .line 22
    const-wide p4, 0x77a98061f1adfd68L

    .line 27
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object p4

    .line 31
    invoke-static {p1, p2, p1}, Lac/c1;->a(III)I

    .line 34
    move-result p1

    .line 35
    invoke-static {p1, p4}, Lac/c1;->y(ILjava/lang/String;)V

    .line 38
    invoke-static {}, Lac/c1;->d()V

    .line 41
    iget-object p1, p0, Lkc/q1;->a:Llc/k3;

    .line 43
    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Llc/k3;->a()V

    .line 48
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 51
    move-result-object p1

    .line 52
    sget p4, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 56
    invoke-virtual {p1, p4, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 61
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 63
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 66
    return p3

    .line 67
    :cond_1
    return p2
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lkc/q1;->a:Llc/k3;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Llc/k3;->e(Z)V

    .line 22
    :cond_1
    return-void
.end method
