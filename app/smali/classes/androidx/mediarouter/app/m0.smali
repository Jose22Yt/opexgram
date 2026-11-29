.class public final Landroidx/mediarouter/app/m0;
.super Landroidx/recyclerview/widget/i;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public h:Landroidx/mediarouter/app/k0;

.field public final l:I

.field public final n:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic p:Landroidx/mediarouter/app/o0;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/o0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/i;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->a:Ljava/util/ArrayList;

    .line 13
    iget-object p1, p1, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->b:Landroid/view/LayoutInflater;

    .line 21
    const v0, 0x7f040124

    .line 24
    invoke-static {p1, v0}, Ls7/w;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    const v0, 0x7f04012d

    .line 33
    invoke-static {p1, v0}, Ls7/w;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    const v0, 0x7f04012a

    .line 42
    invoke-static {p1, v0}, Ls7/w;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->e:Landroid/graphics/drawable/Drawable;

    .line 48
    const v0, 0x7f040129

    .line 51
    invoke-static {p1, v0}, Ls7/w;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Landroidx/mediarouter/app/m0;->f:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f0a000b

    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 67
    move-result p1

    .line 68
    iput p1, p0, Landroidx/mediarouter/app/m0;->l:I

    .line 70
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 72
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 75
    iput-object p1, p0, Landroidx/mediarouter/app/m0;->n:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 77
    invoke-virtual {p0}, Landroidx/mediarouter/app/m0;->updateItems()V

    .line 80
    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    new-instance v1, Landroidx/mediarouter/app/n;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p1, p2, v0, v2}, Landroidx/mediarouter/app/n;-><init>(ILandroid/view/View;II)V

    .line 13
    new-instance p1, Landroidx/mediarouter/app/k;

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/k;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    iget p1, p0, Landroidx/mediarouter/app/m0;->l:I

    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->n:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 30
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    return-void
.end method

