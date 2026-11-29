.class public final Lle/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/LinkedHashSet;

.field public static final q:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public final j:Lpe/b;

.field public final k:Ljava/util/List;

.field public final l:Lle/d;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 6
    const/4 v3, 0x0

    .line 7
    const-class v4, Loe/c;

    .line 9
    aput-object v4, v2, v3

    .line 11
    const/4 v3, 0x1

    .line 12
    const-class v5, Loe/l;

    .line 14
    aput-object v5, v2, v3

    .line 16
    const/4 v6, 0x2

    .line 17
    const-class v7, Loe/j;

    .line 19
    aput-object v7, v2, v6

    .line 21
    const/4 v8, 0x3

    .line 22
    const-class v9, Loe/m;

    .line 24
    aput-object v9, v2, v8

    .line 26
    const/4 v10, 0x4

    .line 27
    const-class v11, Loe/a0;

    .line 29
    aput-object v11, v2, v10

    .line 31
    const/4 v12, 0x5

    .line 32
    const-class v13, Loe/s;

    .line 34
    aput-object v13, v2, v12

    .line 36
    const/4 v14, 0x6

    .line 37
    const-class v15, Loe/p;

    .line 39
    aput-object v15, v2, v14

    .line 41
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    sput-object v0, Lle/e;->p:Ljava/util/LinkedHashSet;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    new-instance v2, Lke/a;

    .line 57
    invoke-direct {v2, v3}, Lke/a;-><init>(I)V

    .line 60
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v2, Lke/a;

    .line 65
    invoke-direct {v2, v8}, Lke/a;-><init>(I)V

    .line 68
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    new-instance v2, Lke/a;

    .line 73
    invoke-direct {v2, v6}, Lke/a;-><init>(I)V

    .line 76
    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v2, Lke/a;

    .line 81
    invoke-direct {v2, v10}, Lke/a;-><init>(I)V

    .line 84
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v2, Lke/a;

    .line 89
    invoke-direct {v2, v1}, Lke/a;-><init>(I)V

    .line 92
    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v1, Lke/a;

    .line 97
    invoke-direct {v1, v14}, Lke/a;-><init>(I)V

    .line 100
    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance v1, Lke/a;

    .line 105
    invoke-direct {v1, v12}, Lke/a;-><init>(I)V

    .line 108
    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lle/e;->q:Ljava/util/Map;

    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lpe/b;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lle/e;->b:I

    .line 7
    iput v0, p0, Lle/e;->c:I

    .line 9
    iput v0, p0, Lle/e;->e:I

    .line 11
    iput v0, p0, Lle/e;->f:I

    .line 13
    iput v0, p0, Lle/e;->g:I

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lle/e;->m:Ljava/util/LinkedHashMap;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, p0, Lle/e;->n:Ljava/util/ArrayList;

    .line 29
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    iput-object v1, p0, Lle/e;->o:Ljava/util/LinkedHashSet;

    .line 36
    iput-object p1, p0, Lle/e;->i:Ljava/util/List;

    .line 38
    iput-object p2, p0, Lle/e;->j:Lpe/b;

    .line 40
    iput-object p3, p0, Lle/e;->k:Ljava/util/List;

    .line 42
    new-instance p1, Lle/d;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Lle/d;-><init>(I)V

    .line 48
    iput-object p1, p0, Lle/e;->l:Lle/d;

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lqe/a;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lle/e;->h()Lqe/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lqe/a;->e()Loe/b;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lqe/a;->b(Loe/b;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lle/e;->h()Lqe/a;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lle/e;->e(Lqe/a;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lle/e;->h()Lqe/a;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lqe/a;->e()Loe/b;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lqe/a;->e()Loe/b;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Loe/u;->b(Loe/u;)V

    .line 38
    iget-object v0, p0, Lle/e;->n:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v0, p0, Lle/e;->o:Ljava/util/LinkedHashSet;

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    return-void
.end method

.method public final b(Lle/o;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lle/o;->b:Lle/k;

    .line 3
    invoke-virtual {v0}, Lle/k;->a()V

    .line 6
    iget-object v0, v0, Lle/k;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Loe/r;

    .line 23
    iget-object v4, p1, Lle/o;->a:Loe/w;

    .line 25
    invoke-virtual {v3}, Loe/u;->e()V

    .line 28
    iget-object v5, v4, Loe/u;->d:Loe/u;

    .line 30
    iput-object v5, v3, Loe/u;->d:Loe/u;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    iput-object v3, v5, Loe/u;->e:Loe/u;

    .line 36
    :cond_1
    iput-object v4, v3, Loe/u;->e:Loe/u;

    .line 38
    iput-object v3, v4, Loe/u;->d:Loe/u;

    .line 40
    iget-object v4, v4, Loe/u;->a:Loe/u;

    .line 42
    iput-object v4, v3, Loe/u;->a:Loe/u;

    .line 44
    iget-object v5, v3, Loe/u;->d:Loe/u;

    .line 46
    if-nez v5, :cond_2

    .line 48
    iput-object v3, v4, Loe/u;->b:Loe/u;

    .line 50
    :cond_2
    iget-object v4, v3, Loe/r;->f:Ljava/lang/String;

    .line 52
    iget-object v5, p0, Lle/e;->m:Ljava/util/LinkedHashMap;

    .line 54
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_0

    .line 60
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lle/e;->d:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lle/e;->b:I

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    iget-object v1, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lle/e;->c:I

    .line 21
    rem-int/lit8 v1, v1, 0x4

    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 38
    const/16 v4, 0x20

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 56
    iget v1, p0, Lle/e;->b:I

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v2

    .line 62
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lle/e;->h()Lqe/a;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lqe/a;->a(Ljava/lang/CharSequence;)V

    .line 73
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 3
    iget v1, p0, Lle/e;->b:I

    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget v0, p0, Lle/e;->b:I

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    iput v0, p0, Lle/e;->b:I

    .line 19
    iget v0, p0, Lle/e;->c:I

    .line 21
    rem-int/lit8 v1, v0, 0x4

    .line 23
    rsub-int/lit8 v1, v1, 0x4

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lle/e;->c:I

    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lle/e;->b:I

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    iput v0, p0, Lle/e;->b:I

    .line 35
    iget v0, p0, Lle/e;->c:I

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    iput v0, p0, Lle/e;->c:I

    .line 41
    return-void
.end method

.method public final e(Lqe/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lle/e;->h()Lqe/a;

    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    iget-object v0, p0, Lle/e;->n:Ljava/util/ArrayList;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 13
    :cond_0
    instance-of v0, p1, Lle/o;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lle/o;

    .line 20
    invoke-virtual {p0, v0}, Lle/e;->b(Lle/o;)V

    .line 23
    :cond_1
    invoke-virtual {p1}, Lqe/a;->d()V

    .line 26
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lqe/a;

    .line 15
    invoke-virtual {p0, v1}, Lle/e;->e(Lqe/a;)V

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget v0, p0, Lle/e;->b:I

    .line 3
    iget v1, p0, Lle/e;->c:I

    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lle/e;->h:Z

    .line 8
    iget-object v2, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v0, v2, :cond_2

    .line 16
    iget-object v3, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 18
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x9

    .line 24
    if-eq v3, v4, :cond_1

    .line 26
    const/16 v4, 0x20

    .line 28
    if-eq v3, v4, :cond_0

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lle/e;->h:Z

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    rem-int/lit8 v3, v1, 0x4

    .line 43
    rsub-int/lit8 v3, v3, 0x4

    .line 45
    add-int/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iput v0, p0, Lle/e;->e:I

    .line 49
    iput v1, p0, Lle/e;->f:I

    .line 51
    iget v0, p0, Lle/e;->c:I

    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lle/e;->g:I

    .line 56
    return-void
.end method

.method public final h()Lqe/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lle/e;->n:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lqe/a;

    .line 10
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v5, v2, :cond_3

    .line 14
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 20
    if-eqz v6, :cond_2

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v6, :cond_1

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    invoke-virtual {v6, v1, v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    const v7, 0xfffd

    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eqz v6, :cond_4

    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    :cond_4
    iput-object v1, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 53
    iput v4, v0, Lle/e;->b:I

    .line 55
    iput v4, v0, Lle/e;->c:I

    .line 57
    iput-boolean v4, v0, Lle/e;->d:Z

    .line 59
    iget-object v1, v0, Lle/e;->n:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v2

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v2

    .line 74
    move v6, v5

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v7

    .line 79
    const/4 v8, -0x1

    .line 80
    if-eqz v7, :cond_8

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lqe/a;

    .line 88
    invoke-virtual {v0}, Lle/e;->g()V

    .line 91
    invoke-virtual {v7, v0}, Lqe/a;->h(Lle/e;)Ll3/h;

    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_8

    .line 97
    iget-boolean v10, v9, Ll3/h;->c:Z

    .line 99
    if-eqz v10, :cond_5

    .line 101
    invoke-virtual {v0, v7}, Lle/e;->e(Lqe/a;)V

    .line 104
    return-void

    .line 105
    :cond_5
    iget v7, v9, Ll3/h;->a:I

    .line 107
    if-eq v7, v8, :cond_6

    .line 109
    invoke-virtual {v0, v7}, Lle/e;->k(I)V

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget v7, v9, Ll3/h;->b:I

    .line 115
    if-eq v7, v8, :cond_7

    .line 117
    invoke-virtual {v0, v7}, Lle/e;->j(I)V

    .line 120
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v7

    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    sub-int/2addr v6, v5

    .line 137
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lqe/a;

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6}, Lqe/a;->e()Loe/b;

    .line 150
    move-result-object v9

    .line 151
    instance-of v9, v9, Loe/w;

    .line 153
    if-nez v9, :cond_a

    .line 155
    invoke-virtual {v6}, Lqe/a;->f()Z

    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_9

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v9, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :goto_4
    move v9, v5

    .line 165
    :goto_5
    if-eqz v9, :cond_6b

    .line 167
    invoke-virtual {v0}, Lle/e;->g()V

    .line 170
    iget-boolean v10, v0, Lle/e;->h:Z

    .line 172
    if-nez v10, :cond_b

    .line 174
    iget v10, v0, Lle/e;->g:I

    .line 176
    const/4 v11, 0x4

    .line 177
    if-ge v10, v11, :cond_c

    .line 179
    iget-object v10, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 181
    iget v12, v0, Lle/e;->e:I

    .line 183
    invoke-static {v10, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 186
    move-result v10

    .line 187
    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_c

    .line 193
    :cond_b
    move-object/from16 v20, v6

    .line 195
    goto/16 :goto_3b

    .line 197
    :cond_c
    new-instance v10, La9/m1;

    .line 199
    const/16 v12, 0x14

    .line 201
    invoke-direct {v10, v6, v12}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 204
    iget-object v12, v0, Lle/e;->i:Ljava/util/List;

    .line 206
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v12

    .line 210
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_63

    .line 216
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lke/a;

    .line 222
    iget v13, v13, Lke/a;->a:I

    .line 224
    const/16 v14, 0x2a

    .line 226
    move/from16 v16, v4

    .line 228
    const/4 v4, 0x2

    .line 229
    const/16 v8, 0x9

    .line 231
    const/16 v15, 0x20

    .line 233
    packed-switch v13, :pswitch_data_0

    .line 236
    iget v3, v0, Lle/e;->g:I

    .line 238
    if-lt v3, v11, :cond_d

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    iget v3, v0, Lle/e;->e:I

    .line 243
    iget-object v8, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 245
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 248
    move-result v13

    .line 249
    move v14, v3

    .line 250
    :goto_7
    if-ge v14, v13, :cond_f

    .line 252
    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 255
    move-result v11

    .line 256
    const/16 v5, 0x24

    .line 258
    if-eq v5, v11, :cond_e

    .line 260
    sub-int/2addr v14, v3

    .line 261
    goto :goto_8

    .line 262
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 264
    const/4 v5, 0x1

    .line 265
    const/4 v11, 0x4

    .line 266
    goto :goto_7

    .line 267
    :cond_f
    sub-int v14, v13, v3

    .line 269
    :goto_8
    if-ge v14, v4, :cond_10

    .line 271
    goto :goto_9

    .line 272
    :cond_10
    add-int/2addr v3, v14

    .line 273
    invoke-static {v15, v8, v3, v13}, Lt7/w;->b(CLjava/lang/CharSequence;II)I

    .line 276
    move-result v3

    .line 277
    if-eq v3, v13, :cond_12

    .line 279
    :cond_11
    :goto_9
    const/4 v3, 0x0

    .line 280
    goto :goto_a

    .line 281
    :cond_12
    new-instance v3, Luc/b;

    .line 283
    invoke-direct {v3, v14}, Luc/b;-><init>(I)V

    .line 286
    const/4 v4, 0x1

    .line 287
    new-array v5, v4, [Lqe/a;

    .line 289
    aput-object v3, v5, v16

    .line 291
    new-instance v3, Lcc/d;

    .line 293
    invoke-direct {v3, v5}, Lcc/d;-><init>([Lqe/a;)V

    .line 296
    add-int/lit8 v13, v13, 0x1

    .line 298
    iput v13, v3, Lcc/d;->a:I

    .line 300
    :goto_a
    move-object/from16 v20, v6

    .line 302
    goto/16 :goto_36

    .line 304
    :pswitch_0    # 0x7
    iget v4, v0, Lle/e;->g:I

    .line 306
    const/4 v5, 0x4

    .line 307
    if-lt v4, v5, :cond_13

    .line 309
    goto :goto_9

    .line 310
    :cond_13
    iget v4, v0, Lle/e;->e:I

    .line 312
    iget-object v5, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 314
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 317
    move-result v11

    .line 318
    move/from16 v13, v16

    .line 320
    move/from16 v19, v13

    .line 322
    move/from16 v20, v19

    .line 324
    :goto_b
    if-ge v4, v11, :cond_18

    .line 326
    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 329
    move-result v3

    .line 330
    if-eq v3, v8, :cond_17

    .line 332
    if-eq v3, v15, :cond_17

    .line 334
    if-eq v3, v14, :cond_16

    .line 336
    const/16 v15, 0x2d

    .line 338
    if-eq v3, v15, :cond_15

    .line 340
    const/16 v15, 0x5f

    .line 342
    if-eq v3, v15, :cond_14

    .line 344
    goto :goto_9

    .line 345
    :cond_14
    move/from16 v3, v19

    .line 347
    add-int/lit8 v19, v3, 0x1

    .line 349
    goto :goto_c

    .line 350
    :cond_15
    move/from16 v3, v19

    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 354
    goto :goto_c

    .line 355
    :cond_16
    move/from16 v3, v19

    .line 357
    move/from16 v15, v20

    .line 359
    add-int/lit8 v20, v15, 0x1

    .line 361
    goto :goto_c

    .line 362
    :cond_17
    move/from16 v3, v19

    .line 364
    move/from16 v15, v20

    .line 366
    move/from16 v19, v3

    .line 368
    move/from16 v20, v15

    .line 370
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 372
    const/16 v15, 0x20

    .line 374
    goto :goto_b

    .line 375
    :cond_18
    move/from16 v3, v19

    .line 377
    move/from16 v15, v20

    .line 379
    const/4 v4, 0x3

    .line 380
    if-lt v13, v4, :cond_19

    .line 382
    if-nez v3, :cond_19

    .line 384
    if-eqz v15, :cond_1b

    .line 386
    :cond_19
    if-lt v3, v4, :cond_1a

    .line 388
    if-nez v13, :cond_1a

    .line 390
    if-eqz v15, :cond_1b

    .line 392
    :cond_1a
    if-lt v15, v4, :cond_11

    .line 394
    if-nez v13, :cond_11

    .line 396
    if-nez v3, :cond_11

    .line 398
    :cond_1b
    new-instance v3, Lle/d;

    .line 400
    const/4 v4, 0x1

    .line 401
    invoke-direct {v3, v4}, Lle/d;-><init>(I)V

    .line 404
    new-array v8, v4, [Lqe/a;

    .line 406
    aput-object v3, v8, v16

    .line 408
    new-instance v3, Lcc/d;

    .line 410
    invoke-direct {v3, v8}, Lcc/d;-><init>([Lqe/a;)V

    .line 413
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 416
    move-result v4

    .line 417
    iput v4, v3, Lcc/d;->a:I

    .line 419
    goto :goto_a

    .line 420
    :pswitch_1    # 0x6
    iget-object v3, v10, La9/m1;->b:Ljava/lang/Object;

    .line 422
    check-cast v3, Lqe/a;

    .line 424
    iget v5, v0, Lle/e;->g:I

    .line 426
    const/4 v11, 0x4

    .line 427
    if-lt v5, v11, :cond_1c

    .line 429
    move-object/from16 v20, v6

    .line 431
    goto/16 :goto_17

    .line 433
    :cond_1c
    iget v11, v0, Lle/e;->e:I

    .line 435
    iget v13, v0, Lle/e;->c:I

    .line 437
    add-int/2addr v13, v5

    .line 438
    invoke-virtual {v10}, La9/m1;->i()Ljava/lang/StringBuilder;

    .line 441
    move-result-object v5

    .line 442
    if-eqz v5, :cond_1d

    .line 444
    const/4 v5, 0x1

    .line 445
    goto :goto_d

    .line 446
    :cond_1d
    move/from16 v5, v16

    .line 448
    :goto_d
    iget-object v15, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 450
    invoke-interface {v15, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 453
    move-result v4

    .line 454
    if-eq v4, v14, :cond_24

    .line 456
    const/16 v14, 0x2b

    .line 458
    if-eq v4, v14, :cond_24

    .line 460
    const/16 v14, 0x2d

    .line 462
    if-eq v4, v14, :cond_24

    .line 464
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 467
    move-result v4

    .line 468
    move v14, v11

    .line 469
    move/from16 v8, v16

    .line 471
    :goto_e
    if-ge v14, v4, :cond_23

    .line 473
    move/from16 v20, v4

    .line 475
    invoke-interface {v15, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 478
    move-result v4

    .line 479
    move/from16 v21, v5

    .line 481
    const/16 v5, 0x29

    .line 483
    if-eq v4, v5, :cond_20

    .line 485
    const/16 v5, 0x2e

    .line 487
    if-eq v4, v5, :cond_20

    .line 489
    packed-switch v4, :pswitch_data_1

    .line 492
    :cond_1e
    :goto_f
    move-object/from16 v20, v6

    .line 494
    goto :goto_10

    .line 495
    :pswitch_2    # 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x30
    add-int/lit8 v8, v8, 0x1

    .line 497
    const/16 v4, 0x9

    .line 499
    if-le v8, v4, :cond_1f

    .line 501
    goto :goto_f

    .line 502
    :cond_1f
    add-int/lit8 v14, v14, 0x1

    .line 504
    move/from16 v4, v20

    .line 506
    move/from16 v5, v21

    .line 508
    goto :goto_e

    .line 509
    :cond_20
    const/4 v5, 0x1

    .line 510
    if-lt v8, v5, :cond_1e

    .line 512
    add-int/lit8 v5, v14, 0x1

    .line 514
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 517
    move-result v8

    .line 518
    if-ge v5, v8, :cond_21

    .line 520
    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 523
    move-result v8

    .line 524
    move-object/from16 v20, v6

    .line 526
    const/16 v6, 0x9

    .line 528
    if-eq v8, v6, :cond_22

    .line 530
    const/16 v6, 0x20

    .line 532
    if-eq v8, v6, :cond_22

    .line 534
    goto :goto_10

    .line 535
    :cond_21
    move-object/from16 v20, v6

    .line 537
    :cond_22
    invoke-interface {v15, v11, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 540
    move-result-object v6

    .line 541
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 544
    move-result-object v6

    .line 545
    new-instance v8, Loe/v;

    .line 547
    invoke-direct {v8}, Loe/u;-><init>()V

    .line 550
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    move-result v6

    .line 554
    iput v6, v8, Loe/v;->f:I

    .line 556
    iput-char v4, v8, Loe/v;->g:C

    .line 558
    new-instance v4, Lle/l;

    .line 560
    invoke-direct {v4, v8, v5}, Lle/l;-><init>(Loe/s;I)V

    .line 563
    goto :goto_11

    .line 564
    :cond_23
    move/from16 v21, v5

    .line 566
    goto :goto_f

    .line 567
    :goto_10
    const/4 v4, 0x0

    .line 568
    goto :goto_11

    .line 569
    :cond_24
    move/from16 v21, v5

    .line 571
    move-object/from16 v20, v6

    .line 573
    add-int/lit8 v5, v11, 0x1

    .line 575
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 578
    move-result v6

    .line 579
    if-ge v5, v6, :cond_25

    .line 581
    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 584
    move-result v6

    .line 585
    const/16 v8, 0x9

    .line 587
    if-eq v6, v8, :cond_25

    .line 589
    const/16 v8, 0x20

    .line 591
    if-eq v6, v8, :cond_25

    .line 593
    goto :goto_10

    .line 594
    :cond_25
    new-instance v6, Loe/d;

    .line 596
    invoke-direct {v6}, Loe/u;-><init>()V

    .line 599
    iput-char v4, v6, Loe/d;->f:C

    .line 601
    new-instance v4, Lle/l;

    .line 603
    invoke-direct {v4, v6, v5}, Lle/l;-><init>(Loe/s;I)V

    .line 606
    :goto_11
    if-nez v4, :cond_26

    .line 608
    goto :goto_15

    .line 609
    :cond_26
    iget-object v5, v4, Lle/l;->a:Loe/s;

    .line 611
    iget v4, v4, Lle/l;->b:I

    .line 613
    sub-int v6, v4, v11

    .line 615
    add-int/2addr v6, v13

    .line 616
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 619
    move-result v8

    .line 620
    move v11, v6

    .line 621
    :goto_12
    if-ge v4, v8, :cond_29

    .line 623
    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 626
    move-result v13

    .line 627
    const/16 v14, 0x9

    .line 629
    if-ne v13, v14, :cond_27

    .line 631
    rem-int/lit8 v13, v11, 0x4

    .line 633
    const/16 v17, 0x4

    .line 635
    rsub-int/lit8 v13, v13, 0x4

    .line 637
    add-int/2addr v13, v11

    .line 638
    move v11, v13

    .line 639
    goto :goto_13

    .line 640
    :cond_27
    const/16 v14, 0x20

    .line 642
    if-ne v13, v14, :cond_28

    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 646
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 648
    goto :goto_12

    .line 649
    :cond_28
    const/4 v4, 0x1

    .line 650
    goto :goto_14

    .line 651
    :cond_29
    move/from16 v4, v16

    .line 653
    :goto_14
    if-eqz v21, :cond_2b

    .line 655
    instance-of v8, v5, Loe/v;

    .line 657
    if-eqz v8, :cond_2a

    .line 659
    move-object v8, v5

    .line 660
    check-cast v8, Loe/v;

    .line 662
    iget v8, v8, Loe/v;->f:I

    .line 664
    const/4 v13, 0x1

    .line 665
    if-eq v8, v13, :cond_2a

    .line 667
    goto :goto_15

    .line 668
    :cond_2a
    if-nez v4, :cond_2b

    .line 670
    :goto_15
    const/4 v4, 0x0

    .line 671
    goto :goto_16

    .line 672
    :cond_2b
    if-eqz v4, :cond_2c

    .line 674
    sub-int v4, v11, v6

    .line 676
    const/4 v8, 0x4

    .line 677
    if-le v4, v8, :cond_2d

    .line 679
    :cond_2c
    add-int/lit8 v11, v6, 0x1

    .line 681
    :cond_2d
    new-instance v4, Lle/l;

    .line 683
    invoke-direct {v4, v5, v11}, Lle/l;-><init>(Loe/s;I)V

    .line 686
    :goto_16
    if-nez v4, :cond_2f

    .line 688
    :cond_2e
    :goto_17
    const/4 v3, 0x0

    .line 689
    goto/16 :goto_36

    .line 691
    :cond_2f
    iget-object v5, v4, Lle/l;->a:Loe/s;

    .line 693
    iget v4, v4, Lle/l;->b:I

    .line 695
    new-instance v6, Lle/n;

    .line 697
    iget v8, v0, Lle/e;->c:I

    .line 699
    sub-int v8, v4, v8

    .line 701
    invoke-direct {v6, v8}, Lle/n;-><init>(I)V

    .line 704
    instance-of v8, v3, Lle/m;

    .line 706
    if-eqz v8, :cond_32

    .line 708
    check-cast v3, Lle/m;

    .line 710
    iget-object v3, v3, Lle/m;->a:Loe/s;

    .line 712
    instance-of v8, v3, Loe/d;

    .line 714
    if-eqz v8, :cond_30

    .line 716
    instance-of v8, v5, Loe/d;

    .line 718
    if-eqz v8, :cond_30

    .line 720
    check-cast v3, Loe/d;

    .line 722
    iget-char v3, v3, Loe/d;->f:C

    .line 724
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 727
    move-result-object v3

    .line 728
    move-object v8, v5

    .line 729
    check-cast v8, Loe/d;

    .line 731
    iget-char v8, v8, Loe/d;->f:C

    .line 733
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 740
    move-result v3

    .line 741
    goto :goto_18

    .line 742
    :cond_30
    instance-of v8, v3, Loe/v;

    .line 744
    if-eqz v8, :cond_31

    .line 746
    instance-of v8, v5, Loe/v;

    .line 748
    if-eqz v8, :cond_31

    .line 750
    check-cast v3, Loe/v;

    .line 752
    iget-char v3, v3, Loe/v;->g:C

    .line 754
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 757
    move-result-object v3

    .line 758
    move-object v8, v5

    .line 759
    check-cast v8, Loe/v;

    .line 761
    iget-char v8, v8, Loe/v;->g:C

    .line 763
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v3

    .line 771
    goto :goto_18

    .line 772
    :cond_31
    move/from16 v3, v16

    .line 774
    :goto_18
    if-nez v3, :cond_33

    .line 776
    :cond_32
    const/4 v13, 0x1

    .line 777
    goto :goto_1a

    .line 778
    :cond_33
    const/4 v13, 0x1

    .line 779
    new-array v3, v13, [Lqe/a;

    .line 781
    aput-object v6, v3, v16

    .line 783
    new-instance v5, Lcc/d;

    .line 785
    invoke-direct {v5, v3}, Lcc/d;-><init>([Lqe/a;)V

    .line 788
    iput v4, v5, Lcc/d;->b:I

    .line 790
    :goto_19
    move-object v3, v5

    .line 791
    goto/16 :goto_36

    .line 793
    :goto_1a
    new-instance v3, Lle/m;

    .line 795
    invoke-direct {v3, v5}, Lle/m;-><init>(Loe/s;)V

    .line 798
    const/4 v5, 0x2

    .line 799
    new-array v5, v5, [Lqe/a;

    .line 801
    aput-object v3, v5, v16

    .line 803
    aput-object v6, v5, v13

    .line 805
    new-instance v3, Lcc/d;

    .line 807
    invoke-direct {v3, v5}, Lcc/d;-><init>([Lqe/a;)V

    .line 810
    iput v4, v3, Lcc/d;->b:I

    .line 812
    goto/16 :goto_36

    .line 814
    :pswitch_3    # 0x5
    move-object/from16 v20, v6

    .line 816
    iget v3, v0, Lle/e;->g:I

    .line 818
    const/4 v5, 0x4

    .line 819
    if-lt v3, v5, :cond_2e

    .line 821
    iget-boolean v3, v0, Lle/e;->h:Z

    .line 823
    if-nez v3, :cond_34

    .line 825
    invoke-virtual {v0}, Lle/e;->h()Lqe/a;

    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v3}, Lqe/a;->e()Loe/b;

    .line 832
    move-result-object v3

    .line 833
    instance-of v3, v3, Loe/w;

    .line 835
    if-nez v3, :cond_34

    .line 837
    new-instance v3, Lle/g;

    .line 839
    invoke-direct {v3}, Lle/g;-><init>()V

    .line 842
    const/4 v4, 0x1

    .line 843
    new-array v5, v4, [Lqe/a;

    .line 845
    aput-object v3, v5, v16

    .line 847
    new-instance v3, Lcc/d;

    .line 849
    invoke-direct {v3, v5}, Lcc/d;-><init>([Lqe/a;)V

    .line 852
    iget v4, v0, Lle/e;->c:I

    .line 854
    const/4 v5, 0x4

    .line 855
    add-int/2addr v4, v5

    .line 856
    iput v4, v3, Lcc/d;->b:I

    .line 858
    goto/16 :goto_36

    .line 860
    :cond_34
    const/4 v5, 0x4

    .line 861
    goto/16 :goto_17

    .line 863
    :pswitch_4    # 0x4
    move-object/from16 v20, v6

    .line 865
    move v5, v11

    .line 866
    iget v3, v0, Lle/e;->e:I

    .line 868
    iget-object v4, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 870
    iget v6, v0, Lle/e;->g:I

    .line 872
    if-ge v6, v5, :cond_2e

    .line 874
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 877
    move-result v5

    .line 878
    const/16 v6, 0x3c

    .line 880
    if-ne v5, v6, :cond_2e

    .line 882
    const/4 v5, 0x1

    .line 883
    :goto_1b
    const/4 v6, 0x7

    .line 884
    if-gt v5, v6, :cond_2e

    .line 886
    if-ne v5, v6, :cond_35

    .line 888
    iget-object v6, v10, La9/m1;->b:Ljava/lang/Object;

    .line 890
    check-cast v6, Lqe/a;

    .line 892
    invoke-virtual {v6}, Lqe/a;->e()Loe/b;

    .line 895
    move-result-object v6

    .line 896
    instance-of v6, v6, Loe/w;

    .line 898
    if-eqz v6, :cond_35

    .line 900
    goto :goto_1c

    .line 901
    :cond_35
    sget-object v6, Lle/h;->e:[[Ljava/util/regex/Pattern;

    .line 903
    aget-object v6, v6, v5

    .line 905
    aget-object v8, v6, v16

    .line 907
    const/4 v13, 0x1

    .line 908
    aget-object v6, v6, v13

    .line 910
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 913
    move-result v11

    .line 914
    invoke-interface {v4, v3, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 917
    move-result-object v11

    .line 918
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 925
    move-result v8

    .line 926
    if-eqz v8, :cond_36

    .line 928
    new-instance v3, Lle/h;

    .line 930
    invoke-direct {v3, v6}, Lle/h;-><init>(Ljava/util/regex/Pattern;)V

    .line 933
    new-array v4, v13, [Lqe/a;

    .line 935
    aput-object v3, v4, v16

    .line 937
    new-instance v3, Lcc/d;

    .line 939
    invoke-direct {v3, v4}, Lcc/d;-><init>([Lqe/a;)V

    .line 942
    iget v4, v0, Lle/e;->b:I

    .line 944
    iput v4, v3, Lcc/d;->a:I

    .line 946
    goto/16 :goto_36

    .line 948
    :cond_36
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 950
    goto :goto_1b

    .line 951
    :pswitch_5    # 0x3
    move v5, v4

    .line 952
    move-object/from16 v20, v6

    .line 954
    iget v3, v0, Lle/e;->g:I

    .line 956
    const/4 v8, 0x4

    .line 957
    if-lt v3, v8, :cond_37

    .line 959
    goto/16 :goto_17

    .line 961
    :cond_37
    iget-object v3, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 963
    iget v4, v0, Lle/e;->e:I

    .line 965
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 968
    move-result v6

    .line 969
    const/16 v8, 0x23    # '#'

    .line 971
    invoke-static {v8, v3, v4, v6}, Lt7/w;->b(CLjava/lang/CharSequence;II)I

    .line 974
    move-result v6

    .line 975
    sub-int/2addr v6, v4

    .line 976
    if-eqz v6, :cond_42

    .line 978
    const/4 v11, 0x6

    .line 979
    if-le v6, v11, :cond_38

    .line 981
    goto/16 :goto_23

    .line 983
    :cond_38
    add-int v11, v4, v6

    .line 985
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 988
    move-result v13

    .line 989
    if-lt v11, v13, :cond_39

    .line 991
    new-instance v8, Lle/g;

    .line 993
    const-string v11, ""

    .line 995
    invoke-direct {v8, v6, v11}, Lle/g;-><init>(ILjava/lang/String;)V

    .line 998
    goto/16 :goto_24

    .line 1000
    :cond_39
    invoke-interface {v3, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1003
    move-result v13

    .line 1004
    const/16 v14, 0x20

    .line 1006
    const/16 v15, 0x9

    .line 1008
    if-eq v13, v14, :cond_3a

    .line 1010
    if-eq v13, v15, :cond_3a

    .line 1012
    goto/16 :goto_23

    .line 1014
    :cond_3a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1017
    move-result v13

    .line 1018
    const/16 v18, 0x1

    .line 1020
    add-int/lit8 v13, v13, -0x1

    .line 1022
    :goto_1d
    if-lt v13, v11, :cond_3c

    .line 1024
    invoke-interface {v3, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1027
    move-result v5

    .line 1028
    if-eq v5, v15, :cond_3b

    .line 1030
    if-eq v5, v14, :cond_3b

    .line 1032
    goto :goto_1e

    .line 1033
    :cond_3b
    add-int/lit8 v13, v13, -0x1

    .line 1035
    const/4 v5, 0x2

    .line 1036
    const/16 v14, 0x20

    .line 1038
    const/16 v15, 0x9

    .line 1040
    goto :goto_1d

    .line 1041
    :cond_3c
    add-int/lit8 v13, v11, -0x1

    .line 1043
    :goto_1e
    move v5, v13

    .line 1044
    :goto_1f
    if-lt v5, v11, :cond_3e

    .line 1046
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1049
    move-result v14

    .line 1050
    if-eq v14, v8, :cond_3d

    .line 1052
    goto :goto_20

    .line 1053
    :cond_3d
    add-int/lit8 v5, v5, -0x1

    .line 1055
    goto :goto_1f

    .line 1056
    :cond_3e
    add-int/lit8 v5, v11, -0x1

    .line 1058
    :goto_20
    move v8, v5

    .line 1059
    :goto_21
    if-lt v8, v11, :cond_40

    .line 1061
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1064
    move-result v14

    .line 1065
    const/16 v15, 0x9

    .line 1067
    if-eq v14, v15, :cond_3f

    .line 1069
    const/16 v15, 0x20

    .line 1071
    if-eq v14, v15, :cond_3f

    .line 1073
    goto :goto_22

    .line 1074
    :cond_3f
    add-int/lit8 v8, v8, -0x1

    .line 1076
    goto :goto_21

    .line 1077
    :cond_40
    add-int/lit8 v8, v11, -0x1

    .line 1079
    :goto_22
    if-eq v8, v5, :cond_41

    .line 1081
    new-instance v5, Lle/g;

    .line 1083
    add-int/lit8 v8, v8, 0x1

    .line 1085
    invoke-interface {v3, v11, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1088
    move-result-object v8

    .line 1089
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1092
    move-result-object v8

    .line 1093
    invoke-direct {v5, v6, v8}, Lle/g;-><init>(ILjava/lang/String;)V

    .line 1096
    move-object v8, v5

    .line 1097
    goto :goto_24

    .line 1098
    :cond_41
    new-instance v8, Lle/g;

    .line 1100
    add-int/lit8 v13, v13, 0x1

    .line 1102
    invoke-interface {v3, v11, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1105
    move-result-object v5

    .line 1106
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1109
    move-result-object v5

    .line 1110
    invoke-direct {v8, v6, v5}, Lle/g;-><init>(ILjava/lang/String;)V

    .line 1113
    goto :goto_24

    .line 1114
    :cond_42
    :goto_23
    const/4 v8, 0x0

    .line 1115
    :goto_24
    if-eqz v8, :cond_43

    .line 1117
    const/4 v13, 0x1

    .line 1118
    new-array v4, v13, [Lqe/a;

    .line 1120
    aput-object v8, v4, v16

    .line 1122
    new-instance v5, Lcc/d;

    .line 1124
    invoke-direct {v5, v4}, Lcc/d;-><init>([Lqe/a;)V

    .line 1127
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1130
    move-result v3

    .line 1131
    iput v3, v5, Lcc/d;->a:I

    .line 1133
    goto/16 :goto_19

    .line 1135
    :cond_43
    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1138
    move-result v5

    .line 1139
    const/16 v14, 0x2d

    .line 1141
    if-eq v5, v14, :cond_45

    .line 1143
    const/16 v6, 0x3d

    .line 1145
    if-eq v5, v6, :cond_44

    .line 1147
    goto :goto_25

    .line 1148
    :cond_44
    add-int/lit8 v5, v4, 0x1

    .line 1150
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1153
    move-result v8

    .line 1154
    invoke-static {v6, v3, v5, v8}, Lt7/w;->b(CLjava/lang/CharSequence;II)I

    .line 1157
    move-result v5

    .line 1158
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1161
    move-result v6

    .line 1162
    invoke-static {v3, v5, v6}, Lt7/w;->c(Ljava/lang/CharSequence;II)I

    .line 1165
    move-result v5

    .line 1166
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1169
    move-result v6

    .line 1170
    if-lt v5, v6, :cond_45

    .line 1172
    const/4 v4, 0x1

    .line 1173
    goto :goto_26

    .line 1174
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 1176
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1179
    move-result v5

    .line 1180
    const/16 v14, 0x2d    # '-'

    .line 1182
    invoke-static {v14, v3, v4, v5}, Lt7/w;->b(CLjava/lang/CharSequence;II)I

    .line 1185
    move-result v4

    .line 1186
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1189
    move-result v5

    .line 1190
    invoke-static {v3, v4, v5}, Lt7/w;->c(Ljava/lang/CharSequence;II)I

    .line 1193
    move-result v4

    .line 1194
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1197
    move-result v5

    .line 1198
    if-lt v4, v5, :cond_46

    .line 1200
    const/4 v4, 0x2

    .line 1201
    goto :goto_26

    .line 1202
    :cond_46
    :goto_25
    move/from16 v4, v16

    .line 1204
    :goto_26
    if-lez v4, :cond_2e

    .line 1206
    invoke-virtual {v10}, La9/m1;->i()Ljava/lang/StringBuilder;

    .line 1209
    move-result-object v5

    .line 1210
    if-eqz v5, :cond_2e

    .line 1212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    move-result-object v5

    .line 1216
    new-instance v6, Lle/g;

    .line 1218
    invoke-direct {v6, v4, v5}, Lle/g;-><init>(ILjava/lang/String;)V

    .line 1221
    const/4 v13, 0x1

    .line 1222
    new-array v4, v13, [Lqe/a;

    .line 1224
    aput-object v6, v4, v16

    .line 1226
    new-instance v5, Lcc/d;

    .line 1228
    invoke-direct {v5, v4}, Lcc/d;-><init>([Lqe/a;)V

    .line 1231
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1234
    move-result v3

    .line 1235
    iput v3, v5, Lcc/d;->a:I

    .line 1237
    iput-boolean v13, v5, Lcc/d;->c:Z

    .line 1239
    goto/16 :goto_19

    .line 1241
    :pswitch_6    # 0x2
    move-object/from16 v20, v6

    .line 1243
    iget v3, v0, Lle/e;->g:I

    .line 1245
    const/4 v5, 0x4

    .line 1246
    if-lt v3, v5, :cond_47

    .line 1248
    goto/16 :goto_17

    .line 1250
    :cond_47
    iget v4, v0, Lle/e;->e:I

    .line 1252
    iget-object v6, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 1254
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1257
    move-result v8

    .line 1258
    move v11, v4

    .line 1259
    move/from16 v13, v16

    .line 1261
    move v14, v13

    .line 1262
    :goto_27
    const/16 v15, 0x7e

    .line 1264
    const/16 v5, 0x60

    .line 1266
    move/from16 v19, v4

    .line 1268
    if-ge v11, v8, :cond_48

    .line 1270
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1273
    move-result v4

    .line 1274
    if-eq v4, v5, :cond_4a

    .line 1276
    if-eq v4, v15, :cond_49

    .line 1278
    :cond_48
    const/4 v4, 0x3

    .line 1279
    goto :goto_29

    .line 1280
    :cond_49
    add-int/lit8 v14, v14, 0x1

    .line 1282
    goto :goto_28

    .line 1283
    :cond_4a
    add-int/lit8 v13, v13, 0x1

    .line 1285
    :goto_28
    add-int/lit8 v11, v11, 0x1

    .line 1287
    move/from16 v4, v19

    .line 1289
    const/4 v5, 0x4

    .line 1290
    goto :goto_27

    .line 1291
    :goto_29
    if-lt v13, v4, :cond_4f

    .line 1293
    if-nez v14, :cond_4e

    .line 1295
    add-int v4, v19, v13

    .line 1297
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1300
    move-result v8

    .line 1301
    :goto_2a
    if-ge v4, v8, :cond_4c

    .line 1303
    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1306
    move-result v11

    .line 1307
    if-ne v11, v5, :cond_4b

    .line 1309
    :goto_2b
    const/4 v6, -0x1

    .line 1310
    goto :goto_2c

    .line 1311
    :cond_4b
    add-int/lit8 v4, v4, 0x1

    .line 1313
    goto :goto_2a

    .line 1314
    :cond_4c
    const/4 v4, -0x1

    .line 1315
    goto :goto_2b

    .line 1316
    :goto_2c
    if-eq v4, v6, :cond_4d

    .line 1318
    goto :goto_2d

    .line 1319
    :cond_4d
    new-instance v4, Lle/f;

    .line 1321
    invoke-direct {v4, v5, v13, v3}, Lle/f;-><init>(CII)V

    .line 1324
    goto :goto_2e

    .line 1325
    :cond_4e
    const/4 v4, 0x3

    .line 1326
    :cond_4f
    if-lt v14, v4, :cond_50

    .line 1328
    if-nez v13, :cond_50

    .line 1330
    new-instance v4, Lle/f;

    .line 1332
    invoke-direct {v4, v15, v14, v3}, Lle/f;-><init>(CII)V

    .line 1335
    goto :goto_2e

    .line 1336
    :cond_50
    :goto_2d
    const/4 v4, 0x0

    .line 1337
    :goto_2e
    if-eqz v4, :cond_2e

    .line 1339
    const/4 v13, 0x1

    .line 1340
    new-array v3, v13, [Lqe/a;

    .line 1342
    aput-object v4, v3, v16

    .line 1344
    new-instance v5, Lcc/d;

    .line 1346
    invoke-direct {v5, v3}, Lcc/d;-><init>([Lqe/a;)V

    .line 1349
    iget-object v3, v4, Lle/f;->a:Loe/j;

    .line 1351
    iget v3, v3, Loe/j;->g:I

    .line 1353
    add-int v4, v19, v3

    .line 1355
    iput v4, v5, Lcc/d;->a:I

    .line 1357
    goto/16 :goto_19

    .line 1359
    :pswitch_7    # 0x1
    move-object/from16 v20, v6

    .line 1361
    iget v3, v0, Lle/e;->e:I

    .line 1363
    invoke-static {v0, v3}, Lle/a;->i(Lle/e;I)Z

    .line 1366
    move-result v4

    .line 1367
    if-eqz v4, :cond_2e

    .line 1369
    iget v4, v0, Lle/e;->c:I

    .line 1371
    iget v5, v0, Lle/e;->g:I

    .line 1373
    add-int/2addr v4, v5

    .line 1374
    add-int/lit8 v5, v4, 0x1

    .line 1376
    iget-object v6, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 1378
    add-int/lit8 v3, v3, 0x1

    .line 1380
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1383
    move-result v8

    .line 1384
    if-ge v3, v8, :cond_52

    .line 1386
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1389
    move-result v3

    .line 1390
    const/16 v15, 0x9

    .line 1392
    if-eq v3, v15, :cond_51

    .line 1394
    const/16 v14, 0x20

    .line 1396
    if-eq v3, v14, :cond_51

    .line 1398
    goto :goto_2f

    .line 1399
    :cond_51
    add-int/lit8 v5, v4, 0x2

    .line 1401
    :cond_52
    :goto_2f
    new-instance v3, Lle/a;

    .line 1403
    invoke-direct {v3}, Lle/a;-><init>()V

    .line 1406
    const/4 v13, 0x1

    .line 1407
    new-array v4, v13, [Lqe/a;

    .line 1409
    aput-object v3, v4, v16

    .line 1411
    new-instance v3, Lcc/d;

    .line 1413
    invoke-direct {v3, v4}, Lcc/d;-><init>([Lqe/a;)V

    .line 1416
    iput v5, v3, Lcc/d;->b:I

    .line 1418
    goto/16 :goto_36

    .line 1420
    :pswitch_8    # 0x0
    move-object/from16 v20, v6

    .line 1422
    iget-object v3, v0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 1424
    invoke-virtual {v10}, La9/m1;->i()Ljava/lang/StringBuilder;

    .line 1427
    move-result-object v4

    .line 1428
    if-eqz v4, :cond_2e

    .line 1430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    move-result-object v5

    .line 1434
    const-string/jumbo v6, "|"

    .line 1437
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_2e

    .line 1443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1446
    move-result-object v5

    .line 1447
    const-string v6, "\n"

    .line 1449
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1452
    move-result v5

    .line 1453
    if-nez v5, :cond_2e

    .line 1455
    iget v5, v0, Lle/e;->b:I

    .line 1457
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1460
    move-result v6

    .line 1461
    invoke-interface {v3, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1464
    move-result-object v3

    .line 1465
    new-instance v5, Ljava/util/ArrayList;

    .line 1467
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1470
    move/from16 v6, v16

    .line 1472
    move v8, v6

    .line 1473
    move v11, v8

    .line 1474
    :goto_30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1477
    move-result v13

    .line 1478
    if-ge v8, v13, :cond_60

    .line 1480
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1483
    move-result v13

    .line 1484
    const/16 v15, 0x9

    .line 1486
    if-eq v13, v15, :cond_5f

    .line 1488
    const/16 v14, 0x20

    .line 1490
    if-eq v13, v14, :cond_5f

    .line 1492
    const/16 v14, 0x3a

    .line 1494
    const/16 v15, 0x2d

    .line 1496
    if-eq v13, v15, :cond_55

    .line 1498
    if-eq v13, v14, :cond_55

    .line 1500
    const/16 v6, 0x7c

    .line 1502
    if-eq v13, v6, :cond_53

    .line 1504
    goto/16 :goto_35

    .line 1506
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 1508
    add-int/lit8 v11, v11, 0x1

    .line 1510
    const/4 v13, 0x1

    .line 1511
    if-le v11, v13, :cond_54

    .line 1513
    goto/16 :goto_35

    .line 1515
    :cond_54
    const/4 v6, 0x1

    .line 1516
    const/16 v14, 0x2d

    .line 1518
    goto :goto_30

    .line 1519
    :cond_55
    if-nez v11, :cond_56

    .line 1521
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1524
    move-result v11

    .line 1525
    if-nez v11, :cond_56

    .line 1527
    goto :goto_35

    .line 1528
    :cond_56
    if-ne v13, v14, :cond_57

    .line 1530
    add-int/lit8 v8, v8, 0x1

    .line 1532
    const/4 v11, 0x1

    .line 1533
    goto :goto_31

    .line 1534
    :cond_57
    move/from16 v11, v16

    .line 1536
    :goto_31
    move/from16 v13, v16

    .line 1538
    :goto_32
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1541
    move-result v15

    .line 1542
    if-ge v8, v15, :cond_58

    .line 1544
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1547
    move-result v15

    .line 1548
    const/16 v14, 0x2d

    .line 1550
    if-ne v15, v14, :cond_59

    .line 1552
    add-int/lit8 v8, v8, 0x1

    .line 1554
    const/4 v13, 0x1

    .line 1555
    const/16 v14, 0x3a

    .line 1557
    goto :goto_32

    .line 1558
    :cond_58
    const/16 v14, 0x2d

    .line 1560
    :cond_59
    if-nez v13, :cond_5a

    .line 1562
    goto :goto_35

    .line 1563
    :cond_5a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1566
    move-result v13

    .line 1567
    if-ge v8, v13, :cond_5b

    .line 1569
    invoke-interface {v3, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1572
    move-result v13

    .line 1573
    const/16 v15, 0x3a

    .line 1575
    if-ne v13, v15, :cond_5b

    .line 1577
    add-int/lit8 v8, v8, 0x1

    .line 1579
    const/4 v13, 0x1

    .line 1580
    goto :goto_33

    .line 1581
    :cond_5b
    move/from16 v13, v16

    .line 1583
    :goto_33
    if-eqz v11, :cond_5c

    .line 1585
    if-eqz v13, :cond_5c

    .line 1587
    sget-object v11, Lje/c;->b:Lje/c;

    .line 1589
    goto :goto_34

    .line 1590
    :cond_5c
    if-eqz v11, :cond_5d

    .line 1592
    sget-object v11, Lje/c;->a:Lje/c;

    .line 1594
    goto :goto_34

    .line 1595
    :cond_5d
    if-eqz v13, :cond_5e

    .line 1597
    sget-object v11, Lje/c;->c:Lje/c;

    .line 1599
    goto :goto_34

    .line 1600
    :cond_5e
    const/4 v11, 0x0

    .line 1601
    :goto_34
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    move/from16 v11, v16

    .line 1606
    goto/16 :goto_30

    .line 1608
    :cond_5f
    const/16 v14, 0x2d

    .line 1610
    add-int/lit8 v8, v8, 0x1

    .line 1612
    goto/16 :goto_30

    .line 1614
    :cond_60
    if-nez v6, :cond_61

    .line 1616
    :goto_35
    const/4 v5, 0x0

    .line 1617
    :cond_61
    if-eqz v5, :cond_2e

    .line 1619
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1622
    move-result v3

    .line 1623
    if-nez v3, :cond_2e

    .line 1625
    invoke-static {v4}, Lke/b;->i(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 1628
    move-result-object v3

    .line 1629
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1632
    move-result v4

    .line 1633
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1636
    move-result v6

    .line 1637
    if-lt v4, v6, :cond_2e

    .line 1639
    new-instance v4, Lke/b;

    .line 1641
    invoke-direct {v4, v5, v3}, Lke/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1644
    const/4 v13, 0x1

    .line 1645
    new-array v3, v13, [Lqe/a;

    .line 1647
    aput-object v4, v3, v16

    .line 1649
    new-instance v4, Lcc/d;

    .line 1651
    invoke-direct {v4, v3}, Lcc/d;-><init>([Lqe/a;)V

    .line 1654
    iget v3, v0, Lle/e;->b:I

    .line 1656
    iput v3, v4, Lcc/d;->a:I

    .line 1658
    iput-boolean v13, v4, Lcc/d;->c:Z

    .line 1660
    move-object v3, v4

    .line 1661
    :goto_36
    if-eqz v3, :cond_62

    .line 1663
    goto :goto_37

    .line 1664
    :cond_62
    move/from16 v4, v16

    .line 1666
    move-object/from16 v6, v20

    .line 1668
    const/4 v5, 0x1

    .line 1669
    const/4 v8, -0x1

    .line 1670
    const/4 v11, 0x4

    .line 1671
    goto/16 :goto_6

    .line 1673
    :cond_63
    move/from16 v16, v4

    .line 1675
    move-object/from16 v20, v6

    .line 1677
    const/4 v3, 0x0

    .line 1678
    :goto_37
    if-nez v3, :cond_64

    .line 1680
    iget v1, v0, Lle/e;->e:I

    .line 1682
    invoke-virtual {v0, v1}, Lle/e;->k(I)V

    .line 1685
    goto :goto_3c

    .line 1686
    :cond_64
    if-nez v7, :cond_65

    .line 1688
    invoke-virtual {v0, v2}, Lle/e;->f(Ljava/util/List;)V

    .line 1691
    const/4 v7, 0x1

    .line 1692
    :cond_65
    iget v4, v3, Lcc/d;->a:I

    .line 1694
    const/4 v6, -0x1

    .line 1695
    if-eq v4, v6, :cond_66

    .line 1697
    invoke-virtual {v0, v4}, Lle/e;->k(I)V

    .line 1700
    goto :goto_38

    .line 1701
    :cond_66
    iget v4, v3, Lcc/d;->b:I

    .line 1703
    if-eq v4, v6, :cond_67

    .line 1705
    invoke-virtual {v0, v4}, Lle/e;->j(I)V

    .line 1708
    :cond_67
    :goto_38
    iget-boolean v4, v3, Lcc/d;->c:Z

    .line 1710
    if-eqz v4, :cond_69

    .line 1712
    invoke-virtual {v0}, Lle/e;->h()Lqe/a;

    .line 1715
    move-result-object v4

    .line 1716
    const/4 v13, 0x1

    .line 1717
    invoke-static {v13, v1}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 1720
    iget-object v5, v0, Lle/e;->o:Ljava/util/LinkedHashSet;

    .line 1722
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1725
    instance-of v5, v4, Lle/o;

    .line 1727
    if-eqz v5, :cond_68

    .line 1729
    move-object v5, v4

    .line 1730
    check-cast v5, Lle/o;

    .line 1732
    invoke-virtual {v0, v5}, Lle/e;->b(Lle/o;)V

    .line 1735
    :cond_68
    invoke-virtual {v4}, Lqe/a;->e()Loe/b;

    .line 1738
    move-result-object v4

    .line 1739
    invoke-virtual {v4}, Loe/u;->e()V

    .line 1742
    goto :goto_39

    .line 1743
    :cond_69
    const/4 v13, 0x1

    .line 1744
    :goto_39
    iget-object v3, v3, Lcc/d;->d:Ljava/lang/Object;

    .line 1746
    check-cast v3, [Lqe/a;

    .line 1748
    array-length v4, v3

    .line 1749
    move/from16 v5, v16

    .line 1751
    :goto_3a
    if-ge v5, v4, :cond_6a

    .line 1753
    aget-object v8, v3, v5

    .line 1755
    invoke-virtual {v0, v8}, Lle/e;->a(Lqe/a;)V

    .line 1758
    invoke-virtual {v8}, Lqe/a;->f()Z

    .line 1761
    move-result v9

    .line 1762
    add-int/lit8 v5, v5, 0x1

    .line 1764
    move-object/from16 v20, v8

    .line 1766
    goto :goto_3a

    .line 1767
    :cond_6a
    move v8, v6

    .line 1768
    move v5, v13

    .line 1769
    move/from16 v4, v16

    .line 1771
    move-object/from16 v6, v20

    .line 1773
    goto/16 :goto_5

    .line 1775
    :goto_3b
    iget v1, v0, Lle/e;->e:I

    .line 1777
    invoke-virtual {v0, v1}, Lle/e;->k(I)V

    .line 1780
    goto :goto_3c

    .line 1781
    :cond_6b
    move-object/from16 v20, v6

    .line 1783
    :goto_3c
    if-nez v7, :cond_6c

    .line 1785
    iget-boolean v1, v0, Lle/e;->h:Z

    .line 1787
    if-nez v1, :cond_6c

    .line 1789
    invoke-virtual {v0}, Lle/e;->h()Lqe/a;

    .line 1792
    move-result-object v1

    .line 1793
    invoke-virtual {v1}, Lqe/a;->c()Z

    .line 1796
    move-result v1

    .line 1797
    if-eqz v1, :cond_6c

    .line 1799
    invoke-virtual {v0}, Lle/e;->c()V

    .line 1802
    return-void

    .line 1803
    :cond_6c
    if-nez v7, :cond_6d

    .line 1805
    invoke-virtual {v0, v2}, Lle/e;->f(Ljava/util/List;)V

    .line 1808
    :cond_6d
    invoke-virtual/range {v20 .. v20}, Lqe/a;->f()Z

    .line 1811
    move-result v1

    .line 1812
    if-nez v1, :cond_6e

    .line 1814
    invoke-virtual {v0}, Lle/e;->c()V

    .line 1817
    return-void

    .line 1818
    :cond_6e
    iget-boolean v1, v0, Lle/e;->h:Z

    .line 1820
    if-nez v1, :cond_6f

    .line 1822
    new-instance v1, Lle/o;

    .line 1824
    invoke-direct {v1}, Lle/o;-><init>()V

    .line 1827
    invoke-virtual {v0, v1}, Lle/e;->a(Lqe/a;)V

    .line 1830
    invoke-virtual {v0}, Lle/e;->c()V

    .line 1833
    :cond_6f
    return-void

    .line 1834
    nop

    .line 1835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    .line 1855
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_2    # 0x30
        :pswitch_2    # 0x31
        :pswitch_2    # 0x32
        :pswitch_2    # 0x33
        :pswitch_2    # 0x34
        :pswitch_2    # 0x35
        :pswitch_2    # 0x36
        :pswitch_2    # 0x37
        :pswitch_2    # 0x38
        :pswitch_2    # 0x39
    .end packed-switch
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, Lle/e;->f:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v1, p0, Lle/e;->e:I

    .line 7
    iput v1, p0, Lle/e;->b:I

    .line 9
    iput v0, p0, Lle/e;->c:I

    .line 11
    :cond_0
    iget-object v0, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lle/e;->c:I

    .line 19
    if-ge v1, p1, :cond_1

    .line 21
    iget v2, p0, Lle/e;->b:I

    .line 23
    if-eq v2, v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lle/e;->d()V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-le v1, p1, :cond_2

    .line 31
    iget v0, p0, Lle/e;->b:I

    .line 33
    const/4 v1, 0x1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lle/e;->b:I

    .line 37
    iput p1, p0, Lle/e;->c:I

    .line 39
    iput-boolean v1, p0, Lle/e;->d:Z

    .line 41
    return-void

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lle/e;->d:Z

    .line 45
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lle/e;->e:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iput v0, p0, Lle/e;->b:I

    .line 7
    iget v0, p0, Lle/e;->f:I

    .line 9
    iput v0, p0, Lle/e;->c:I

    .line 11
    :cond_0
    iget-object v0, p0, Lle/e;->a:Ljava/lang/CharSequence;

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    :goto_0
    iget v1, p0, Lle/e;->b:I

    .line 19
    if-ge v1, p1, :cond_1

    .line 21
    if-eq v1, v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lle/e;->d()V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lle/e;->d:Z

    .line 30
    return-void
.end method
