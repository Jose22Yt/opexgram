.class public final Ls2/o;
.super Ls2/t;
.source "SourceFile"


# static fields
.field public static final l:La9/y1;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field public final f:Lra/b;

.field public g:Ls2/i;

.field public h:Ljava/lang/Thread;

.field public i:Lu2/d;

.field public j:Lw1/e;

.field public k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lac/e2;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lac/e2;-><init>(I)V

    .line 8
    new-instance v1, La9/y;

    .line 10
    invoke-direct {v1, v0}, La9/y;-><init>(Lac/e2;)V

    .line 13
    sput-object v1, Ls2/o;->l:La9/y1;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lra/b;)V
    .locals 2

    .line 1
    sget-object v0, Ls2/i;->F0:Ls2/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-object v1, p0, Ls2/o;->e:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Ls2/o;->f:Lra/b;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iput-object v0, p0, Ls2/o;->g:Ls2/i;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p2, Ls2/h;

    .line 35
    invoke-direct {p2, v0}, Ls2/h;-><init>(Ls2/i;)V

    .line 38
    invoke-virtual {p2, v0}, Lw1/n1;->d(Lw1/o1;)V

    .line 41
    new-instance v0, Ls2/i;

    .line 43
    invoke-direct {v0, p2}, Ls2/i;-><init>(Ls2/h;)V

    .line 46
    iput-object v0, p0, Ls2/o;->g:Ls2/i;

    .line 48
    :goto_1
    sget-object p2, Lw1/e;->i:Lw1/e;

    .line 50
    iput-object p2, p0, Ls2/o;->j:Lw1/e;

    .line 52
    iget-object p2, p0, Ls2/o;->g:Ls2/i;

    .line 54
    iget-boolean p2, p2, Ls2/i;->A0:Z

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-nez p1, :cond_2

    .line 60
    const-string p1, "DefaultTrackSelector"

    .line 62
    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 64
    invoke-static {p1, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_2
    return-void
.end method

.method public static c(Lw1/u;La9/n0;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Lw1/u;->c:La9/n0;

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    iget-object v3, p0, Lw1/u;->c:La9/n0;

    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lw1/y;

    .line 26
    iget-object v3, v3, Lw1/y;->b:Ljava/lang/String;

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    return v1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7fffffff

    .line 48
    return p0
.end method

.method public static d(Ls2/s;Ls2/i;[Ls2/p;)V
    .locals 4

    .line 1
    iget v0, p0, Ls2/s;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    iget-object v2, p0, Ls2/s;->c:[Lp2/t1;

    .line 8
    aget-object v2, v2, v1

    .line 10
    iget-object v3, p1, Ls2/i;->D0:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/Map;

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 26
    iget-object v3, p1, Ls2/i;->D0:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 45
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 50
    aput-object v2, p2, v1

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public static e(Ls2/s;Ls2/i;[Ls2/p;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ls2/s;->a:I

    .line 4
    if-ge v0, v1, :cond_2

    .line 6
    iget-object v1, p0, Ls2/s;->b:[I

    .line 8
    aget v1, v1, v0

    .line 10
    iget-object v2, p1, Ls2/i;->E0:Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-object v2, p1, Lw1/o1;->I:La9/z0;

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    aput-object v1, p2, v0

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public static f(Ls2/s;Ls2/i;[Ls2/p;)V
    .locals 7

    .line 1
    iget v0, p0, Ls2/s;->a:I

    .line 3
    iget-object v1, p0, Ls2/s;->c:[Lp2/t1;

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v0, :cond_0

    .line 14
    aget-object v5, v1, v4

    .line 16
    invoke-static {v5, p1, v2}, Ls2/o;->g(Lp2/t1;Lw1/o1;Ljava/util/HashMap;)V

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v4, p0, Ls2/s;->f:Lp2/t1;

    .line 24
    invoke-static {v4, p1, v2}, Ls2/o;->g(Lp2/t1;Lw1/o1;Ljava/util/HashMap;)V

    .line 27
    :goto_1
    if-ge v3, v0, :cond_3

    .line 29
    iget-object p1, p0, Ls2/s;->b:[I

    .line 31
    aget p1, p1, v3

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lw1/l1;

    .line 43
    if-nez p1, :cond_1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v4, p1, Lw1/l1;->a:Lw1/k1;

    .line 48
    iget-object p1, p1, Lw1/l1;->b:La9/n0;

    .line 50
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 56
    aget-object v5, v1, v3

    .line 58
    invoke-virtual {v5, v4}, Lp2/t1;->b(Lw1/k1;)I

    .line 61
    move-result v5

    .line 62
    const/4 v6, -0x1

    .line 63
    if-eq v5, v6, :cond_2

    .line 65
    new-instance v5, Ls2/p;

    .line 67
    invoke-static {p1}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v5, v4, p1}, Ls2/p;-><init>(Lw1/k1;[I)V

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v5, 0x0

    .line 76
    :goto_2
    aput-object v5, p2, v3

    .line 78
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-void
.end method

.method public static g(Lp2/t1;Lw1/o1;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lp2/t1;->a:I

    .line 4
    if-ge v0, v1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, Lp2/t1;->a(I)Lw1/k1;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lw1/o1;->H:La9/r0;

    .line 12
    invoke-virtual {v2, v1}, La9/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lw1/l1;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lw1/l1;->a:Lw1/k1;

    .line 23
    iget v3, v2, Lw1/k1;->c:I

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lw1/l1;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, v3, Lw1/l1;->b:La9/n0;

    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v3, v1, Lw1/l1;->b:La9/n0;

    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    :cond_1
    iget v2, v2, Lw1/k1;->c:I

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static h([Ls2/p;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    aget-object v1, p0, v0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v1, Ls2/p;->a:Lw1/k1;

    .line 11
    iget v2, v2, Lw1/k1;->c:I

    .line 13
    if-ne v2, p1, :cond_0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static i(Lw1/u;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lw1/u;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Ls2/o;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lw1/u;->d:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Ls2/o;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 48
    const-string p2, "-"

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 75
    if-nez p0, :cond_6

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string/jumbo v0, "und"

    .line 10
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static n(Ls2/i;ILw1/u;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xe00

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lw1/o1;->w:Lw1/m1;

    .line 9
    iget-boolean v0, p0, Lw1/m1;->c:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    and-int/lit16 v0, p1, 0x800

    .line 15
    if-nez v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean p0, p0, Lw1/m1;->b:Z

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_6

    .line 23
    iget p0, p2, Lw1/u;->N:I

    .line 25
    if-nez p0, :cond_3

    .line 27
    iget p0, p2, Lw1/u;->O:I

    .line 29
    if-eqz p0, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move p0, v0

    .line 35
    :goto_1
    and-int/lit16 p1, p1, 0x400

    .line 37
    if-eqz p1, :cond_4

    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move p1, v1

    .line 42
    :goto_2
    if-eqz p0, :cond_6

    .line 44
    if-eqz p1, :cond_5

    .line 46
    goto :goto_3

    .line 47
    :cond_5
    return v1

    .line 48
    :cond_6
    :goto_3
    return v0
.end method

.method public static o(Lp2/t1;[[ILs2/i;)Ls2/p;
    .locals 13

    .line 1
    iget-object v0, p2, Lw1/o1;->w:Lw1/m1;

    .line 3
    iget v0, v0, Lw1/m1;->a:I

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    move v4, v1

    .line 13
    move-object v3, v2

    .line 14
    move-object v5, v3

    .line 15
    :goto_0
    iget v6, p0, Lp2/t1;->a:I

    .line 17
    if-ge v1, v6, :cond_4

    .line 19
    invoke-virtual {p0, v1}, Lp2/t1;->a(I)Lw1/k1;

    .line 22
    move-result-object v6

    .line 23
    aget-object v7, p1, v1

    .line 25
    move v8, v0

    .line 26
    :goto_1
    iget v9, v6, Lw1/k1;->a:I

    .line 28
    if-ge v8, v9, :cond_3

    .line 30
    aget v9, v7, v8

    .line 32
    iget-boolean v10, p2, Ls2/i;->B0:Z

    .line 34
    invoke-static {v9, v10}, Ld2/o0;->c(IZ)Z

    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_2

    .line 40
    iget-object v9, v6, Lw1/k1;->d:[Lw1/u;

    .line 42
    aget-object v9, v9, v8

    .line 44
    new-instance v10, Ls2/g;

    .line 46
    aget v11, v7, v8

    .line 48
    invoke-direct {v10, v9, v11}, Ls2/g;-><init>(Lw1/u;I)V

    .line 51
    if-eqz v5, :cond_1

    .line 53
    iget-boolean v9, v10, Ls2/g;->b:Z

    .line 55
    iget-boolean v11, v5, Ls2/g;->b:Z

    .line 57
    sget-object v12, La9/b0;->a:La9/z;

    .line 59
    invoke-virtual {v12, v9, v11}, La9/z;->c(ZZ)La9/b0;

    .line 62
    move-result-object v9

    .line 63
    iget-boolean v11, v10, Ls2/g;->a:Z

    .line 65
    iget-boolean v12, v5, Ls2/g;->a:Z

    .line 67
    invoke-virtual {v9, v11, v12}, La9/b0;->c(ZZ)La9/b0;

    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, La9/b0;->e()I

    .line 74
    move-result v9

    .line 75
    if-lez v9, :cond_2

    .line 77
    :cond_1
    move-object v3, v6

    .line 78
    move v4, v8

    .line 79
    move-object v5, v10

    .line 80
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-nez v3, :cond_5

    .line 88
    :goto_2
    return-object v2

    .line 89
    :cond_5
    new-instance p0, Ls2/p;

    .line 91
    filled-new-array {v4}, [I

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, v3, p1}, Ls2/p;-><init>(Lw1/k1;[I)V

    .line 98
    return-object p0
.end method

.method public static p(ILs2/s;[[[ILs2/k;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget v2, v0, Ls2/s;->a:I

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_7

    .line 13
    iget-object v5, v0, Ls2/s;->b:[I

    .line 15
    aget v5, v5, v4

    .line 17
    move/from16 v6, p0

    .line 19
    if-ne v6, v5, :cond_6

    .line 21
    iget-object v5, v0, Ls2/s;->c:[Lp2/t1;

    .line 23
    aget-object v5, v5, v4

    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    iget v8, v5, Lp2/t1;->a:I

    .line 28
    if-ge v7, v8, :cond_6

    .line 30
    invoke-virtual {v5, v7}, Lp2/t1;->a(I)Lw1/k1;

    .line 33
    move-result-object v8

    .line 34
    aget-object v9, p2, v4

    .line 36
    aget-object v9, v9, v7

    .line 38
    move-object/from16 v10, p3

    .line 40
    invoke-interface {v10, v4, v8, v9}, Ls2/k;->b(ILw1/k1;[I)La9/a2;

    .line 43
    move-result-object v9

    .line 44
    iget v8, v8, Lw1/k1;->a:I

    .line 46
    new-array v11, v8, [Z

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-ge v12, v8, :cond_5

    .line 51
    invoke-virtual {v9, v12}, La9/a2;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ls2/l;

    .line 57
    invoke-virtual {v13}, Ls2/l;->a()I

    .line 60
    move-result v14

    .line 61
    aget-boolean v15, v11, v12

    .line 63
    if-nez v15, :cond_0

    .line 65
    if-nez v14, :cond_1

    .line 67
    :cond_0
    move/from16 v16, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_1
    const/4 v15, 0x1

    .line 71
    if-ne v14, v15, :cond_2

    .line 73
    invoke-static {v13}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 76
    move-result-object v13

    .line 77
    :goto_3
    move/from16 v16, v2

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v16, v12, 0x1

    .line 90
    move/from16 v17, v15

    .line 92
    move/from16 v15, v16

    .line 94
    :goto_4
    if-ge v15, v8, :cond_4

    .line 96
    invoke-virtual {v9, v15}, La9/a2;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v3, v16

    .line 102
    check-cast v3, Ls2/l;

    .line 104
    invoke-virtual {v3}, Ls2/l;->a()I

    .line 107
    move-result v0

    .line 108
    move/from16 v16, v2

    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v0, v2, :cond_3

    .line 113
    invoke-virtual {v13, v3}, Ls2/l;->b(Ls2/l;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 119
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    aput-boolean v17, v11, v15

    .line 124
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 126
    move-object/from16 v0, p1

    .line 128
    move/from16 v2, v16

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 138
    move-object/from16 v0, p1

    .line 140
    move/from16 v2, v16

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v16, v2

    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 147
    move-object/from16 v0, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object/from16 v10, p3

    .line 152
    move/from16 v16, v2

    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 156
    move-object/from16 v0, p1

    .line 158
    move/from16 v2, v16

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 168
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_8
    move-object/from16 v0, p4

    .line 172
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/List;

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    move-result v1

    .line 182
    new-array v1, v1, [I

    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    move-result v3

    .line 189
    if-ge v2, v3, :cond_9

    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ls2/l;

    .line 197
    iget v3, v3, Ls2/l;->c:I

    .line 199
    aput v3, v1, v2

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v2, 0x0

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ls2/l;

    .line 211
    new-instance v2, Ls2/p;

    .line 213
    iget-object v3, v0, Ls2/l;->b:Lw1/k1;

    .line 215
    invoke-direct {v2, v3, v1}, Ls2/p;-><init>(Lw1/k1;[I)V

    .line 218
    iget v0, v0, Ls2/l;->a:I

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/o;->h:Ljava/lang/Thread;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    .line 19
    invoke-static {v2, v1}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v1, 0x20

    .line 30
    const/4 v2, 0x0

    .line 31
    if-lt v0, v1, :cond_2

    .line 33
    iget-object v0, p0, Ls2/o;->i:Lu2/d;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lu2/d;->e()V

    .line 40
    iput-object v2, p0, Ls2/o;->i:Lu2/d;

    .line 42
    :cond_2
    iput-object v2, p0, Ls2/t;->a:Ld2/v0;

    .line 44
    iput-object v2, p0, Ls2/t;->b:Lt2/c;

    .line 46
    return-void

    .line 47
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(Lw1/o1;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ls2/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls2/i;

    .line 8
    invoke-virtual {p0, v0}, Ls2/o;->q(Ls2/i;)V

    .line 11
    :cond_0
    new-instance v0, Ls2/h;

    .line 13
    invoke-virtual {p0}, Ls2/o;->j()Ls2/i;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ls2/h;-><init>(Ls2/i;)V

    .line 20
    invoke-virtual {v0, p1}, Lw1/n1;->d(Lw1/o1;)V

    .line 23
    new-instance p1, Ls2/i;

    .line 25
    invoke-direct {p1, v0}, Ls2/i;-><init>(Ls2/h;)V

    .line 28
    invoke-virtual {p0, p1}, Ls2/o;->q(Ls2/i;)V

    .line 31
    return-void
.end method

.method public final j()Ls2/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/o;->g:Ls2/i;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/o;->g:Ls2/i;

    .line 6
    iget-boolean v1, v1, Ls2/i;->A0:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x20

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    iget-object v1, p0, Ls2/o;->i:Lu2/d;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, v1, Lu2/d;->b:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 32
    iget-object v0, p0, Ls2/t;->a:Ld2/v0;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, v0, Ld2/v0;->l:Lz1/f0;

    .line 38
    const/16 v1, 0xa

    .line 40
    invoke-virtual {v0, v1}, Lz1/f0;->f(I)Z

    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls2/o;->g:Ls2/i;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q(Ls2/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ls2/o;->d:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ls2/o;->g:Ls2/i;

    .line 9
    invoke-virtual {v1, p1}, Ls2/i;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Ls2/o;->g:Ls2/i;

    .line 15
    monitor-exit v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 18
    iget-boolean p1, p1, Ls2/i;->A0:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Ls2/o;->e:Landroid/content/Context;

    .line 24
    if-nez p1, :cond_0

    .line 26
    const-string p1, "DefaultTrackSelector"

    .line 28
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 30
    invoke-static {p1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object p1, p0, Ls2/t;->a:Ld2/v0;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p1, Ld2/v0;->l:Lz1/f0;

    .line 39
    const/16 v0, 0xa

    .line 41
    invoke-virtual {p1, v0}, Lz1/f0;->f(I)Z

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0

    .line 47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
