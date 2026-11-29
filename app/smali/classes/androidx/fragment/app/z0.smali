.class public final Landroidx/fragment/app/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/f;

.field public final b:Landroidx/fragment/app/a1;

.field public final c:Landroidx/fragment/app/Fragment;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/z0;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/z0;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/x0;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/z0;->d:Z

    const/4 v1, -0x1

    .line 39
    iput v1, p0, Landroidx/fragment/app/z0;->e:I

    .line 40
    iput-object p1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 41
    iput-object p2, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 42
    iput-object p3, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 44
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 45
    iput v0, p3, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 46
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 47
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 48
    iget-object p2, p3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 49
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 50
    iget-object p1, p4, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 51
    iput-object p1, p3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    .line 52
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Ljava/lang/ClassLoader;Landroidx/fragment/app/m0;Landroidx/fragment/app/x0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/z0;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/z0;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 12
    iget-object p1, p5, Landroidx/fragment/app/x0;->a:Ljava/lang/String;

    .line 13
    iget-object p2, p4, Landroidx/fragment/app/m0;->a:Landroidx/fragment/app/s0;

    .line 14
    iget-object p2, p2, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 15
    iget-object p2, p2, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    const/4 p4, 0x0

    .line 16
    invoke-static {p2, p1, p4}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 17
    iget-object p2, p5, Landroidx/fragment/app/x0;->p:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 20
    iget-object p2, p5, Landroidx/fragment/app/x0;->b:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 21
    iget-boolean p2, p5, Landroidx/fragment/app/x0;->c:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 23
    iget p2, p5, Landroidx/fragment/app/x0;->d:I

    iput p2, p1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 24
    iget p2, p5, Landroidx/fragment/app/x0;->e:I

    iput p2, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 25
    iget-object p2, p5, Landroidx/fragment/app/x0;->f:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 26
    iget-boolean p2, p5, Landroidx/fragment/app/x0;->h:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 27
    iget-boolean p2, p5, Landroidx/fragment/app/x0;->l:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 28
    iget-boolean p2, p5, Landroidx/fragment/app/x0;->n:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 29
    iget-boolean p2, p5, Landroidx/fragment/app/x0;->r:Z

    iput-boolean p2, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 30
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    move-result-object p2

    iget p3, p5, Landroidx/fragment/app/x0;->s:I

    aget-object p2, p2, p3

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/n;

    .line 31
    iget-object p2, p5, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    .line 32
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 34
    :goto_0
    iput-object p1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    const/4 p2, 0x2

    .line 35
    invoke-static {p2}, Landroidx/fragment/app/s0;->G(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 9
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18
    move-result v4

    .line 19
    add-int/lit8 v5, v4, -0x1

    .line 21
    :goto_0
    if-ltz v5, :cond_2

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 29
    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 31
    if-ne v7, v2, :cond_1

    .line 33
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 40
    move-result v0

    .line 41
    add-int/lit8 v3, v0, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_4

    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 61
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 63
    if-ne v6, v2, :cond_3

    .line 65
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 67
    if-eqz v5, :cond_3

    .line 69
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 72
    move-result v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 77
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 82
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 34
    const-string v4, " declared target fragment "

    .line 36
    const-string v5, "Fragment "

    .line 38
    iget-object v6, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 44
    iget-object v6, v6, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 46
    check-cast v6, Ljava/util/HashMap;

    .line 48
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/fragment/app/z0;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 58
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 60
    iput-object v3, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 62
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_2
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    iget-object v2, v6, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Landroidx/fragment/app/z0;

    .line 110
    if-eqz v2, :cond_3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 128
    invoke-static {v2, v1, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 138
    invoke-virtual {v2}, Landroidx/fragment/app/z0;->j()V

    .line 141
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 143
    iget-object v2, v0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 145
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/f0;

    .line 147
    iget-object v0, v0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 149
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 151
    iget-object v0, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->g(Z)V

    .line 157
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performAttach()V

    .line 160
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->b(Z)V

    .line 163
    return-void
.end method

.method public final c()I
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget v0, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/z0;->e:I

    .line 12
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/n;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 27
    if-eq v2, v8, :cond_2

    .line 29
    if-eq v2, v6, :cond_1

    .line 31
    if-eq v2, v7, :cond_4

    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 54
    if-eqz v2, :cond_7

    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 58
    if-eqz v2, :cond_5

    .line 60
    iget v1, p0, Landroidx/fragment/app/z0;->e:I

    .line 62
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 68
    if-eqz v2, :cond_7

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 76
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/z0;->e:I

    .line 83
    if-ge v2, v7, :cond_6

    .line 85
    iget v2, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 98
    if-nez v2, :cond_8

    .line 100
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    move-result v1

    .line 104
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 106
    if-eqz v2, :cond_e

    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 111
    move-result-object v10

    .line 112
    invoke-static {v2, v10}, Landroidx/fragment/app/m;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/s0;)Landroidx/fragment/app/m;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v0}, Landroidx/fragment/app/m;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/m1;

    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_9

    .line 122
    iget v10, v10, Landroidx/fragment/app/m1;->b:I

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v10, v3

    .line 126
    :goto_2
    iget-object v2, v2, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v11

    .line 132
    :cond_a
    if-ge v3, v11, :cond_b

    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v12

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 140
    check-cast v12, Landroidx/fragment/app/m1;

    .line 142
    iget-object v13, v12, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 144
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_a

    .line 150
    iget-boolean v13, v12, Landroidx/fragment/app/m1;->f:Z

    .line 152
    if-nez v13, :cond_a

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    const/4 v12, 0x0

    .line 156
    :goto_3
    if-eqz v12, :cond_d

    .line 158
    if-eqz v10, :cond_c

    .line 160
    if-ne v10, v9, :cond_d

    .line 162
    :cond_c
    iget v2, v12, Landroidx/fragment/app/m1;->b:I

    .line 164
    move v3, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_d
    move v3, v10

    .line 167
    :cond_e
    :goto_4
    if-ne v3, v8, :cond_f

    .line 169
    const/4 v2, 0x6

    .line 170
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 173
    move-result v1

    .line 174
    goto :goto_5

    .line 175
    :cond_f
    if-ne v3, v6, :cond_10

    .line 177
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 180
    move-result v1

    .line 181
    goto :goto_5

    .line 182
    :cond_10
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 184
    if-eqz v2, :cond_12

    .line 186
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_11

    .line 192
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v1

    .line 196
    goto :goto_5

    .line 197
    :cond_11
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 200
    move-result v1

    .line 201
    :cond_12
    :goto_5
    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 203
    if-eqz v2, :cond_13

    .line 205
    iget v2, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 207
    if-ge v2, v4, :cond_13

    .line 209
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 212
    move-result v1

    .line 213
    :cond_13
    invoke-static {v8}, Landroidx/fragment/app/s0;->G(I)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_14

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    const-string v3, "computeExpectedState() of "

    .line 223
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    const-string v3, " for "

    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    const-string v2, "FragmentManager"

    .line 243
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_14
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object v0, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->h(Z)V

    .line 39
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 41
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->c(Z)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 50
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState(Landroid/os/Bundle;)V

    .line 53
    const/4 v0, 0x1

    .line 54
    iput v0, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 56
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "FragmentManager"

    .line 15
    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "moveto CREATE_VIEW: "

    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 36
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 42
    if-eqz v3, :cond_2

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_2
    iget v3, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 48
    if-eqz v3, :cond_6

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eq v3, v4, :cond_5

    .line 53
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 55
    iget-object v4, v4, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 57
    invoke-virtual {v4, v3}, Landroidx/fragment/app/c0;->b(I)Landroid/view/View;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/view/ViewGroup;

    .line 63
    if-nez v3, :cond_4

    .line 65
    iget-boolean v4, v0, Landroidx/fragment/app/Fragment;->mRestored:Z

    .line 67
    if-eqz v4, :cond_3

    .line 69
    goto/16 :goto_1

    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object v1

    .line 75
    iget v2, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 82
    :catch_0
    const-string/jumbo v1, "unknown"

    .line 85
    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    const-string v4, "No view found for id 0x"

    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget v4, v0, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v4, " ("

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ") for fragment "

    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v2

    .line 127
    :cond_4
    instance-of v4, v3, Landroidx/fragment/app/d0;

    .line 129
    if-nez v4, :cond_7

    .line 131
    sget-object v4, Lo1/c;->a:Lo1/b;

    .line 133
    new-instance v4, Lo1/a;

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    const-string v6, "Attempting to add fragment "

    .line 139
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v6, " to container "

    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v6, " which is not a FragmentContainerView"

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v4, v0, v5}, Lo1/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 165
    invoke-static {v4}, Lo1/c;->b(Lo1/a;)V

    .line 168
    invoke-static {v0}, Lo1/c;->a(Landroidx/fragment/app/Fragment;)Lo1/b;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    const-string v3, "Cannot create fragment "

    .line 182
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    const-string v0, " for a container view with no id"

    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v1

    .line 201
    :cond_6
    const/4 v3, 0x0

    .line 202
    :cond_7
    :goto_1
    iput-object v3, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 204
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 206
    invoke-virtual {v0, v1, v3, v4}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 209
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 211
    const/4 v4, 0x2

    .line 212
    if-eqz v1, :cond_c

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v1, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 218
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 220
    const v6, 0x7f0900b7

    .line 223
    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 226
    if-eqz v3, :cond_8

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->a()V

    .line 231
    :cond_8
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 233
    if-eqz v1, :cond_9

    .line 235
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 237
    const/16 v3, 0x8

    .line 239
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    :cond_9
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 244
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 246
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 252
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 254
    invoke-static {v1}, Lq0/d0;->c(Landroid/view/View;)V

    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 260
    new-instance v3, Landroidx/fragment/app/y0;

    .line 262
    invoke-direct {v3, v1}, Landroidx/fragment/app/y0;-><init>(Landroid/view/View;)V

    .line 265
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 268
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 271
    iget-object v1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 273
    invoke-virtual {v1, v5}, Landroidx/fragment/app/f;->m(Z)V

    .line 276
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 281
    move-result v1

    .line 282
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 284
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 287
    move-result v3

    .line 288
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setPostOnViewCreatedAlpha(F)V

    .line 291
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 293
    if-eqz v3, :cond_c

    .line 295
    if-nez v1, :cond_c

    .line 297
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 299
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_b

    .line 305
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 308
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_b

    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    const-string/jumbo v5, "requestFocus: Saved focused view "

    .line 319
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    const-string v1, " for Fragment "

    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v1

    .line 337
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 346
    :cond_c
    iput v4, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 348
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    iget-object v4, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-boolean v5, v1, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 50
    if-nez v5, :cond_2

    .line 52
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 54
    iget-object v6, v4, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 56
    check-cast v6, Ljava/util/HashMap;

    .line 58
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroidx/fragment/app/x0;

    .line 64
    :cond_2
    if-nez v0, :cond_7

    .line 66
    iget-object v5, v4, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 68
    check-cast v5, Landroidx/fragment/app/v0;

    .line 70
    iget-object v6, v5, Landroidx/fragment/app/v0;->d:Ljava/util/HashMap;

    .line 72
    iget-object v7, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 74
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean v6, v5, Landroidx/fragment/app/v0;->g:Z

    .line 83
    if-eqz v6, :cond_4

    .line 85
    iget-boolean v5, v5, Landroidx/fragment/app/v0;->h:Z

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move v5, v3

    .line 89
    :goto_2
    if-eqz v5, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    invoke-virtual {v4, v0}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 102
    iget-boolean v3, v0, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    .line 104
    if-eqz v3, :cond_6

    .line 106
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 108
    :cond_6
    iput v2, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 110
    return-void

    .line 111
    :cond_7
    :goto_3
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/f0;

    .line 113
    instance-of v6, v5, Landroidx/lifecycle/v0;

    .line 115
    if-eqz v6, :cond_8

    .line 117
    iget-object v3, v4, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 119
    check-cast v3, Landroidx/fragment/app/v0;

    .line 121
    iget-boolean v3, v3, Landroidx/fragment/app/v0;->h:Z

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    iget-object v5, v5, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 126
    invoke-static {v5}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_9

    .line 132
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 135
    move-result v5

    .line 136
    xor-int/2addr v3, v5

    .line 137
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 139
    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 141
    if-eqz v0, :cond_b

    .line 143
    :cond_a
    if-eqz v3, :cond_c

    .line 145
    :cond_b
    iget-object v0, v4, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 147
    check-cast v0, Landroidx/fragment/app/v0;

    .line 149
    invoke-virtual {v0, v1}, Landroidx/fragment/app/v0;->c(Landroidx/fragment/app/Fragment;)V

    .line 152
    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performDestroy()V

    .line 155
    iget-object v0, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 157
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->d(Z)V

    .line 160
    invoke-virtual {v4}, Landroidx/fragment/app/a1;->d()Ljava/util/ArrayList;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v3

    .line 168
    :cond_d
    :goto_5
    if-ge v2, v3, :cond_e

    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 176
    check-cast v5, Landroidx/fragment/app/z0;

    .line 178
    if-eqz v5, :cond_d

    .line 180
    iget-object v5, v5, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 182
    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 184
    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_d

    .line 192
    iput-object v1, v5, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 194
    const/4 v6, 0x0

    .line 195
    iput-object v6, v5, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 200
    if-eqz v0, :cond_f

    .line 202
    invoke-virtual {v4, v0}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    .line 208
    :cond_f
    invoke-virtual {v4, p0}, Landroidx/fragment/app/a1;->h(Landroidx/fragment/app/z0;)V

    .line 211
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    .line 43
    iget-object v0, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroidx/fragment/app/f;->n(Z)V

    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 52
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 54
    iput-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/j1;

    .line 56
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/a0;

    .line 58
    invoke-virtual {v3, v0}, Landroidx/lifecycle/a0;->i(Ljava/lang/Object;)V

    .line 61
    iput-boolean v2, v1, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 63
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDetach()V

    .line 32
    iget-object v1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v4}, Landroidx/fragment/app/f;->e(Z)V

    .line 38
    const/4 v1, -0x1

    .line 39
    iput v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/f0;

    .line 44
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 46
    iput-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 48
    iget-boolean v1, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 63
    check-cast v1, Landroidx/fragment/app/v0;

    .line 65
    iget-object v4, v1, Landroidx/fragment/app/v0;->d:Ljava/util/HashMap;

    .line 67
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-boolean v4, v1, Landroidx/fragment/app/v0;->g:Z

    .line 78
    if-eqz v4, :cond_3

    .line 80
    iget-boolean v1, v1, Landroidx/fragment/app/v0;->h:Z

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 84
    :goto_1
    if-eqz v1, :cond_5

    .line 86
    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    const-string v1, "initState called for fragment: "

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->initState()V

    .line 112
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 43
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 53
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 61
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 63
    const v3, 0x7f0900b7

    .line 66
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 71
    if-eqz v1, :cond_1

    .line 73
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 75
    const/16 v3, 0x8

    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->performViewCreated()V

    .line 83
    iget-object v1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 85
    invoke-virtual {v1, v2}, Landroidx/fragment/app/f;->m(Z)V

    .line 88
    const/4 v1, 0x2

    .line 89
    iput v1, v0, Landroidx/fragment/app/Fragment;->mState:I

    .line 91
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/z0;->d:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 6
    iget-object v3, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/z0;->d:Z

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->c()I

    .line 42
    move-result v6

    .line 43
    iget v7, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v6, v7, :cond_f

    .line 50
    iget-object v5, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 52
    if-le v6, v7, :cond_6

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 56
    packed-switch v7, :pswitch_data_0

    .line 59
    goto/16 :goto_2

    .line 61
    :pswitch_0    # 0x7
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->l()V

    .line 64
    goto/16 :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 69
    :pswitch_1    # 0x6
    const/4 v5, 0x6

    .line 70
    iput v5, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 72
    goto/16 :goto_2

    .line 74
    :pswitch_2    # 0x5
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    const-string v7, "moveto STARTED: "

    .line 84
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performStart()V

    .line 100
    invoke-virtual {v5, v4}, Landroidx/fragment/app/f;->k(Z)V

    .line 103
    goto/16 :goto_2

    .line 105
    :pswitch_3    # 0x4
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 107
    if-eqz v5, :cond_4

    .line 109
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 111
    if-eqz v5, :cond_4

    .line 113
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6}, Landroidx/fragment/app/m;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/s0;)Landroidx/fragment/app/m;

    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Landroidx/fragment/app/n1;->b(I)I

    .line 130
    move-result v6

    .line 131
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    const-string v8, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 141
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_3
    invoke-virtual {v5, v6, v1, p0}, Landroidx/fragment/app/m;->b(IILandroidx/fragment/app/z0;)V

    .line 157
    :cond_4
    const/4 v5, 0x4

    .line 158
    iput v5, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 160
    goto/16 :goto_2

    .line 162
    :pswitch_4    # 0x3
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_5

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    const-string v7, "moveto ACTIVITY_CREATED: "

    .line 172
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_5
    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 187
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    .line 190
    invoke-virtual {v5, v4}, Landroidx/fragment/app/f;->a(Z)V

    .line 193
    goto/16 :goto_2

    .line 195
    :pswitch_5    # 0x2
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->i()V

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->e()V

    .line 201
    goto/16 :goto_2

    .line 203
    :pswitch_6    # 0x1
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->d()V

    .line 206
    goto/16 :goto_2

    .line 208
    :pswitch_7    # 0x0
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->b()V

    .line 211
    goto/16 :goto_2

    .line 213
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 215
    packed-switch v7, :pswitch_data_1

    .line 218
    goto/16 :goto_2

    .line 220
    :pswitch_8    # 0x6
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_7

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    const-string v7, "movefrom RESUMED: "

    .line 230
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performPause()V

    .line 246
    invoke-virtual {v5, v4}, Landroidx/fragment/app/f;->f(Z)V

    .line 249
    goto/16 :goto_2

    .line 251
    :pswitch_9    # 0x5
    const/4 v5, 0x5

    .line 252
    iput v5, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 254
    goto/16 :goto_2

    .line 256
    :pswitch_a    # 0x4
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    const-string v7, "movefrom STARTED: "

    .line 266
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v6

    .line 276
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performStop()V

    .line 282
    invoke-virtual {v5, v4}, Landroidx/fragment/app/f;->l(Z)V

    .line 285
    goto/16 :goto_2

    .line 287
    :pswitch_b    # 0x3
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_9

    .line 293
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    const-string v6, "movefrom ACTIVITY_CREATED: "

    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    :cond_9
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 315
    if-eqz v5, :cond_a

    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->m()V

    .line 320
    goto :goto_1

    .line 321
    :cond_a
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 323
    if-eqz v5, :cond_b

    .line 325
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 327
    if-nez v5, :cond_b

    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->n()V

    .line 332
    :cond_b
    :goto_1
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 334
    if-eqz v5, :cond_d

    .line 336
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 338
    if-eqz v5, :cond_d

    .line 340
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 343
    move-result-object v6

    .line 344
    invoke-static {v5, v6}, Landroidx/fragment/app/m;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/s0;)Landroidx/fragment/app/m;

    .line 347
    move-result-object v5

    .line 348
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_c

    .line 354
    new-instance v6, Ljava/lang/StringBuilder;

    .line 356
    const-string v7, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 358
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v6

    .line 368
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    :cond_c
    invoke-virtual {v5, v0, v9, p0}, Landroidx/fragment/app/m;->b(IILandroidx/fragment/app/z0;)V

    .line 374
    :cond_d
    iput v9, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 376
    goto :goto_2

    .line 377
    :pswitch_c    # 0x2
    iput-boolean v4, v3, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 379
    iput v1, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 381
    goto :goto_2

    .line 382
    :pswitch_d    # 0x1
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->g()V

    .line 385
    iput v0, v3, Landroidx/fragment/app/Fragment;->mState:I

    .line 387
    goto :goto_2

    .line 388
    :pswitch_e    # 0x0
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 390
    if-eqz v5, :cond_e

    .line 392
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 394
    iget-object v6, v8, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 396
    check-cast v6, Ljava/util/HashMap;

    .line 398
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Landroidx/fragment/app/x0;

    .line 404
    if-nez v5, :cond_e

    .line 406
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->m()V

    .line 409
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->f()V

    .line 412
    goto :goto_2

    .line 413
    :pswitch_f    # -0x1
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->h()V

    .line 416
    :goto_2
    move v5, v0

    .line 417
    goto/16 :goto_0

    .line 419
    :cond_f
    if-nez v5, :cond_12

    .line 421
    const/4 v5, -0x1

    .line 422
    if-ne v7, v5, :cond_12

    .line 424
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 426
    if-eqz v5, :cond_12

    .line 428
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_12

    .line 434
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 436
    if-nez v5, :cond_12

    .line 438
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_10

    .line 444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object v5

    .line 461
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    :cond_10
    iget-object v5, v8, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 466
    check-cast v5, Landroidx/fragment/app/v0;

    .line 468
    invoke-virtual {v5, v3}, Landroidx/fragment/app/v0;->c(Landroidx/fragment/app/Fragment;)V

    .line 471
    invoke-virtual {v8, p0}, Landroidx/fragment/app/a1;->h(Landroidx/fragment/app/z0;)V

    .line 474
    invoke-static {v9}, Landroidx/fragment/app/s0;->G(I)Z

    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_11

    .line 480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    const-string v6, "initState called for fragment: "

    .line 487
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v5

    .line 497
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->initState()V

    .line 503
    :cond_12
    iget-boolean v5, v3, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 505
    if-eqz v5, :cond_18

    .line 507
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 509
    if-eqz v5, :cond_16

    .line 511
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 513
    if-eqz v5, :cond_16

    .line 515
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 518
    move-result-object v6

    .line 519
    invoke-static {v5, v6}, Landroidx/fragment/app/m;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/s0;)Landroidx/fragment/app/m;

    .line 522
    move-result-object v5

    .line 523
    iget-boolean v6, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 525
    if-eqz v6, :cond_14

    .line 527
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_13

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 537
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    :cond_13
    invoke-virtual {v5, v9, v0, p0}, Landroidx/fragment/app/m;->b(IILandroidx/fragment/app/z0;)V

    .line 553
    goto :goto_3

    .line 554
    :cond_14
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_15

    .line 560
    new-instance v6, Ljava/lang/StringBuilder;

    .line 562
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 564
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v6

    .line 574
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    :cond_15
    invoke-virtual {v5, v1, v0, p0}, Landroidx/fragment/app/m;->b(IILandroidx/fragment/app/z0;)V

    .line 580
    :cond_16
    :goto_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 582
    if-eqz v1, :cond_17

    .line 584
    iget-boolean v2, v3, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 586
    if-eqz v2, :cond_17

    .line 588
    invoke-static {v3}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_17

    .line 594
    iput-boolean v0, v1, Landroidx/fragment/app/s0;->D:Z

    .line 596
    :cond_17
    iput-boolean v4, v3, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 598
    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 600
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 603
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 605
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->n()V

    .line 608
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    iput-boolean v4, p0, Landroidx/fragment/app/z0;->d:Z

    .line 610
    return-void

    .line 611
    :goto_4
    iput-boolean v4, p0, Landroidx/fragment/app/z0;->d:Z

    .line 613
    throw v0

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    .line 635
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f    # -0x1
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
    .end packed-switch
