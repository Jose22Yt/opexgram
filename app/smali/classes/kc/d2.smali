.class public final Lkc/d2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public a:Llc/f5;

.field public b:Llc/e5;

.field public c:Z

.field public d:Z


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkc/d2;->d:Z

    .line 4
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v0

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v0, 0x140

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lbc/n;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsReset:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v1, v5, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    new-instance v2, Lkc/c2;

    .line 36
    invoke-direct {v2, p0}, Lkc/c2;-><init>(Lkc/d2;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 42
    new-instance v1, Llc/f5;

    .line 44
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, p1, v2, v4}, Llc/f5;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 53
    iput-object v1, p0, Lkc/d2;->a:Llc/f5;

    .line 55
    const/16 p1, 0x6c

    .line 57
    const/16 v2, 0x30

    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-static {v4, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 74
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 77
    invoke-virtual {p0, v3}, Lkc/d2;->h(I)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 82
    new-instance v1, Lah/c;

    .line 84
    const/16 v2, 0x13

    .line 86
    invoke-direct {v1, p0, v2}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 89
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 94
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 97
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 13
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Llc/e5;

    .line 20
    new-instance v1, Lv5/i;

    .line 22
    const/16 v2, 0x14

    .line 24
    invoke-direct {v1, p0, v2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-direct {v0, p0, v1}, Llc/e5;-><init>(Lkc/d2;Lv5/i;)V

    .line 30
    iput-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 38
    new-instance v1, Lkc/y1;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v0, v1}, Llc/e5;->setLayoutListener(Ljava/lang/Runnable;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51
    iget-object v1, p0, Lkc/d2;->b:Llc/e5;

    .line 53
    const/4 v2, -0x2

    .line 54
    const/16 v3, 0x50

    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p3, Lorg/telegram/messenger/NotificationCenter;->reactionsDidLoad:I

    .line 3
    if-ne p1, p3, :cond_2

    .line 5
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    if-ne p2, p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lkc/d2;->a:Llc/f5;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p3, p1, Llc/f5;->h:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 45
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Llc/g5;

    .line 51
    iget v3, p1, Llc/f5;->b:I

    .line 53
    invoke-virtual {v2, v3, v1}, Llc/g5;->a(ILjava/lang/String;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lkc/d2;->b:Llc/e5;

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1, p2}, Llc/e5;->a(Z)V

    .line 64
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lkc/d2;->c:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lkc/d2;->c:Z

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lkc/d2;->h(I)V

    .line 26
    invoke-virtual {p0}, Lkc/d2;->f()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lkc/d2;->c(I)V

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/high16 v0, 0x42300000    # 44.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 22
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 24
    int-to-float v1, v1

    .line 25
    const v2, 0x3eb33333    # 0.35f

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsEnable:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lac/v2;->e()Z

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBigReactions:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBigReactionsInfo:I

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    const-wide v1, 0x77a97dd0f1adfd68L

    .line 47
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v1, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lkc/s1;

    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-direct {v1, v3}, Lkc/s1;-><init>(I)V

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsEnableInfo:I

    .line 75
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 78
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsList:I

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 94
    invoke-static {}, Lac/v2;->g()Ljava/util/ArrayList;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v1

    .line 102
    :goto_0
    if-ge v2, v1, :cond_5

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 112
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 114
    invoke-static {v3}, Lac/u2;->c(Ljava/lang/String;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 120
    invoke-static {v3}, Lac/u2;->b(Ljava/lang/String;)J

    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    if-nez v4, :cond_0

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-static {v4, v5}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 142
    sget v4, Lorg/telegram/messenger/R$string;->Emoji:I

    .line 144
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    goto :goto_3

    .line 149
    :cond_1
    invoke-static {v4, v3}, Lac/u2;->a(ILjava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_3

    .line 155
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->title:Ljava/lang/String;

    .line 157
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->title:Ljava/lang/String;

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    :goto_2
    move-object v5, v3

    .line 168
    :cond_4
    :goto_3
    sget v4, Llc/b5;->a:I

    .line 170
    const-class v4, Llc/b5;

    .line 172
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 179
    move-result v6

    .line 180
    iput v6, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 182
    iput-object v3, v4, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 184
    iput-object v5, v4, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 186
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 193
    iget-boolean p2, p0, Lkc/d2;->c:Z

    .line 195
    if-nez p2, :cond_6

    .line 197
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 199
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsAdd:I

    .line 201
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_6
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuickReactionsInfo:I

    .line 219
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 222
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lac/v2;->a:Landroid/content/SharedPreferences;

    .line 3
    const-class v0, Lac/v2;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 9
    sget-object v1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lac/v2;->h()V

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 23
    invoke-virtual {p0}, Lkc/d2;->j()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit v0

    .line 29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuickReactions:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v1, 0x42d80000    # 108.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/d2;->a:Llc/f5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Llc/f5;->b(Z)V

    .line 8
    iget-object v0, p0, Lkc/d2;->a:Llc/f5;

    .line 10
    invoke-static {}, Lac/v2;->e()Z

    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 16
    invoke-virtual {v0, v1, p1}, Llc/f5;->a(ZZ)V

    .line 19
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lkc/d2;->i(Z)V

    .line 14
    iget-object v0, p0, Lkc/d2;->b:Llc/e5;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, v1}, Llc/e5;->a(Z)V

    .line 21
    :cond_1
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkc/d2;->c:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lkc/d2;->e()V

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget-object p3, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p4, p3, Ljava/lang/String;

    .line 5
    if-eqz p4, :cond_0

    .line 7
    check-cast p3, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p3}, Lkc/d2;->g(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p1, p3, :cond_3

    .line 18
    invoke-static {}, Lac/v2;->e()Z

    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p4, p1, 0x1

    .line 24
    const-class p5, Lac/v2;

    .line 26
    monitor-enter p5

    .line 27
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 30
    sget-boolean v0, Lac/v2;->c:Z

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p4, :cond_1

    .line 34
    monitor-exit p5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_1
    sput-boolean p4, Lac/v2;->c:Z

    .line 38
    invoke-static {}, Lac/v2;->h()V

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p5

    .line 42
    :goto_0
    instance-of p5, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 44
    if-eqz p5, :cond_2

    .line 46
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 48
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 51
    :cond_2
    iget-object p2, p0, Lkc/d2;->a:Llc/f5;

    .line 53
    if-eqz p2, :cond_7

    .line 55
    invoke-virtual {p2, p1, p3}, Llc/f5;->a(ZZ)V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p5

    .line 61
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 62
    :cond_3
    const/4 p4, 0x2

    .line 63
    const/4 p5, 0x0

    .line 64
    if-ne p1, p4, :cond_6

    .line 66
    invoke-virtual {p0}, Lkc/d2;->d()V

    .line 69
    iget-object p1, p0, Lkc/d2;->b:Llc/e5;

    .line 71
    if-eqz p1, :cond_7

    .line 73
    iget-boolean p2, p0, Lkc/d2;->c:Z

    .line 75
    if-eqz p2, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iput-boolean p3, p0, Lkc/d2;->c:Z

    .line 80
    invoke-virtual {p1, p5}, Llc/e5;->a(Z)V

    .line 83
    iget-object p1, p0, Lkc/d2;->b:Llc/e5;

    .line 85
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 90
    if-eqz p1, :cond_5

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 94
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 97
    :cond_5
    invoke-virtual {p0}, Lkc/d2;->f()I

    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lkc/d2;->h(I)V

    .line 104
    iget-object p2, p0, Lkc/d2;->b:Llc/e5;

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    invoke-virtual {p0, p5}, Lkc/d2;->c(I)V

    .line 113
    return-void

    .line 114
    :cond_6
    const/4 p4, 0x3

    .line 115
    if-ne p1, p4, :cond_7

    .line 117
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    const-wide v0, 0x77a97dc2f1adfd68L

    .line 124
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    const-wide v0, 0x77a97dd0f1adfd68L

    .line 133
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 136
    move-result-object p4

    .line 137
    invoke-static {p4, p5}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 140
    move-result p4

    .line 141
    xor-int/2addr p3, p4

    .line 142
    invoke-static {p1, p3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 145
    invoke-static {}, Lac/c1;->d()V

    .line 148
    instance-of p1, p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 150
    if-eqz p1, :cond_7

    .line 152
    check-cast p2, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 154
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, p5}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 161
    move-result p1

    .line 162
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 165
    :cond_7
    :goto_1
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reactionsDidLoad:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->checkReactions()V

    .line 17
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reactionsDidLoad:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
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
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lkc/d2;->i(Z)V

    .line 18
    iget-object v1, p0, Lkc/d2;->b:Llc/e5;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1, v0}, Llc/e5;->a(Z)V

    .line 25
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lkc/d2;->d()V

    .line 11
    :cond_0
    return-void
.end method
