.class public final Lha/r;
.super Lea/u;
.source "SourceFile"


# static fields
.field public static final c:Lha/p;


# instance fields
.field public final a:Lea/g;

.field public final b:Lea/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lha/p;

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lea/t;->a:Lea/p;

    .line 6
    invoke-direct {v0, v2, v1}, Lha/p;-><init>(Ljava/lang/Object;I)V

    .line 9
    sput-object v0, Lha/r;->c:Lha/p;

    .line 11
    return-void
.end method

.method public constructor <init>(Lea/g;Lea/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/r;->a:Lea/g;

    .line 6
    iput-object p2, p0, Lha/r;->b:Lea/t;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lma/a;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/fragment/app/n1;->f(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x8

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p1}, Lma/a;->t()V

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-static {p2}, Lj2/t;->C(I)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    const-string v0, "Unexpected token: "

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lma/a;->n()Z

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object p2, p0, Lha/r;->b:Lea/t;

    .line 50
    invoke-virtual {p2, p1}, Lea/t;->a(Lma/a;)Ljava/lang/Number;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    invoke-virtual {p1}, Lma/a;->v()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lma/a;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    move-object v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lma/a;->b()V

    .line 21
    new-instance v1, Lga/l;

    .line 23
    invoke-direct {v1, v3}, Lga/l;-><init>(Z)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lma/a;->a()V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 37
    invoke-virtual {p0, p1, v0}, Lha/r;->a(Lma/a;I)Ljava/io/Serializable;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 44
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lma/a;->k()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_a

    .line 53
    instance-of v5, v1, Ljava/util/Map;

    .line 55
    if-eqz v5, :cond_4

    .line 57
    invoke-virtual {p1}, Lma/a;->r()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v5, v4

    .line 63
    :goto_2
    invoke-virtual {p1}, Lma/a;->x()I

    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Landroidx/fragment/app/n1;->f(I)I

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 73
    if-eq v7, v2, :cond_5

    .line 75
    move-object v7, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-virtual {p1}, Lma/a;->b()V

    .line 80
    new-instance v7, Lga/l;

    .line 82
    invoke-direct {v7, v3}, Lga/l;-><init>(Z)V

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p1}, Lma/a;->a()V

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    move v8, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/4 v8, 0x0

    .line 99
    :goto_4
    if-nez v7, :cond_8

    .line 101
    invoke-virtual {p0, p1, v6}, Lha/r;->a(Lma/a;I)Ljava/io/Serializable;

    .line 104
    move-result-object v7

    .line 105
    :cond_8
    instance-of v6, v1, Ljava/util/List;

    .line 107
    if-eqz v6, :cond_9

    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Ljava/util/List;

    .line 112
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object v6, v1

    .line 117
    check-cast v6, Ljava/util/Map;

    .line 119
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :goto_5
    if-eqz v8, :cond_3

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 127
    move-object v1, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    instance-of v5, v1, Ljava/util/List;

    .line 131
    if-eqz v5, :cond_b

    .line 133
    invoke-virtual {p1}, Lma/a;->e()V

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    invoke-virtual {p1}, Lma/a;->f()V

    .line 140
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_c

    .line 146
    return-object v1

    .line 147
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    goto :goto_1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lha/r;->a:Lea/g;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Lla/a;

    .line 18
    invoke-direct {v2, v0}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 21
    invoke-virtual {v1, v2}, Lea/g;->b(Lla/a;)Lea/u;

    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lha/r;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p1}, Lma/b;->c()V

    .line 32
    invoke-virtual {p1}, Lma/b;->f()V

    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 39
    return-void
.end method
