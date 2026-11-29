.class public final Lk4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk4/w;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public final h:Z

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/os/Bundle;

.field public t:Landroid/content/IntentSender;

.field public u:Lk4/m;

.field public v:Ljava/util/ArrayList;

.field public w:Lz/d;


# direct methods
.method public constructor <init>(Lk4/w;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lk4/x;->k:Ljava/util/ArrayList;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lk4/x;->r:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 21
    iput-object p1, p0, Lk4/x;->a:Lk4/w;

    .line 23
    iput-object p2, p0, Lk4/x;->b:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lk4/x;->c:Ljava/lang/String;

    .line 27
    iput-boolean p4, p0, Lk4/x;->h:Z

    .line 29
    return-void
.end method

.method public static a()Lk4/p;
    .locals 2

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lk4/e;->e:Lk4/q;

    .line 10
    instance-of v1, v0, Lk4/p;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lk4/p;

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Lk4/x;)Lda/d;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lk4/x;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lk4/x;->w:Lz/d;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lda/d;

    .line 17
    iget-object v1, p0, Lk4/x;->w:Lz/d;

    .line 19
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lk4/o;

    .line 25
    const/16 v1, 0x13

    .line 27
    invoke-direct {v0, p1, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string/jumbo v0, "route must not be null"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final c()Lcom/google/android/gms/internal/vision/h3;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/x;->a:Lk4/w;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lk4/z;->b()V

    .line 9
    iget-object v0, v0, Lk4/w;->a:Lcom/google/android/gms/internal/vision/h3;

    .line 11
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lk4/e;->v:Lk4/x;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lk4/x;->n:I

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/h3;->d:Ljava/lang/Object;

    .line 27
    check-cast v0, La6/j;

    .line 29
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Landroid/content/ComponentName;

    .line 33
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "android"

    .line 39
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 47
    invoke-virtual {p0, v0}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 55
    invoke-virtual {p0, v0}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    :goto_0
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    return v0

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/x;->u:Lk4/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lk4/x;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lk4/e;->e()Lk4/x;

    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final h(Lk4/s;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 3
    invoke-static {}, Lk4/z;->b()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lk4/x;->k:Ljava/util/ArrayList;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lk4/s;->a()V

    .line 15
    iget-object v2, p1, Lk4/s;->b:Ljava/util/List;

    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    move v3, v0

    .line 29
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_5

    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    check-cast v4, Landroid/content/IntentFilter;

    .line 39
    if-nez v4, :cond_3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v5, p1, Lk4/s;->b:Ljava/util/List;

    .line 44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v5

    .line 48
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_5
    :goto_1
    return v0

    .line 69
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    const-string/jumbo v0, "selector must not be null"

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1
.end method

.method public final i(Lk4/m;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lk4/x;->u:Lk4/m;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v2, v1, :cond_22

    .line 10
    iput-object v1, v0, Lk4/x;->u:Lk4/m;

    .line 12
    if-eqz v1, :cond_22

    .line 14
    iget-object v2, v1, Lk4/m;->a:Landroid/os/Bundle;

    .line 16
    iget-object v4, v0, Lk4/x;->d:Ljava/lang/String;

    .line 18
    const-string v5, "name"

    .line 20
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v4, :cond_0

    .line 31
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v0, Lk4/x;->d:Ljava/lang/String;

    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v3

    .line 40
    :goto_0
    iget-object v5, v0, Lk4/x;->e:Ljava/lang/String;

    .line 42
    const-string/jumbo v7, "status"

    .line 45
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 55
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v0, Lk4/x;->e:Ljava/lang/String;

    .line 61
    move v4, v6

    .line 62
    :cond_1
    iget-object v5, v0, Lk4/x;->f:Landroid/net/Uri;

    .line 64
    const-string v7, "iconUri"

    .line 66
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    if-nez v8, :cond_2

    .line 73
    move-object v8, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    move-result-object v8

    .line 79
    :goto_1
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 85
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_3

    .line 91
    move-object v4, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    move-result-object v4

    .line 97
    :goto_2
    iput-object v4, v0, Lk4/x;->f:Landroid/net/Uri;

    .line 99
    move v4, v6

    .line 100
    :cond_4
    iget-boolean v5, v0, Lk4/x;->g:Z

    .line 102
    const-string v7, "enabled"

    .line 104
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    move-result v8

    .line 108
    if-eq v5, v8, :cond_5

    .line 110
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    move-result v4

    .line 114
    iput-boolean v4, v0, Lk4/x;->g:Z

    .line 116
    move v4, v6

    .line 117
    :cond_5
    iget v5, v0, Lk4/x;->i:I

    .line 119
    const-string v7, "connectionState"

    .line 121
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 124
    move-result v8

    .line 125
    if-eq v5, v8, :cond_6

    .line 127
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 130
    move-result v4

    .line 131
    iput v4, v0, Lk4/x;->i:I

    .line 133
    move v4, v6

    .line 134
    :cond_6
    invoke-virtual {v1}, Lk4/m;->b()Ljava/util/ArrayList;

    .line 137
    move-result-object v5

    .line 138
    iget-object v7, v0, Lk4/x;->k:Ljava/util/ArrayList;

    .line 140
    if-ne v7, v5, :cond_7

    .line 142
    goto/16 :goto_7

    .line 144
    :cond_7
    if-eqz v7, :cond_11

    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 153
    move-result-object v5

    .line 154
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_10

    .line 160
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_10

    .line 166
    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Landroid/content/IntentFilter;

    .line 172
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Landroid/content/IntentFilter;

    .line 178
    if-ne v10, v11, :cond_9

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    if-eqz v10, :cond_11

    .line 183
    if-nez v11, :cond_a

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countActions()I

    .line 189
    move-result v12

    .line 190
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countActions()I

    .line 193
    move-result v13

    .line 194
    if-eq v12, v13, :cond_b

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    move v13, v3

    .line 198
    :goto_4
    if-ge v13, v12, :cond_d

    .line 200
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_c

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_d
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countCategories()I

    .line 221
    move-result v12

    .line 222
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countCategories()I

    .line 225
    move-result v13

    .line 226
    if-eq v12, v13, :cond_e

    .line 228
    goto :goto_6

    .line 229
    :cond_e
    move v13, v3

    .line 230
    :goto_5
    if-ge v13, v12, :cond_8

    .line 232
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_f

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_10
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_11

    .line 256
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_11

    .line 262
    goto :goto_7

    .line 263
    :cond_11
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 266
    invoke-virtual {v1}, Lk4/m;->b()Ljava/util/ArrayList;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    move v4, v6

    .line 274
    :goto_7
    iget v5, v0, Lk4/x;->l:I

    .line 276
    const-string/jumbo v7, "playbackType"

    .line 279
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 282
    move-result v8

    .line 283
    if-eq v5, v8, :cond_12

    .line 285
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 288
    move-result v4

    .line 289
    iput v4, v0, Lk4/x;->l:I

    .line 291
    move v4, v6

    .line 292
    :cond_12
    iget v5, v0, Lk4/x;->m:I

    .line 294
    const-string/jumbo v7, "playbackStream"

    .line 297
    const/4 v8, -0x1

    .line 298
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 301
    move-result v10

    .line 302
    if-eq v5, v10, :cond_13

    .line 304
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 307
    move-result v4

    .line 308
    iput v4, v0, Lk4/x;->m:I

    .line 310
    move v4, v6

    .line 311
    :cond_13
    iget v5, v0, Lk4/x;->n:I

    .line 313
    const-string v7, "deviceType"

    .line 315
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 318
    move-result v10

    .line 319
    if-eq v5, v10, :cond_14

    .line 321
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 324
    move-result v4

    .line 325
    iput v4, v0, Lk4/x;->n:I

    .line 327
    move v4, v6

    .line 328
    :cond_14
    iget v5, v0, Lk4/x;->o:I

    .line 330
    const-string/jumbo v7, "volumeHandling"

    .line 333
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 336
    move-result v10

    .line 337
    const/4 v11, 0x3

    .line 338
    if-eq v5, v10, :cond_15

    .line 340
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 343
    move-result v4

    .line 344
    iput v4, v0, Lk4/x;->o:I

    .line 346
    move v4, v11

    .line 347
    :cond_15
    iget v5, v0, Lk4/x;->p:I

    .line 349
    const-string/jumbo v7, "volume"

    .line 352
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 355
    move-result v10

    .line 356
    if-eq v5, v10, :cond_16

    .line 358
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 361
    move-result v4

    .line 362
    iput v4, v0, Lk4/x;->p:I

    .line 364
    move v4, v11

    .line 365
    :cond_16
    iget v5, v0, Lk4/x;->q:I

    .line 367
    const-string/jumbo v7, "volumeMax"

    .line 370
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 373
    move-result v10

    .line 374
    if-eq v5, v10, :cond_17

    .line 376
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 379
    move-result v4

    .line 380
    iput v4, v0, Lk4/x;->q:I

    .line 382
    goto :goto_8

    .line 383
    :cond_17
    move v11, v4

    .line 384
    :goto_8
    iget v4, v0, Lk4/x;->r:I

    .line 386
    const-string/jumbo v5, "presentationDisplayId"

    .line 389
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 392
    move-result v7

    .line 393
    if-eq v4, v7, :cond_18

    .line 395
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 398
    move-result v4

    .line 399
    iput v4, v0, Lk4/x;->r:I

    .line 401
    or-int/lit8 v11, v11, 0x5

    .line 403
    :cond_18
    iget-object v4, v0, Lk4/x;->s:Landroid/os/Bundle;

    .line 405
    const-string v5, "extras"

    .line 407
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 410
    move-result-object v7

    .line 411
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_19

    .line 417
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 420
    move-result-object v4

    .line 421
    iput-object v4, v0, Lk4/x;->s:Landroid/os/Bundle;

    .line 423
    or-int/lit8 v11, v11, 0x1

    .line 425
    :cond_19
    iget-object v4, v0, Lk4/x;->t:Landroid/content/IntentSender;

    .line 427
    const-string/jumbo v5, "settingsIntent"

    .line 430
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Landroid/content/IntentSender;

    .line 436
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_1a

    .line 442
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Landroid/content/IntentSender;

    .line 448
    iput-object v4, v0, Lk4/x;->t:Landroid/content/IntentSender;

    .line 450
    or-int/lit8 v11, v11, 0x1

    .line 452
    :cond_1a
    iget-boolean v4, v0, Lk4/x;->j:Z

    .line 454
    const-string v5, "canDisconnect"

    .line 456
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 459
    move-result v7

    .line 460
    if-eq v4, v7, :cond_1b

    .line 462
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 465
    move-result v2

    .line 466
    iput-boolean v2, v0, Lk4/x;->j:Z

    .line 468
    or-int/lit8 v11, v11, 0x5

    .line 470
    :cond_1b
    invoke-virtual {v1}, Lk4/m;->c()Ljava/util/ArrayList;

    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 482
    move-result v4

    .line 483
    iget-object v5, v0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 488
    move-result v5

    .line 489
    if-eq v4, v5, :cond_1c

    .line 491
    move v4, v6

    .line 492
    goto :goto_9

    .line 493
    :cond_1c
    move v4, v3

    .line 494
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_20

    .line 500
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 507
    move-result v7

    .line 508
    move v8, v3

    .line 509
    :goto_a
    if-ge v8, v7, :cond_20

    .line 511
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v10

    .line 515
    add-int/lit8 v8, v8, 0x1

    .line 517
    check-cast v10, Ljava/lang/String;

    .line 519
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    iget-object v12, v0, Lk4/x;->a:Lk4/w;

    .line 524
    iget-object v12, v12, Lk4/w;->d:La6/j;

    .line 526
    iget-object v12, v12, La6/j;->b:Ljava/lang/Object;

    .line 528
    check-cast v12, Landroid/content/ComponentName;

    .line 530
    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 533
    move-result-object v12

    .line 534
    iget-object v13, v5, Lk4/e;->k:Ljava/util/HashMap;

    .line 536
    new-instance v14, Lp0/b;

    .line 538
    invoke-direct {v14, v12, v10}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    move-result-object v10

    .line 545
    check-cast v10, Ljava/lang/String;

    .line 547
    iget-object v12, v5, Lk4/e;->j:Ljava/util/ArrayList;

    .line 549
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v13

    .line 553
    move v14, v3

    .line 554
    :goto_b
    if-ge v14, v13, :cond_1e

    .line 556
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v15

    .line 560
    add-int/lit8 v14, v14, 0x1

    .line 562
    check-cast v15, Lk4/x;

    .line 564
    move/from16 v16, v3

    .line 566
    iget-object v3, v15, Lk4/x;->c:Ljava/lang/String;

    .line 568
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_1d

    .line 574
    goto :goto_c

    .line 575
    :cond_1d
    move/from16 v3, v16

    .line 577
    goto :goto_b

    .line 578
    :cond_1e
    move/from16 v16, v3

    .line 580
    move-object v15, v9

    .line 581
    :goto_c
    if-eqz v15, :cond_1f

    .line 583
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    if-nez v4, :cond_1f

    .line 588
    iget-object v3, v0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 590
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_1f

    .line 596
    move v4, v6

    .line 597
    :cond_1f
    move/from16 v3, v16

    .line 599
    goto :goto_a

    .line 600
    :cond_20
    if-eqz v4, :cond_21

    .line 602
    iput-object v2, v0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 604
    or-int/lit8 v1, v11, 0x1

    .line 606
    return v1

    .line 607
    :cond_21
    return v11

    .line 608
    :cond_22
    move/from16 v16, v3

    .line 610
    return v16
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lk4/x;->q:I

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    iget-object v1, v0, Lk4/e;->b:Ljava/util/HashMap;

    .line 21
    iget-object v2, v0, Lk4/e;->d:Lk4/x;

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    iget-object v0, v0, Lk4/e;->e:Lk4/q;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Lk4/q;->f(I)V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    iget-object v0, p0, Lk4/x;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lk4/q;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0, p1}, Lk4/q;->f(I)V

    .line 52
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lk4/e;->b:Ljava/util/HashMap;

    .line 12
    iget-object v2, v0, Lk4/e;->d:Lk4/x;

    .line 14
    if-ne p0, v2, :cond_0

    .line 16
    iget-object v0, v0, Lk4/e;->e:Lk4/q;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Lk4/q;->i(I)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lk4/x;->c:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lk4/q;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, p1}, Lk4/q;->i(I)V

    .line 43
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lk4/e;->i(Lk4/x;I)V

    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lk4/z;->b()V

    .line 4
    iget-object v0, p0, Lk4/x;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    if-ge v3, v1, :cond_1

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Landroid/content/IntentFilter;

    .line 22
    invoke-virtual {v4, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v2
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lk4/x;->w:Lz/d;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lz/d;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 16
    iput-object v0, p0, Lk4/x;->w:Lz/d;

    .line 18
    :cond_0
    iget-object v0, p0, Lk4/x;->w:Lz/d;

    .line 20
    invoke-virtual {v0}, Lz/j;->clear()V

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lk4/o;

    .line 39
    iget-object v1, v0, Lk4/o;->a:Lk4/m;

    .line 41
    invoke-virtual {v1}, Lk4/m;->d()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lk4/x;->a:Lk4/w;

    .line 47
    invoke-virtual {v2, v1}, Lk4/w;->a(Ljava/lang/String;)Lk4/x;

    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, p0, Lk4/x;->w:Lz/d;

    .line 56
    iget-object v3, v1, Lk4/x;->c:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v3, v0}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget v0, v0, Lk4/o;->b:I

    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v0, v2, :cond_3

    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne v0, v2, :cond_1

    .line 69
    :cond_3
    iget-object v0, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lk4/z;->c()Lk4/e;

    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lk4/e;->a:Lk4/b;

    .line 81
    const/16 v0, 0x103

    .line 83
    invoke-virtual {p1, v0, p0}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 86
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MediaRouter.RouteInfo{ uniqueId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk4/x;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", name="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lk4/x;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", description="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lk4/x;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", iconUri="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lk4/x;->f:Landroid/net/Uri;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enabled="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lk4/x;->g:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isSystemRoute="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lk4/x;->h:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", connectionState="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lk4/x;->i:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", canDisconnect="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lk4/x;->j:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", playbackType="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lk4/x;->l:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", playbackStream="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v1, p0, Lk4/x;->m:I

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", deviceType="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lk4/x;->n:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", volumeHandling="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lk4/x;->o:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", volume="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, Lk4/x;->p:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", volumeMax="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v1, p0, Lk4/x;->q:I

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", presentationDisplayId="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget v1, p0, Lk4/x;->r:I

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", extras="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v1, p0, Lk4/x;->s:Landroid/os/Bundle;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", settingsIntent="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v1, p0, Lk4/x;->t:Landroid/content/IntentSender;

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, ", providerPackageName="

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget-object v1, p0, Lk4/x;->a:Lk4/w;

    .line 180
    iget-object v1, v1, Lk4/w;->d:La6/j;

    .line 182
    iget-object v1, v1, La6/j;->b:Ljava/lang/Object;

    .line 184
    check-cast v1, Landroid/content/ComponentName;

    .line 186
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lk4/x;->e()Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 199
    const-string v1, ", members=["

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    iget-object v1, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v1

    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-ge v2, v1, :cond_2

    .line 213
    if-lez v2, :cond_0

    .line 215
    const-string v3, ", "

    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_0
    iget-object v3, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-eq v3, p0, :cond_1

    .line 228
    iget-object v3, p0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lk4/x;

    .line 236
    iget-object v3, v3, Lk4/x;->c:Ljava/lang/String;

    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 243
    goto :goto_0

    .line 244
    :cond_2
    const/16 v1, 0x5d

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    :cond_3
    const-string v1, " }"

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
