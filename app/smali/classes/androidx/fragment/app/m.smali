.class public final Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/m;->d:Z

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 25
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    sget v1, Lq0/p0;->a:I

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_3

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-static {p0, v2}, Landroidx/fragment/app/m;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_3
    return-void
.end method

.method public static e(Lz/d;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, v0, p1}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/m;->e(Lz/d;Landroid/view/View;)V

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Landroidx/fragment/app/s0;)Landroidx/fragment/app/m;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/s0;->E()Lpa/a;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/m;->i(Landroid/view/ViewGroup;Lpa/a;)Landroidx/fragment/app/m;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;Lpa/a;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    const v0, 0x7f090194

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/m;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    check-cast v1, Landroidx/fragment/app/m;

    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Landroidx/fragment/app/m;

    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/m;-><init>(Landroid/view/ViewGroup;)V

    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    return-object p1
.end method

.method public static j(Lz/d;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz/d;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La9/u;

    .line 7
    invoke-virtual {p0}, La9/u;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lz/c;

    .line 14
    invoke-virtual {v0}, Lz/c;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lz/c;->next()Ljava/lang/Object;

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 32
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 34
    invoke-static {v1}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 44
    invoke-virtual {v0}, Lz/c;->remove()V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/z0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lm0/c;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v2, p3, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/m;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/m1;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/m1;->c(II)V

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/fragment/app/m1;

    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/m1;-><init>(IILandroidx/fragment/app/z0;Lm0/c;)V

    .line 29
    iget-object p1, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p1, Landroidx/fragment/app/l1;

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/m1;I)V

    .line 40
    iget-object p2, v2, Landroidx/fragment/app/m1;->d:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance p1, Landroidx/fragment/app/l1;

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, v2, p2}, Landroidx/fragment/app/l1;-><init>(Landroidx/fragment/app/m;Landroidx/fragment/app/m1;I)V

    .line 51
    iget-object p2, v2, Landroidx/fragment/app/m1;->d:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Landroidx/fragment/app/m1;

    .line 2
    iget-object v13, v12, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v13}, Landroidx/fragment/app/n1;->c(Landroid/view/View;)I

    move-result v13

    .line 4
    iget v14, v12, Landroidx/fragment/app/m1;->a:I

    .line 5
    invoke-static {v14}, Landroidx/fragment/app/n1;->f(I)I

    move-result v14

    if-eqz v14, :cond_2

    if-eq v14, v11, :cond_1

    if-eq v14, v10, :cond_2

    if-eq v14, v9, :cond_2

    goto :goto_0

    :cond_1
    if-eq v13, v10, :cond_0

    move-object v7, v12

    goto :goto_0

    :cond_2
    if-ne v13, v10, :cond_0

    if-nez v6, :cond_0

    move-object v6, v12

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {v10}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v3

    const-string v8, " to "

    const-string v12, "FragmentManager"

    if-eqz v3, :cond_4

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "Executing operations from "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-static {v11, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v15

    .line 12
    check-cast v15, Landroidx/fragment/app/m1;

    .line 13
    iget-object v15, v15, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v18

    check-cast v9, Landroidx/fragment/app/m1;

    .line 15
    iget-object v9, v9, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 16
    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/u;

    move/from16 v18, v11

    iget-object v11, v15, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/u;

    iget v4, v11, Landroidx/fragment/app/u;->b:I

    iput v4, v9, Landroidx/fragment/app/u;->b:I

    .line 17
    iget v4, v11, Landroidx/fragment/app/u;->c:I

    iput v4, v9, Landroidx/fragment/app/u;->c:I

    .line 18
    iget v4, v11, Landroidx/fragment/app/u;->d:I

    iput v4, v9, Landroidx/fragment/app/u;->d:I

    .line 19
    iget v4, v11, Landroidx/fragment/app/u;->e:I

    iput v4, v9, Landroidx/fragment/app/u;->e:I

    move/from16 v11, v18

    const/4 v9, 0x3

    goto :goto_1

    :cond_5
    move/from16 v18, v11

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Landroidx/fragment/app/m1;

    .line 21
    new-instance v10, Lm0/c;

    .line 22
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {v9}, Landroidx/fragment/app/m1;->d()V

    iget-object v11, v9, Landroidx/fragment/app/m1;->e:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v15, Landroidx/fragment/app/j;

    .line 26
    invoke-direct {v15, v9, v10}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/m1;Lm0/c;)V

    const/4 v10, 0x0

    .line 27
    iput-boolean v10, v15, Landroidx/fragment/app/j;->d:Z

    .line 28
    iput-boolean v2, v15, Landroidx/fragment/app/j;->c:Z

    .line 29
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v10, Lm0/c;

    .line 31
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v9}, Landroidx/fragment/app/m1;->d()V

    .line 33
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v11, Landroidx/fragment/app/l;

    if-eqz v2, :cond_7

    if-ne v9, v6, :cond_6

    :goto_3
    move/from16 v15, v18

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_6

    goto :goto_3

    .line 35
    :goto_4
    invoke-direct {v11, v9, v10, v2, v15}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/m1;Lm0/c;ZZ)V

    .line 36
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v10, Landroidx/fragment/app/d;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11, v14, v9}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget-object v9, v9, Landroidx/fragment/app/m1;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 39
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_10

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/fragment/app/l;

    .line 41
    invoke-virtual {v10}, Landroidx/fragment/app/k;->b()Z

    move-result v11

    iget-object v15, v10, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    iget-object v15, v15, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    move/from16 p1, v4

    iget-object v4, v10, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    if-eqz v11, :cond_9

    move/from16 v4, p1

    goto :goto_5

    .line 42
    :cond_9
    invoke-virtual {v10, v4}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/h1;

    move-result-object v11

    move/from16 v19, v9

    .line 43
    iget-object v9, v10, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    .line 44
    invoke-virtual {v10, v9}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/h1;

    move-result-object v10

    move-object/from16 v25, v8

    .line 45
    const-string v8, " returned Transition "

    move-object/from16 v26, v3

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    if-ne v11, v10, :cond_a

    goto :goto_6

    .line 46
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    if-eqz v11, :cond_c

    goto :goto_7

    :cond_c
    move-object v11, v10

    :goto_7
    if-nez v5, :cond_d

    move-object v5, v11

    goto :goto_8

    :cond_d
    if-eqz v11, :cond_f

    if-ne v5, v11, :cond_e

    goto :goto_8

    .line 48
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_8
    move/from16 v4, p1

    move/from16 v9, v19

    move-object/from16 v8, v25

    move-object/from16 v3, v26

    goto/16 :goto_5

    :cond_10
    move-object/from16 v26, v3

    move-object/from16 v25, v8

    .line 51
    iget-object v3, v0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    if-nez v5, :cond_12

    .line 52
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_11

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/l;

    .line 53
    iget-object v8, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    .line 54
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {v5}, Landroidx/fragment/app/k;->a()V

    goto :goto_9

    :cond_11
    move-object v4, v1

    move-object v15, v12

    move-object/from16 v33, v14

    const/4 v5, 0x0

    move-object v12, v7

    goto/16 :goto_35

    .line 56
    :cond_12
    new-instance v4, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v11, Lz/d;

    const/4 v15, 0x0

    .line 61
    invoke-direct {v11, v15}, Lz/j;-><init>(I)V

    .line 62
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v33, v14

    const/16 p1, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    :goto_a
    if-ge v0, v15, :cond_2c

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v28, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/fragment/app/l;

    .line 63
    iget-object v0, v0, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    if-eqz v6, :cond_2b

    move-object/from16 v19, v0

    .line 64
    iget-object v0, v6, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2b

    iget-object v14, v7, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 65
    check-cast v19, Landroid/transition/Transition;

    move/from16 v29, v15

    invoke-virtual/range {v19 .. v19}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v30, v13

    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 v30, v13

    .line 66
    new-instance v13, Landroid/transition/TransitionSet;

    invoke-direct {v13}, Landroid/transition/TransitionSet;-><init>()V

    .line 67
    invoke-virtual {v13, v15}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 68
    :goto_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v34, v1

    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v31, v4

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v20, v5

    move-object/from16 v32, v8

    const/4 v5, 0x0

    .line 71
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_15

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v19, v4

    const/4 v4, -0x1

    if-eq v8, v4, :cond_14

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v19

    goto :goto_c

    .line 74
    :cond_15
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_16

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Ld0/r0;

    .line 76
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    goto :goto_d

    .line 77
    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    .line 78
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Ld0/r0;

    .line 79
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_17

    .line 80
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-virtual {v11, v8, v4}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v21

    goto :goto_e

    .line 83
    :cond_17
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 84
    const-string v4, ">>> entering view names <<<"

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    const-string v8, "Name: "

    if-ge v5, v4, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    move/from16 v19, v5

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, v19

    move/from16 v4, v21

    goto :goto_f

    .line 87
    :cond_18
    const-string v4, ">>> exiting view names <<<"

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_19

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    move/from16 v19, v5

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, v19

    move/from16 v4, v21

    goto :goto_10

    .line 90
    :cond_19
    new-instance v4, Lz/d;

    const/4 v5, 0x0

    .line 91
    invoke-direct {v4, v5}, Lz/j;-><init>(I)V

    .line 92
    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v4, v8}, Landroidx/fragment/app/m;->e(Lz/d;Landroid/view/View;)V

    .line 93
    invoke-virtual {v4, v15}, Lz/d;->k(Ljava/util/Collection;)Z

    .line 94
    invoke-virtual {v4}, Lz/d;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v11, v8}, Lz/d;->k(Ljava/util/Collection;)Z

    .line 95
    new-instance v8, Lz/d;

    .line 96
    invoke-direct {v8, v5}, Lz/j;-><init>(I)V

    .line 97
    iget-object v5, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v8, v5}, Landroidx/fragment/app/m;->e(Lz/d;Landroid/view/View;)V

    .line 98
    invoke-virtual {v8, v1}, Lz/d;->k(Ljava/util/Collection;)Z

    .line 99
    invoke-virtual {v11}, Lz/d;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v8, v5}, Lz/d;->k(Ljava/util/Collection;)Z

    .line 100
    sget-object v5, Landroidx/fragment/app/c1;->a:Landroidx/fragment/app/h1;

    .line 101
    iget v5, v11, Lz/j;->c:I

    add-int/lit8 v5, v5, -0x1

    :goto_11
    if-ltz v5, :cond_1b

    .line 102
    invoke-virtual {v11, v5}, Lz/j;->h(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-virtual {v8, v0}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 104
    invoke-virtual {v11, v5}, Lz/j;->f(I)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, v21

    goto :goto_11

    :cond_1b
    move-object/from16 v21, v0

    .line 105
    invoke-virtual {v11}, Lz/d;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/fragment/app/m;->j(Lz/d;Ljava/util/Collection;)V

    .line 106
    invoke-virtual {v11}, Lz/d;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/fragment/app/m;->j(Lz/d;Ljava/util/Collection;)V

    .line 107
    invoke-virtual {v11}, Lz/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 108
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 109
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v2, p1

    move-object v1, v10

    move-object/from16 v0, v31

    move-object/from16 v8, v32

    move-object/from16 v4, v34

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_1c
    if-eqz v2, :cond_1d

    .line 110
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    goto :goto_12

    .line 111
    :cond_1d
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ld0/r0;

    .line 112
    :goto_12
    new-instance v0, Landroidx/fragment/app/i;

    invoke-direct {v0, v7, v6, v2, v8}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/m1;Landroidx/fragment/app/m1;ZLz/d;)V

    invoke-static {v3, v0}, Lq0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 113
    invoke-virtual {v4}, Lz/d;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1e

    .line 115
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 116
    invoke-virtual {v4, v0}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1f

    .line 117
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 118
    invoke-static {v0, v4}, Landroidx/fragment/app/h1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 119
    new-instance v14, Landroidx/fragment/app/d1;

    invoke-direct {v14, v4, v5}, Landroidx/fragment/app/d1;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v13, v14}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v0, p1

    .line 120
    :cond_1f
    :goto_13
    invoke-virtual {v8}, Lz/d;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    .line 122
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 123
    invoke-virtual {v8, v1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_20

    .line 124
    new-instance v4, Landroidx/fragment/app/d;

    move/from16 v14, v18

    move-object/from16 v5, v20

    move-object/from16 v8, v32

    invoke-direct {v4, v5, v14, v1, v8}, Landroidx/fragment/app/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lq0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v27, 0x1

    goto :goto_14

    :cond_20
    move-object/from16 v5, v20

    move-object/from16 v8, v32

    .line 125
    :goto_14
    invoke-virtual {v13}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 127
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v4, :cond_2a

    .line 128
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    move-object/from16 p1, v0

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v0, :cond_23

    move/from16 v19, v4

    .line 130
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_22

    :cond_21
    move-object/from16 v21, v5

    goto/16 :goto_1d

    :cond_22
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v19

    goto :goto_16

    :cond_23
    move/from16 v19, v4

    .line 131
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 132
    invoke-static {v15}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 133
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    move v2, v0

    .line 134
    :goto_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_21

    .line 135
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 136
    instance-of v15, v4, Landroid/view/ViewGroup;

    if-eqz v15, :cond_29

    .line 137
    check-cast v4, Landroid/view/ViewGroup;

    .line 138
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move/from16 v20, v2

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v15, :cond_28

    move-object/from16 v21, v5

    .line 139
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move/from16 v22, v2

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_26

    move/from16 v23, v0

    .line 140
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    goto :goto_1a

    :cond_25
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v23

    goto :goto_19

    :cond_26
    move/from16 v23, v0

    .line 141
    invoke-static {v5}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 142
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_1a
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v5, v21

    move/from16 v0, v23

    goto :goto_18

    :cond_28
    :goto_1b
    move/from16 v23, v0

    move-object/from16 v21, v5

    goto :goto_1c

    :cond_29
    move/from16 v20, v2

    goto :goto_1b

    :goto_1c
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v5, v21

    move/from16 v0, v23

    goto :goto_17

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v4, v19

    move-object/from16 v5, v21

    goto/16 :goto_15

    :cond_2a
    move-object/from16 p1, v0

    move-object/from16 v21, v5

    move-object/from16 v0, v31

    .line 143
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-static {v13, v9}, Landroidx/fragment/app/h1;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    .line 146
    new-instance v19, Landroidx/fragment/app/f1;

    move-object/from16 v20, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/f1;-><init>(Landroidx/fragment/app/h1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v24

    invoke-virtual {v13, v2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 147
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, v34

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object v14, v13

    goto :goto_1e

    :cond_2b
    move-object v0, v4

    move-object/from16 v20, v5

    move-object/from16 v30, v13

    move/from16 v29, v15

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v2, p1

    :goto_1e
    move-object v10, v1

    move-object/from16 p1, v2

    move-object v1, v4

    move-object/from16 v5, v20

    move/from16 v15, v29

    move-object/from16 v13, v30

    const/16 v18, 0x1

    move/from16 v2, p2

    move-object v4, v0

    move/from16 v0, v28

    goto/16 :goto_a

    :cond_2c
    move-object v0, v4

    move-object/from16 v20, v5

    move-object/from16 v30, v13

    move-object v4, v1

    move-object v1, v10

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1f
    if-ge v15, v5, :cond_3c

    move/from16 p2, v5

    move-object/from16 v5, v30

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v28, v15

    move-object/from16 v15, v19

    check-cast v15, Landroidx/fragment/app/l;

    .line 151
    invoke-virtual {v15}, Landroidx/fragment/app/k;->b()Z

    move-result v19

    move-object/from16 v29, v11

    iget-object v11, v15, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    if-eqz v19, :cond_2d

    move-object/from16 v34, v12

    .line 152
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-virtual {v15}, Landroidx/fragment/app/k;->a()V

    move-object/from16 v30, v5

    move/from16 v15, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v34

    :goto_20
    move/from16 v5, p2

    goto :goto_1f

    :cond_2d
    move-object/from16 v34, v12

    .line 154
    iget-object v12, v15, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    if-eqz v12, :cond_2e

    .line 155
    check-cast v12, Landroid/transition/Transition;

    invoke-virtual {v12}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v12

    goto :goto_21

    :cond_2e
    const/4 v12, 0x0

    :goto_21
    if-eqz v14, :cond_30

    if-eq v11, v6, :cond_2f

    if-ne v11, v7, :cond_30

    :cond_2f
    const/16 v19, 0x1

    goto :goto_22

    :cond_30
    const/16 v19, 0x0

    :goto_22
    if-nez v12, :cond_32

    if-nez v19, :cond_31

    .line 156
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-virtual {v15}, Landroidx/fragment/app/k;->a()V

    :cond_31
    move-object/from16 v19, v0

    move-object/from16 v30, v5

    move-object/from16 v35, v7

    move-object/from16 v31, v14

    move-object/from16 v5, p1

    goto/16 :goto_26

    :cond_32
    move-object/from16 v35, v7

    .line 158
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, v5

    .line 159
    iget-object v5, v11, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v31, v14

    .line 160
    iget-object v14, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 161
    invoke-static {v7, v14}, Landroidx/fragment/app/m;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    if-eqz v19, :cond_34

    if-ne v11, v6, :cond_33

    .line 162
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_23

    .line 163
    :cond_33
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 164
    :cond_34
    :goto_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_36

    .line 165
    invoke-virtual {v12, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-object/from16 v19, v0

    :cond_35
    const/4 v14, 0x1

    goto :goto_24

    .line 166
    :cond_36
    invoke-static {v12, v7}, Landroidx/fragment/app/h1;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    .line 167
    new-instance v19, Landroidx/fragment/app/f1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/f1;-><init>(Landroidx/fragment/app/h1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v14, v19

    invoke-virtual {v12, v14}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 168
    iget v14, v11, Landroidx/fragment/app/m1;->a:I

    move-object/from16 v19, v0

    const/4 v0, 0x3

    if-ne v14, v0, :cond_35

    move-object/from16 v0, v33

    .line 169
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 172
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 173
    new-instance v5, Landroidx/fragment/app/e1;

    invoke-direct {v5, v14, v0}, Landroidx/fragment/app/e1;-><init>(Ljava/util/ArrayList;Landroid/view/View;)V

    invoke-virtual {v12, v5}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 174
    new-instance v0, Landroidx/fragment/app/g;

    const/4 v14, 0x1

    invoke-direct {v0, v7, v14}, Landroidx/fragment/app/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lq0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 175
    :goto_24
    iget v0, v11, Landroidx/fragment/app/m1;->a:I

    move/from16 v5, v17

    if-ne v0, v5, :cond_38

    .line 176
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v27, :cond_37

    .line 177
    new-instance v0, Landroidx/fragment/app/d1;

    invoke-direct {v0, v8, v14}, Landroidx/fragment/app/d1;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v12, v0}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_37
    move-object/from16 v5, p1

    goto :goto_25

    :cond_38
    if-eqz p1, :cond_37

    .line 178
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v5, p1

    .line 179
    invoke-static {v5, v0}, Landroidx/fragment/app/h1;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 180
    new-instance v7, Landroidx/fragment/app/d1;

    const/4 v14, 0x0

    invoke-direct {v7, v0, v14}, Landroidx/fragment/app/d1;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v12, v7}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 181
    :goto_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-boolean v0, v15, Landroidx/fragment/app/l;->d:Z

    if-eqz v0, :cond_3a

    .line 183
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v10, :cond_39

    .line 184
    invoke-virtual {v0, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 185
    :cond_39
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v10, v0

    goto :goto_26

    .line 186
    :cond_3a
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v13, :cond_3b

    .line 187
    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 188
    :cond_3b
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v13, v0

    :goto_26
    move-object/from16 p1, v5

    move-object/from16 v0, v19

    move/from16 v15, v28

    move-object/from16 v11, v29

    move-object/from16 v14, v31

    move-object/from16 v12, v34

    move-object/from16 v7, v35

    const/16 v17, 0x2

    goto/16 :goto_20

    :cond_3c
    move-object/from16 v35, v7

    move-object/from16 v29, v11

    move-object/from16 v34, v12

    move-object/from16 v31, v14

    if-eqz v10, :cond_3d

    if-eqz v13, :cond_3d

    .line 189
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 190
    invoke-virtual {v0, v10}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    .line 191
    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    const/4 v14, 0x1

    .line 192
    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    move-object v13, v0

    goto :goto_27

    :cond_3d
    if-eqz v10, :cond_3e

    move-object v13, v10

    goto :goto_27

    :cond_3e
    if-eqz v13, :cond_3f

    goto :goto_27

    :cond_3f
    const/4 v13, 0x0

    :goto_27
    if-eqz v31, :cond_41

    .line 193
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v13, :cond_40

    .line 194
    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_40
    move-object/from16 v14, v31

    .line 195
    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v13, v0

    goto :goto_28

    :cond_41
    move-object/from16 v14, v31

    :goto_28
    if-nez v13, :cond_42

    move-object/from16 v15, v34

    move-object/from16 v12, v35

    :goto_29
    const/4 v5, 0x0

    goto/16 :goto_35

    .line 196
    :cond_42
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v0, :cond_4a

    move-object/from16 v5, v30

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v10, 0x1

    check-cast v7, Landroidx/fragment/app/l;

    .line 197
    invoke-virtual {v7}, Landroidx/fragment/app/k;->b()Z

    move-result v8

    iget-object v11, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    if-eqz v8, :cond_43

    move-object/from16 v30, v5

    goto :goto_2a

    .line 198
    :cond_43
    iget-object v8, v7, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    move-object/from16 v12, v35

    if-eqz v14, :cond_45

    if-eq v11, v6, :cond_44

    if-ne v11, v12, :cond_45

    :cond_44
    const/4 v15, 0x1

    goto :goto_2b

    :cond_45
    const/4 v15, 0x0

    :goto_2b
    if-nez v8, :cond_47

    if-eqz v15, :cond_46

    goto :goto_2c

    :cond_46
    move-object/from16 v15, v34

    goto :goto_2e

    .line 199
    :cond_47
    :goto_2c
    sget-object v8, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 200
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-nez v8, :cond_49

    const/16 v17, 0x2

    .line 201
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v8

    if-eqz v8, :cond_48

    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "SpecialEffectsController: Container "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " has not been laid out. Completing operation "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v15, v34

    .line 204
    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_48
    move-object/from16 v15, v34

    .line 205
    :goto_2d
    invoke-virtual {v7}, Landroidx/fragment/app/k;->a()V

    goto :goto_2e

    :cond_49
    move-object/from16 v15, v34

    .line 206
    new-instance v8, Landroidx/fragment/app/d;

    invoke-direct {v8, v7, v11}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/l;Landroidx/fragment/app/m1;)V

    .line 207
    new-instance v7, Landroidx/fragment/app/g1;

    invoke-direct {v7, v8}, Landroidx/fragment/app/g1;-><init>(Landroidx/fragment/app/d;)V

    invoke-virtual {v13, v7}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_2e
    move-object/from16 v30, v5

    move-object/from16 v35, v12

    move-object/from16 v34, v15

    goto :goto_2a

    :cond_4a
    move-object/from16 v15, v34

    move-object/from16 v12, v35

    .line 208
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 209
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_4b

    goto/16 :goto_29

    :cond_4b
    const/4 v0, 0x4

    .line 210
    invoke-static {v0, v2}, Landroidx/fragment/app/c1;->a(ILjava/util/ArrayList;)V

    .line 211
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v5, :cond_4c

    .line 213
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 214
    sget-object v8, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 215
    invoke-static {v7}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8

    .line 216
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    .line 217
    invoke-static {v7, v8}, Lq0/f0;->k(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_4c
    const/16 v17, 0x2

    .line 218
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 219
    const-string v5, ">>>>> Beginning transition <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    const-string v5, ">>>>> SharedElementFirstOutViews <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_30
    const-string v7, " Name: "

    const-string v8, "View: "

    if-ge v10, v5, :cond_4d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/view/View;

    move/from16 p1, v5

    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {v11}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    .line 224
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 225
    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, p1

    goto :goto_30

    .line 226
    :cond_4d
    const-string v5, ">>>>> SharedElementLastInViews <<<<<"

    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v5, :cond_4e

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/view/View;

    move/from16 p1, v5

    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-static {v11}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    .line 230
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 231
    invoke-static {v15, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v5, p1

    goto :goto_31

    .line 232
    :cond_4e
    invoke-static {v3, v13}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 234
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v5, :cond_52

    .line 235
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 236
    sget-object v11, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 237
    invoke-static {v8}, Lq0/f0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    .line 238
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_4f

    move/from16 v24, v5

    move-object/from16 v23, v7

    move-object/from16 v8, v29

    goto :goto_34

    :cond_4f
    const/4 v13, 0x0

    .line 239
    invoke-static {v8, v13}, Lq0/f0;->k(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v8, v29

    .line 240
    invoke-virtual {v8, v11}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_33
    move/from16 v24, v5

    if-ge v7, v5, :cond_51

    .line 241
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 242
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 243
    invoke-static {v5, v11}, Lq0/f0;->k(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_34

    :cond_50
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v24

    goto :goto_33

    :cond_51
    :goto_34
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v29, v8

    move-object/from16 v7, v23

    move/from16 v5, v24

    goto :goto_32

    :cond_52
    move/from16 v24, v5

    move-object/from16 v23, v7

    .line 244
    new-instance v19, Landroidx/fragment/app/i1;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v24}, Landroidx/fragment/app/i1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    move-object/from16 v5, v19

    move-object/from16 v0, v22

    invoke-static {v3, v5}, Lq0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    .line 245
    invoke-static {v5, v2}, Landroidx/fragment/app/c1;->a(ILjava/util/ArrayList;)V

    if-eqz v14, :cond_53

    .line 246
    invoke-virtual {v14}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 247
    invoke-virtual {v14}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 248
    invoke-static {v14, v0, v1}, Landroidx/fragment/app/h1;->d(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 249
    :cond_53
    :goto_35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 251
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    move v10, v8

    :goto_36
    const-string v9, " has started."

    if-ge v8, v7, :cond_5c

    move-object/from16 v11, v26

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Landroidx/fragment/app/j;

    .line 253
    invoke-virtual {v13}, Landroidx/fragment/app/k;->b()Z

    move-result v14

    if-eqz v14, :cond_54

    .line 254
    invoke-virtual {v13}, Landroidx/fragment/app/k;->a()V

    :goto_37
    move/from16 p1, v0

    move/from16 p2, v7

    move/from16 v16, v8

    goto :goto_38

    .line 255
    :cond_54
    invoke-virtual {v13, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/f;

    move-result-object v14

    if-nez v14, :cond_55

    .line 256
    invoke-virtual {v13}, Landroidx/fragment/app/k;->a()V

    goto :goto_37

    .line 257
    :cond_55
    iget-object v14, v14, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast v14, Landroid/animation/Animator;

    if-nez v14, :cond_56

    .line 258
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 259
    :cond_56
    iget-object v5, v13, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    move/from16 p1, v0

    .line 260
    iget-object v0, v5, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    move/from16 p2, v7

    .line 261
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 v16, v8

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v17, 0x2

    .line 262
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v5

    if-eqz v5, :cond_57

    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring Animator set on "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as this Fragment was involved in a Transition."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_57
    invoke-virtual {v13}, Landroidx/fragment/app/k;->a()V

    :goto_38
    move/from16 v0, p1

    move/from16 v7, p2

    move-object/from16 v26, v11

    move/from16 v8, v16

    const/4 v5, 0x0

    goto :goto_36

    .line 265
    :cond_58
    iget v7, v5, Landroidx/fragment/app/m1;->a:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_59

    const/16 v30, 0x1

    goto :goto_39

    :cond_59
    const/16 v30, 0x0

    :goto_39
    move-object/from16 v7, v33

    if-eqz v30, :cond_5a

    .line 266
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 267
    :cond_5a
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 268
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 269
    new-instance v27, Landroidx/fragment/app/e;

    move-object/from16 v29, v0

    move-object/from16 v28, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v13

    invoke-direct/range {v27 .. v32}, Landroidx/fragment/app/e;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/m1;Landroidx/fragment/app/j;)V

    move-object/from16 v5, v27

    move-object/from16 v3, v29

    move-object/from16 v0, v31

    invoke-virtual {v14, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 270
    invoke-virtual {v14, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    const/16 v17, 0x2

    .line 272
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Animator from operation "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_5b
    iget-object v3, v13, Landroidx/fragment/app/k;->b:Lm0/c;

    .line 275
    new-instance v5, Landroidx/fragment/app/f;

    invoke-direct {v5, v14, v0}, Landroidx/fragment/app/f;-><init>(Landroid/animation/Animator;Landroidx/fragment/app/m1;)V

    invoke-virtual {v3, v5}, Lm0/c;->b(Lm0/b;)V

    move/from16 v0, p1

    move-object/from16 v33, v7

    move-object/from16 v26, v11

    move/from16 v8, v16

    move-object/from16 v3, v28

    const/4 v5, 0x0

    const/4 v10, 0x1

    move/from16 v7, p2

    goto/16 :goto_36

    :cond_5c
    move/from16 p1, v0

    move-object v0, v3

    move-object/from16 v7, v33

    .line 276
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v3, :cond_63

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/j;

    .line 277
    iget-object v8, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/m1;

    .line 278
    iget-object v11, v8, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 279
    const-string v13, "Ignoring Animation set on "

    if-eqz p1, :cond_5e

    const/16 v17, 0x2

    .line 280
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v8

    if-eqz v8, :cond_5d

    .line 281
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " as Animations cannot run alongside Transitions."

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    :cond_5d
    invoke-virtual {v5}, Landroidx/fragment/app/k;->a()V

    goto :goto_3a

    :cond_5e
    if-eqz v10, :cond_60

    const/16 v17, 0x2

    .line 283
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v8

    if-eqz v8, :cond_5f

    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " as Animations cannot run alongside Animators."

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :cond_5f
    invoke-virtual {v5}, Landroidx/fragment/app/k;->a()V

    goto :goto_3a

    .line 286
    :cond_60
    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 287
    invoke-virtual {v5, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/f;

    move-result-object v13

    .line 288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    iget-object v13, v13, Landroidx/fragment/app/f;->b:Ljava/lang/Object;

    check-cast v13, Landroid/view/animation/Animation;

    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iget v14, v8, Landroidx/fragment/app/m1;->a:I

    move-object/from16 p2, v1

    const/4 v1, 0x1

    if-eq v14, v1, :cond_61

    .line 292
    invoke-virtual {v11, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 293
    invoke-virtual {v5}, Landroidx/fragment/app/k;->a()V

    goto :goto_3b

    .line 294
    :cond_61
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 295
    new-instance v14, Landroidx/fragment/app/b0;

    invoke-direct {v14, v13, v0, v11}, Landroidx/fragment/app/b0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 296
    new-instance v13, Landroidx/fragment/app/h;

    invoke-direct {v13, v11, v0, v5, v8}, Landroidx/fragment/app/h;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Landroidx/fragment/app/m1;)V

    invoke-virtual {v14, v13}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 297
    invoke-virtual {v11, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v17, 0x2

    .line 298
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v13

    if-eqz v13, :cond_62

    .line 299
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Animation from operation "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    :cond_62
    :goto_3b
    iget-object v13, v5, Landroidx/fragment/app/k;->b:Lm0/c;

    .line 301
    new-instance v14, Landroidx/fragment/app/a1;

    invoke-direct {v14, v11, v0, v5, v8}, Landroidx/fragment/app/a1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Landroidx/fragment/app/m1;)V

    invoke-virtual {v13, v14}, Lm0/c;->b(Lm0/b;)V

    move-object/from16 v1, p2

    goto/16 :goto_3a

    .line 302
    :cond_63
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_3c
    if-ge v4, v0, :cond_64

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Landroidx/fragment/app/m1;

    .line 303
    iget-object v2, v1, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 304
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 305
    iget v1, v1, Landroidx/fragment/app/m1;->a:I

    .line 306
    invoke-static {v1, v2}, Landroidx/fragment/app/n1;->a(ILandroid/view/View;)V

    goto :goto_3c

    .line 307
    :cond_64
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/16 v17, 0x2

    .line 308
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/s0;->G(I)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Completed executing operations from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/m;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 8
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/m;->g()V

    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_7

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v3

    .line 50
    move v4, v1

    .line 51
    :cond_2
    :goto_0
    const/4 v5, 0x2

    .line 52
    if-ge v4, v3, :cond_4

    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    check-cast v6, Landroidx/fragment/app/m1;

    .line 62
    invoke-static {v5}, Landroidx/fragment/app/s0;->G(I)Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 68
    const-string v5, "FragmentManager"

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v8, "SpecialEffectsController: Cancelling operation "

    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/m1;->a()V

    .line 96
    iget-boolean v5, v6, Landroidx/fragment/app/m1;->g:Z

    .line 98
    if-nez v5, :cond_2

    .line 100
    iget-object v5, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m;->k()V

    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 121
    iget-object v3, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    invoke-static {v5}, Landroidx/fragment/app/s0;->G(I)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 132
    const-string v3, "FragmentManager"

    .line 134
    const-string v4, "SpecialEffectsController: Executing pending operations"

    .line 136
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v3

    .line 143
    move v4, v1

    .line 144
    :goto_2
    if-ge v4, v3, :cond_6

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 152
    check-cast v6, Landroidx/fragment/app/m1;

    .line 154
    invoke-virtual {v6}, Landroidx/fragment/app/m1;->d()V

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-boolean v3, p0, Landroidx/fragment/app/m;->d:Z

    .line 160
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/m;->c(Ljava/util/ArrayList;Z)V

    .line 163
    iput-boolean v1, p0, Landroidx/fragment/app/m;->d:Z

    .line 165
    invoke-static {v5}, Landroidx/fragment/app/s0;->G(I)Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 171
    const-string v1, "FragmentManager"

    .line 173
    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    .line 175
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    :cond_7
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_3
    monitor-exit v0

    .line 181
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/m1;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Landroidx/fragment/app/m1;

    .line 18
    iget-object v4, v3, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 20
    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-boolean v4, v3, Landroidx/fragment/app/m1;->f:Z

    .line 28
    if-nez v4, :cond_0

    .line 30
    return-object v3

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final g()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string v1, "FragmentManager"

    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 17
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->k()V

    .line 29
    iget-object v3, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    if-ge v6, v4, :cond_1

    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 45
    check-cast v7, Landroidx/fragment/app/m1;

    .line 47
    invoke-virtual {v7}, Landroidx/fragment/app/m1;->d()V

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    iget-object v4, p0, Landroidx/fragment/app/m;->c:Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v4

    .line 65
    move v6, v5

    .line 66
    :goto_1
    if-ge v6, v4, :cond_4

    .line 68
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    check-cast v7, Landroidx/fragment/app/m1;

    .line 76
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 82
    const-string v8, "FragmentManager"

    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v10, "SpecialEffectsController: "

    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    const-string v10, ""

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v11, "Container "

    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v11, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v11, " is not attached to window. "

    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v10

    .line 123
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v10, "Cancelling running operation "

    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/m1;->a()V

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    iget-object v4, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v4

    .line 156
    :goto_3
    if-ge v5, v4, :cond_7

    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 164
    check-cast v6, Landroidx/fragment/app/m1;

    .line 166
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_6

    .line 172
    const-string v7, "FragmentManager"

    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v9, "SpecialEffectsController: "

    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    if-eqz v1, :cond_5

    .line 186
    const-string v9, ""

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    const-string v10, "Container "

    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    iget-object v10, p0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string v10, " is not attached to window. "

    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v9

    .line 213
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    const-string v9, "Cancelling pending operation "

    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/m1;->a()V

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    monitor-exit v2

    .line 236
    return-void

    .line 237
    :goto_5
    monitor-exit v2

    .line 238
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Landroidx/fragment/app/m1;

    .line 18
    iget v4, v3, Landroidx/fragment/app/m1;->b:I

    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 23
    iget-object v4, v3, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 25
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Landroidx/fragment/app/n1;->b(I)I

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/m1;->c(II)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