.method public final b(Lk4/x;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p1, Lk4/x;->f:Landroid/net/Uri;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 7
    iget-object v1, v1, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "Failed to load "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, "MediaRouteCtrlDialog"

    .line 42
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    iget v0, p1, Lk4/x;->n:I

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_2

    .line 53
    invoke-virtual {p1}, Lk4/x;->e()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->f:Landroid/graphics/drawable/Drawable;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->c:Landroid/graphics/drawable/Drawable;

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->e:Landroid/graphics/drawable/Drawable;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->d:Landroid/graphics/drawable/Drawable;

    .line 70
    :goto_0
    return-object p1
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/o0;->s:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v2, v0, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v4, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 17
    iget-object v4, v4, Lk4/x;->a:Lk4/w;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lk4/z;->b()V

    .line 25
    iget-object v4, v4, Lk4/w;->b:Ljava/util/ArrayList;

    .line 27
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lk4/x;

    .line 47
    iget-object v6, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 49
    invoke-virtual {v6, v5}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_0

    .line 55
    iget-object v6, v6, Lda/d;->b:Ljava/lang/Object;

    .line 57
    check-cast v6, Lk4/o;

    .line 59
    if-eqz v6, :cond_0

    .line 61
    iget-boolean v6, v6, Lk4/o;->d:Z

    .line 63
    if-eqz v6, :cond_0

    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 71
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 77
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 83
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/m0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/mediarouter/app/m0;->h:Landroidx/mediarouter/app/k0;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/m0;->a:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/mediarouter/app/k0;

    .line 16
    :goto_0
    iget p1, p1, Landroidx/mediarouter/app/k0;->b:I

    .line 18
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/m0;->a:Ljava/util/ArrayList;

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object v2, v0, Landroidx/mediarouter/app/m0;->h:Landroidx/mediarouter/app/k0;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/app/k0;

    .line 18
    :goto_0
    iget v2, v2, Landroidx/mediarouter/app/k0;->b:I

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 23
    iget-object v1, v0, Landroidx/mediarouter/app/m0;->h:Landroidx/mediarouter/app/k0;

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v4, p2, -0x1

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/mediarouter/app/k0;

    .line 34
    :goto_1
    iget-object v4, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v2, v3, :cond_15

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v2, v6, :cond_14

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v9, 0x4

    .line 44
    if-eq v2, v7, :cond_4

    .line 46
    if-ne v2, v9, :cond_3

    .line 48
    move-object/from16 v2, p1

    .line 50
    check-cast v2, Landroidx/mediarouter/app/h0;

    .line 52
    iget-object v4, v2, Landroidx/mediarouter/app/h0;->a:Landroid/view/View;

    .line 54
    iget-object v1, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 56
    check-cast v1, Lk4/x;

    .line 58
    iput-object v1, v2, Landroidx/mediarouter/app/h0;->f:Lk4/x;

    .line 60
    iget-object v6, v2, Landroidx/mediarouter/app/h0;->b:Landroid/widget/ImageView;

    .line 62
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    iget-object v7, v2, Landroidx/mediarouter/app/h0;->c:Landroid/widget/ProgressBar;

    .line 67
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v7, v2, Landroidx/mediarouter/app/h0;->g:Landroidx/mediarouter/app/m0;

    .line 72
    iget-object v9, v7, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 74
    iget-object v9, v9, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 76
    iget-object v9, v9, Lk4/x;->v:Ljava/util/ArrayList;

    .line 78
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 85
    move-result v10

    .line 86
    if-ne v10, v3, :cond_2

    .line 88
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v1, :cond_2

    .line 94
    iget v8, v2, Landroidx/mediarouter/app/h0;->e:F

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/high16 v8, 0x3f800000

    .line 99
    :goto_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 102
    new-instance v3, Landroidx/mediarouter/app/x;

    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-direct {v3, v2, v5}, Landroidx/mediarouter/app/x;-><init>(Ljava/lang/Object;I)V

    .line 108
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {v7, v1}, Landroidx/mediarouter/app/m0;->b(Lk4/x;)Landroid/graphics/drawable/Drawable;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    iget-object v2, v2, Landroidx/mediarouter/app/h0;->d:Landroid/widget/TextView;

    .line 120
    iget-object v1, v1, Lk4/x;->d:Ljava/lang/String;

    .line 122
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    return-void

    .line 126
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 128
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 131
    throw v1

    .line 132
    :cond_4
    iget-object v2, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 134
    check-cast v2, Lk4/x;

    .line 136
    iget-object v4, v4, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 138
    iget-object v2, v2, Lk4/x;->c:Ljava/lang/String;

    .line 140
    move-object/from16 v7, p1

    .line 142
    check-cast v7, Landroidx/mediarouter/app/g0;

    .line 144
    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-object/from16 v2, p1

    .line 149
    check-cast v2, Landroidx/mediarouter/app/l0;

    .line 151
    iget v4, v2, Landroidx/mediarouter/app/l0;->k:F

    .line 153
    iget-object v7, v2, Landroidx/mediarouter/app/l0;->m:Landroidx/mediarouter/app/x;

    .line 155
    iget-object v10, v2, Landroidx/mediarouter/app/l0;->f:Landroid/widget/ImageView;

    .line 157
    iget-object v11, v2, Landroidx/mediarouter/app/l0;->e:Landroid/view/View;

    .line 159
    iget-object v12, v2, Landroidx/mediarouter/app/l0;->j:Landroid/widget/CheckBox;

    .line 161
    iget-object v1, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 163
    check-cast v1, Lk4/x;

    .line 165
    iget-object v13, v2, Landroidx/mediarouter/app/l0;->n:Landroidx/mediarouter/app/m0;

    .line 167
    iget-object v14, v13, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 169
    iget-object v15, v14, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 171
    if-ne v1, v15, :cond_6

    .line 173
    iget-object v15, v1, Lk4/x;->v:Ljava/util/ArrayList;

    .line 175
    invoke-static {v15}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 178
    move-result-object v15

    .line 179
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 182
    move-result v15

    .line 183
    if-lez v15, :cond_6

    .line 185
    iget-object v15, v1, Lk4/x;->v:Ljava/util/ArrayList;

    .line 187
    invoke-static {v15}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v15

    .line 195
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    move-result v16

    .line 199
    if-eqz v16, :cond_6

    .line 201
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v8, v16

    .line 207
    check-cast v8, Lk4/x;

    .line 209
    iget-object v3, v14, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_5

    .line 217
    move-object v1, v8

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    const/4 v3, 0x1

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    :goto_4
    invoke-virtual {v2, v1}, Landroidx/mediarouter/app/g0;->a(Lk4/x;)V

    .line 224
    invoke-virtual {v13, v1}, Landroidx/mediarouter/app/m0;->b(Lk4/x;)Landroid/graphics/drawable/Drawable;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    iget-object v3, v2, Landroidx/mediarouter/app/l0;->h:Landroid/widget/TextView;

    .line 233
    iget-object v8, v1, Lk4/x;->d:Ljava/lang/String;

    .line 235
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 241
    invoke-virtual {v2, v1}, Landroidx/mediarouter/app/l0;->c(Lk4/x;)Z

    .line 244
    move-result v3

    .line 245
    iget-object v8, v14, Landroidx/mediarouter/app/o0;->s:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_8

    .line 253
    :cond_7
    :goto_5
    move v1, v5

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    invoke-virtual {v2, v1}, Landroidx/mediarouter/app/l0;->c(Lk4/x;)Z

    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_9

    .line 261
    iget-object v8, v14, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 263
    iget-object v8, v8, Lk4/x;->v:Ljava/util/ArrayList;

    .line 265
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 272
    move-result v8

    .line 273
    if-ge v8, v6, :cond_9

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    invoke-virtual {v2, v1}, Landroidx/mediarouter/app/l0;->c(Lk4/x;)Z

    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_a

    .line 282
    iget-object v6, v14, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 284
    invoke-virtual {v6, v1}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_7

    .line 290
    iget-object v1, v1, Lda/d;->b:Ljava/lang/Object;

    .line 292
    check-cast v1, Lk4/o;

    .line 294
    if-eqz v1, :cond_a

    .line 296
    iget-boolean v1, v1, Lk4/o;->c:Z

    .line 298
    if-eqz v1, :cond_7

    .line 300
    :cond_a
    const/4 v1, 0x1

    .line 301
    :goto_6
    invoke-virtual {v12, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 304
    iget-object v6, v2, Landroidx/mediarouter/app/l0;->g:Landroid/widget/ProgressBar;

    .line 306
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 309
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 315
    invoke-virtual {v12, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 318
    iget-object v6, v2, Landroidx/mediarouter/app/g0;->b:Landroid/widget/ImageButton;

    .line 320
    if-nez v1, :cond_c

    .line 322
    if-eqz v3, :cond_b

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move v8, v5

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    :goto_7
    const/4 v8, 0x1

    .line 328
    :goto_8
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 331
    iget-object v6, v2, Landroidx/mediarouter/app/g0;->c:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 333
    if-nez v1, :cond_e

    .line 335
    if-eqz v3, :cond_d

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    move v8, v5

    .line 339
    goto :goto_a

    .line 340
    :cond_e
    :goto_9
    const/4 v8, 0x1

    .line 341
    :goto_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 344
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    iget-object v6, v2, Landroidx/mediarouter/app/l0;->i:Landroid/widget/RelativeLayout;

    .line 352
    if-eqz v3, :cond_f

    .line 354
    iget-object v7, v2, Landroidx/mediarouter/app/g0;->a:Lk4/x;

    .line 356
    invoke-virtual {v7}, Lk4/x;->e()Z

    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_f

    .line 362
    iget v5, v2, Landroidx/mediarouter/app/l0;->l:I

    .line 364
    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    move-result-object v2

    .line 368
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 370
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    if-nez v1, :cond_11

    .line 375
    if-eqz v3, :cond_10

    .line 377
    goto :goto_b

    .line 378
    :cond_10
    move v2, v4

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    :goto_b
    const/high16 v2, 0x3f800000

    .line 382
    :goto_c
    invoke-virtual {v11, v2}, Landroid/view/View;->setAlpha(F)V

    .line 385
    if-nez v1, :cond_13

    .line 387
    if-nez v3, :cond_12

    .line 389
    goto :goto_d

    .line 390
    :cond_12
    move v8, v4

    .line 391
    goto :goto_e

    .line 392
    :cond_13
    :goto_d
    const/high16 v8, 0x3f800000

    .line 394
    :goto_e
    invoke-virtual {v12, v8}, Landroid/view/View;->setAlpha(F)V

    .line 397
    return-void

    .line 398
    :cond_14
    move-object/from16 v2, p1

    .line 400
    check-cast v2, Landroidx/mediarouter/app/j0;

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    iget-object v1, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v2, Landroidx/mediarouter/app/j0;->a:Landroid/widget/TextView;

    .line 413
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    return-void

    .line 417
    :cond_15
    iget-object v2, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 419
    check-cast v2, Lk4/x;

    .line 421
    iget-object v3, v4, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 423
    iget-object v2, v2, Lk4/x;->c:Ljava/lang/String;

    .line 425
    move-object/from16 v4, p1

    .line 427
    check-cast v4, Landroidx/mediarouter/app/g0;

    .line 429
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-object/from16 v2, p1

    .line 434
    check-cast v2, Landroidx/mediarouter/app/i0;

    .line 436
    iget-object v3, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 438
    iget-object v4, v2, Landroidx/mediarouter/app/i0;->g:Landroidx/mediarouter/app/m0;

    .line 440
    iget-object v4, v4, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 442
    iget-boolean v6, v4, Landroidx/mediarouter/app/o0;->b0:Z

    .line 444
    if-eqz v6, :cond_16

    .line 446
    iget-object v4, v4, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 448
    iget-object v4, v4, Lk4/x;->v:Ljava/util/ArrayList;

    .line 450
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 457
    move-result v4

    .line 458
    const/4 v6, 0x1

    .line 459
    if-le v4, v6, :cond_16

    .line 461
    iget v5, v2, Landroidx/mediarouter/app/i0;->f:I

    .line 463
    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    move-result-object v4

    .line 467
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 469
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    iget-object v1, v1, Landroidx/mediarouter/app/k0;->a:Ljava/lang/Object;

    .line 474
    check-cast v1, Lk4/x;

    .line 476
    invoke-virtual {v2, v1}, Landroidx/mediarouter/app/g0;->a(Lk4/x;)V

    .line 479
    iget-object v2, v2, Landroidx/mediarouter/app/i0;->e:Landroid/widget/TextView;

    .line 481
    iget-object v1, v1, Lk4/x;->d:Ljava/lang/String;

    .line 483
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/mediarouter/app/m0;->b:Landroid/view/LayoutInflater;

    .line 5
    if-eq p2, v0, :cond_3

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_2

    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p2, v0, :cond_0

    .line 16
    const p2, 0x7f0c003b

    .line 19
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Landroidx/mediarouter/app/h0;

    .line 25
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/h0;-><init>(Landroidx/mediarouter/app/m0;Landroid/view/View;)V

    .line 28
    return-object p2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    throw p1

    .line 35
    :cond_1
    const p2, 0x7f0c003f

    .line 38
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroidx/mediarouter/app/l0;

    .line 44
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/l0;-><init>(Landroidx/mediarouter/app/m0;Landroid/view/View;)V

    .line 47
    return-object p2

    .line 48
    :cond_2
    const p2, 0x7f0c003d

    .line 51
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Landroidx/mediarouter/app/j0;

    .line 57
    invoke-direct {p2, p1}, Landroidx/mediarouter/app/j0;-><init>(Landroid/view/View;)V

    .line 60
    return-object p2

    .line 61
    :cond_3
    const p2, 0x7f0c003c

    .line 64
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Landroidx/mediarouter/app/i0;

    .line 70
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/i0;-><init>(Landroidx/mediarouter/app/m0;Landroid/view/View;)V

    .line 73
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/i;->onViewRecycled(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 6
    iget-object v0, v0, Landroidx/mediarouter/app/o0;->E:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method

.method public final updateItems()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/m0;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    new-instance v2, Landroidx/mediarouter/app/k0;

    .line 10
    iget-object v3, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 12
    iget-object v4, v3, Landroidx/mediarouter/app/o0;->r:Ljava/util/ArrayList;

    .line 14
    iget-object v5, v3, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 16
    iget-object v6, v3, Landroidx/mediarouter/app/o0;->p:Ljava/util/ArrayList;

    .line 18
    iget-object v7, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v2, v7, v8}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object v2, v0, Landroidx/mediarouter/app/m0;->h:Landroidx/mediarouter/app/k0;

    .line 26
    iget-object v2, v3, Landroidx/mediarouter/app/o0;->n:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v7

    .line 32
    const/4 v9, 0x3

    .line 33
    const/4 v10, 0x0

    .line 34
    if-nez v7, :cond_0

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v7

    .line 40
    move v11, v10

    .line 41
    :goto_0
    if-ge v11, v7, :cond_1

    .line 43
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v12

    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 49
    check-cast v12, Lk4/x;

    .line 51
    new-instance v13, Landroidx/mediarouter/app/k0;

    .line 53
    invoke-direct {v13, v12, v9}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v7, Landroidx/mediarouter/app/k0;

    .line 62
    iget-object v11, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 64
    invoke-direct {v7, v11, v9}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v7

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x0

    .line 76
    if-nez v7, :cond_6

    .line 78
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v7

    .line 82
    move v13, v10

    .line 83
    move v14, v13

    .line 84
    :goto_1
    if-ge v14, v7, :cond_6

    .line 86
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v15

    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 92
    check-cast v15, Lk4/x;

    .line 94
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_5

    .line 100
    if-nez v13, :cond_4

    .line 102
    iget-object v13, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {}, Lk4/x;->a()Lk4/p;

    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_2

    .line 113
    invoke-virtual {v13}, Lk4/p;->j()Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object v13, v12

    .line 119
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_3

    .line 125
    const v13, 0x7f0f00bc

    .line 128
    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v13

    .line 132
    :cond_3
    new-instance v8, Landroidx/mediarouter/app/k0;

    .line 134
    invoke-direct {v8, v13, v11}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 137
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    const/4 v13, 0x1

    .line 141
    :cond_4
    new-instance v8, Landroidx/mediarouter/app/k0;

    .line 143
    invoke-direct {v8, v15, v9}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_5
    const/4 v8, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_b

    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v2

    .line 161
    move v6, v10

    .line 162
    :cond_7
    :goto_3
    if-ge v6, v2, :cond_b

    .line 164
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v7

    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 170
    check-cast v7, Lk4/x;

    .line 172
    iget-object v8, v3, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 174
    if-eq v8, v7, :cond_7

    .line 176
    if-nez v10, :cond_a

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {}, Lk4/x;->a()Lk4/p;

    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_8

    .line 187
    invoke-virtual {v8}, Lk4/p;->k()Ljava/lang/String;

    .line 190
    move-result-object v8

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move-object v8, v12

    .line 193
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_9

    .line 199
    const v8, 0x7f0f00bd

    .line 202
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v8

    .line 206
    :cond_9
    new-instance v9, Landroidx/mediarouter/app/k0;

    .line 208
    invoke-direct {v9, v8, v11}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 211
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    const/4 v10, 0x1

    .line 215
    :cond_a
    new-instance v8, Landroidx/mediarouter/app/k0;

    .line 217
    const/4 v9, 0x4

    .line 218
    invoke-direct {v8, v7, v9}, Landroidx/mediarouter/app/k0;-><init>(Ljava/lang/Object;I)V

    .line 221
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_3

    .line 225
    :cond_b
    invoke-virtual {v0}, Landroidx/mediarouter/app/m0;->c()V

    .line 228
    return-void
.end method
