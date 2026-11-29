.class public final Landroidx/recyclerview/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lfc/a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Landroidx/recyclerview/widget/c;->e:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Lfc/a;

    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lfc/a;-><init>(I)V

    .line 14
    sput-object v0, Landroidx/recyclerview/widget/c;->f:Lfc/a;

    .line 16
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/q;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 14
    invoke-virtual {v4, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 21
    move-result-object v4

    .line 22
    iget v5, v4, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 24
    if-ne v5, p1, :cond_0

    .line 26
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 41
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->k(IJ)Landroidx/recyclerview/widget/q;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isBound()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 59
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 61
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/l;->h(Landroid/view/View;)V

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/q;Z)V

    .line 72
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 75
    return-object p1

    .line 76
    :goto_2
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 79
    new-instance p1, Lkc/y1;

    .line 81
    const/16 p2, 0x1c

    .line 83
    invoke-direct {p1, p0, p2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 89
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 92
    return-object v3

    .line 93
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 96
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Landroidx/recyclerview/widget/c;->b:J

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Landroidx/recyclerview/widget/c;->b:J

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 26
    iput p2, p1, Landroidx/recyclerview/widget/b;->a:I

    .line 28
    iput p3, p1, Landroidx/recyclerview/widget/b;->b:I

    .line 30
    return-void
.end method

.method public final b(J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Landroidx/recyclerview/widget/c;->d:Ljava/util/ArrayList;

    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/c;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v5, v3, :cond_1

    .line 16
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 25
    move-result v8

    .line 26
    if-nez v8, :cond_0

    .line 28
    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 30
    invoke-virtual {v8, v7, v4}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 33
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 35
    iget v7, v7, Landroidx/recyclerview/widget/b;->d:I

    .line 37
    add-int/2addr v6, v7

    .line 38
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 44
    move v5, v4

    .line 45
    move v6, v5

    .line 46
    :goto_1
    const/4 v7, 0x1

    .line 47
    if-ge v5, v3, :cond_6

    .line 49
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 61
    goto :goto_5

    .line 62
    :cond_2
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 64
    iget v10, v9, Landroidx/recyclerview/widget/b;->a:I

    .line 66
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 69
    move-result v10

    .line 70
    iget v11, v9, Landroidx/recyclerview/widget/b;->b:I

    .line 72
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 75
    move-result v11

    .line 76
    add-int/2addr v11, v10

    .line 77
    move v10, v4

    .line 78
    :goto_2
    iget v12, v9, Landroidx/recyclerview/widget/b;->d:I

    .line 80
    mul-int/lit8 v12, v12, 0x2

    .line 82
    if-ge v10, v12, :cond_5

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v12

    .line 88
    if-lt v6, v12, :cond_3

    .line 90
    new-instance v12, Ln4/t;

    .line 92
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 95
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ln4/t;

    .line 105
    :goto_3
    iget-object v13, v9, Landroidx/recyclerview/widget/b;->c:[I

    .line 107
    add-int/lit8 v14, v10, 0x1

    .line 109
    aget v14, v13, v14

    .line 111
    if-gt v14, v11, :cond_4

    .line 113
    move v15, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v15, v4

    .line 116
    :goto_4
    iput-boolean v15, v12, Ln4/t;->a:Z

    .line 118
    iput v11, v12, Ln4/t;->b:I

    .line 120
    iput v14, v12, Ln4/t;->c:I

    .line 122
    iput-object v8, v12, Ln4/t;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    aget v13, v13, v10

    .line 126
    iput v13, v12, Ln4/t;->e:I

    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 130
    add-int/lit8 v10, v10, 0x2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    sget-object v2, Landroidx/recyclerview/widget/c;->f:Lfc/a;

    .line 138
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 141
    move v2, v4

    .line 142
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_d

    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ln4/t;

    .line 154
    iget-object v5, v3, Ln4/t;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    if-nez v5, :cond_7

    .line 158
    goto/16 :goto_b

    .line 160
    :cond_7
    iget-boolean v6, v3, Ln4/t;->a:Z

    .line 162
    if-eqz v6, :cond_8

    .line 164
    const-wide v8, 0x7fffffffffffffffL

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move-wide/from16 v8, p1

    .line 172
    :goto_7
    iget v6, v3, Ln4/t;->e:I

    .line 174
    invoke-static {v5, v6, v8, v9}, Landroidx/recyclerview/widget/c;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/q;

    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_9

    .line 180
    iget-object v6, v5, Landroidx/recyclerview/widget/q;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 182
    if-eqz v6, :cond_9

    .line 184
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->isBound()Z

    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_9

    .line 190
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_9

    .line 196
    iget-object v5, v5, Landroidx/recyclerview/widget/q;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 198
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    if-nez v5, :cond_a

    .line 206
    :cond_9
    move-wide/from16 v10, p1

    .line 208
    goto :goto_a

    .line 209
    :cond_a
    iget-boolean v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 211
    if-eqz v6, :cond_b

    .line 213
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 215
    invoke-virtual {v6}, Ln4/d;->h()I

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 221
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 224
    :cond_b
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 226
    invoke-virtual {v6, v5, v7}, Landroidx/recyclerview/widget/b;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 229
    iget v8, v6, Landroidx/recyclerview/widget/b;->d:I

    .line 231
    if-eqz v8, :cond_9

    .line 233
    :try_start_0
    const-string v8, "RV Nested Prefetch"

    .line 235
    sget v9, Lm0/i;->a:I

    .line 237
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 240
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 242
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 244
    iput v7, v8, Ln4/k1;->d:I

    .line 246
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 249
    move-result v9

    .line 250
    iput v9, v8, Ln4/k1;->e:I

    .line 252
    iput-boolean v4, v8, Ln4/k1;->g:Z

    .line 254
    iput-boolean v4, v8, Ln4/k1;->h:Z

    .line 256
    iput-boolean v4, v8, Ln4/k1;->i:Z

    .line 258
    move v8, v4

    .line 259
    :goto_8
    iget v9, v6, Landroidx/recyclerview/widget/b;->d:I

    .line 261
    mul-int/lit8 v9, v9, 0x2

    .line 263
    if-ge v8, v9, :cond_c

    .line 265
    iget-object v9, v6, Landroidx/recyclerview/widget/b;->c:[I

    .line 267
    aget v9, v9, v8

    .line 269
    move-wide/from16 v10, p1

    .line 271
    invoke-static {v5, v9, v10, v11}, Landroidx/recyclerview/widget/c;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Landroidx/recyclerview/widget/q;

    .line 274
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v8, v8, 0x2

    .line 276
    goto :goto_8

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    move-wide/from16 v10, p1

    .line 281
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    goto :goto_a

    .line 285
    :goto_9
    sget v2, Lm0/i;->a:I

    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    throw v0

    .line 291
    :goto_a
    iput-boolean v4, v3, Ln4/t;->a:Z

    .line 293
    iput v4, v3, Ln4/t;->b:I

    .line 295
    iput v4, v3, Ln4/t;->c:I

    .line 297
    const/4 v5, 0x0

    .line 298
    iput-object v5, v3, Ln4/t;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    iput v4, v3, Ln4/t;->e:I

    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 304
    goto/16 :goto_6

    .line 306
    :cond_d
    :goto_b
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c;->a:Ljava/util/ArrayList;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    :try_start_0
    const-string v3, "RV Prefetch"

    .line 7
    sget v4, Lm0/i;->a:I

    .line 9
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 18
    :goto_0
    iput-wide v1, p0, Landroidx/recyclerview/widget/c;->b:J

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move-wide v5, v1

    .line 30
    :goto_1
    if-ge v4, v3, :cond_2

    .line 32
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 51
    move-result-wide v5

    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    cmp-long v0, v5, v1

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 68
    move-result-wide v3

    .line 69
    iget-wide v5, p0, Landroidx/recyclerview/widget/c;->c:J

    .line 71
    add-long/2addr v3, v5

    .line 72
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/c;->b(J)V

    .line 75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 76
    :goto_3
    iput-wide v1, p0, Landroidx/recyclerview/widget/c;->b:J

    .line 78
    sget v1, Lm0/i;->a:I

    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    throw v0
.end method