.end method

.method public final k(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 13
    const-string v1, "android:view_state"

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 21
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 23
    const-string v1, "android:view_registry_state"

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 31
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 33
    const-string v1, "android:target_state"

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 41
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 47
    const-string v1, "android:target_req_state"

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 53
    move-result p1

    .line 54
    iput p1, v0, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 56
    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1

    .line 65
    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 73
    const-string v2, "android:user_visible_hint"

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 81
    :goto_0
    iget-boolean p1, v0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 83
    if-nez p1, :cond_3

    .line 85
    iput-boolean v1, v0, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "moveto RESUMED: "

    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFocusedView()Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 37
    if-ne v0, v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object v3

    .line 44
    :goto_0
    if-eqz v3, :cond_4

    .line 46
    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 48
    if-ne v3, v4, :cond_3

    .line 50
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    const-string/jumbo v5, "requestFocus: Restoring focused view "

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, " "

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    if-eqz v3, :cond_2

    .line 79
    const-string/jumbo v0, "succeeded"

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v0, "failed"

    .line 85
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v0, " on Fragment "

    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string v0, " resulting in focused view "

    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 124
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 127
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->performResume()V

    .line 130
    iget-object v1, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v1, v3}, Landroidx/fragment/app/f;->i(Z)V

    .line 136
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 138
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 140
    iput-object v0, v2, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 142
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/fragment/app/x0;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 5
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 8
    iget v2, v1, Landroidx/fragment/app/Fragment;->mState:I

    .line 10
    const/4 v3, -0x1

    .line 11
    if-le v2, v3, :cond_9

    .line 13
    iget-object v2, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 15
    if-nez v2, :cond_9

    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 25
    iget-object v3, p0, Landroidx/fragment/app/z0;->a:Landroidx/fragment/app/f;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v4}, Landroidx/fragment/app/f;->j(Z)V

    .line 31
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/z0;->n()V

    .line 45
    :cond_1
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    if-nez v2, :cond_2

    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    :cond_2
    const-string v3, "android:view_state"

    .line 58
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 63
    :cond_3
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 65
    if-eqz v3, :cond_5

    .line 67
    if-nez v2, :cond_4

    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 74
    :cond_4
    const-string v3, "android:view_registry_state"

    .line 76
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    :cond_5
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 83
    if-nez v3, :cond_7

    .line 85
    if-nez v2, :cond_6

    .line 87
    new-instance v2, Landroid/os/Bundle;

    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 92
    :cond_6
    const-string v3, "android:user_visible_hint"

    .line 94
    iget-boolean v4, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    :cond_7
    iput-object v2, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 101
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 103
    if-eqz v3, :cond_a

    .line 105
    if-nez v2, :cond_8

    .line 107
    new-instance v2, Landroid/os/Bundle;

    .line 109
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 112
    iput-object v2, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 114
    :cond_8
    iget-object v2, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 116
    const-string v3, "android:target_state"

    .line 118
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 120
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget v2, v1, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    .line 125
    if-eqz v2, :cond_a

    .line 127
    iget-object v3, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 129
    const-string v4, "android:target_req_state"

    .line 131
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 137
    iput-object v2, v0, Landroidx/fragment/app/x0;->t:Landroid/os/Bundle;

    .line 139
    :cond_a
    :goto_0
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 141
    iget-object v2, p0, Landroidx/fragment/app/z0;->b:Landroidx/fragment/app/a1;

    .line 143
    iget-object v2, v2, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 145
    check-cast v2, Ljava/util/HashMap;

    .line 147
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroidx/fragment/app/x0;

    .line 153
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Saving view state for fragment "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " with view "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 49
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 60
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/j1;

    .line 69
    iget-object v2, v2, Landroidx/fragment/app/j1;->e:Lo4/f;

    .line 71
    invoke-virtual {v2, v1}, Lo4/f;->c(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    iput-object v1, v0, Landroidx/fragment/app/Fragment;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 82
    :cond_3
    :goto_0
    return-void
.end method
