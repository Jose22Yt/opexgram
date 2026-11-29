.class public final Lpe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lpe/b;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(La4/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, La4/i;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    iget-object v1, p1, La4/i;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 12
    sget-object v2, Lle/e;->p:Ljava/util/LinkedHashSet;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Class;

    .line 38
    sget-object v3, Lle/e;->q:Ljava/util/Map;

    .line 40
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v2, p0, Lpe/c;->a:Ljava/util/ArrayList;

    .line 50
    iget-object v0, p1, La4/i;->e:Ljava/lang/Object;

    .line 52
    check-cast v0, Lh4/a0;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Lq7/u;

    .line 59
    const/16 v1, 0x12

    .line 61
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 64
    :goto_1
    iput-object v0, p0, Lpe/c;->c:Lpe/b;

    .line 66
    iget-object v1, p1, La4/i;->c:Ljava/lang/Object;

    .line 68
    check-cast v1, Ljava/util/ArrayList;

    .line 70
    iput-object v1, p0, Lpe/c;->d:Ljava/util/ArrayList;

    .line 72
    iget-object p1, p1, La4/i;->b:Ljava/lang/Object;

    .line 74
    check-cast p1, Ljava/util/ArrayList;

    .line 76
    iput-object p1, p0, Lpe/c;->b:Ljava/util/ArrayList;

    .line 78
    new-instance v1, Lg0/h;

    .line 80
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 82
    const/16 v3, 0x11

    .line 84
    invoke-direct {v1, p1, v2, v3}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    invoke-interface {v0, v1}, Lpe/b;->a(Lg0/h;)Lpe/a;

    .line 90
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loe/h;
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 3
    new-instance v0, Lle/e;

    .line 5
    iget-object v1, p0, Lpe/c;->c:Lpe/b;

    .line 7
    iget-object v2, p0, Lpe/c;->b:Ljava/util/ArrayList;

    .line 9
    iget-object v3, p0, Lpe/c;->a:Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0, v3, v1, v2}, Lle/e;-><init>(Ljava/util/ArrayList;Lpe/b;Ljava/util/ArrayList;)V

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :goto_1
    const/4 v4, -0x1

    .line 21
    const/16 v5, 0xd

    .line 23
    const/16 v6, 0xa

    .line 25
    if-ge v3, v2, :cond_1

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v7

    .line 31
    if-eq v7, v6, :cond_2

    .line 33
    if-eq v7, v5, :cond_2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :cond_2
    if-eq v3, v4, :cond_3

    .line 41
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lle/e;->i(Ljava/lang/String;)V

    .line 48
    add-int/lit8 v1, v3, 0x1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_0

    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 59
    move-result v2

    .line 60
    if-ne v2, v5, :cond_0

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v2

    .line 66
    if-ne v2, v6, :cond_0

    .line 68
    add-int/lit8 v3, v3, 0x2

    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_5

    .line 78
    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    if-ge v1, v2, :cond_5

    .line 86
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lle/e;->i(Ljava/lang/String;)V

    .line 93
    :cond_5
    iget-object p1, v0, Lle/e;->n:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0, p1}, Lle/e;->f(Ljava/util/List;)V

    .line 98
    new-instance p1, Lg0/h;

    .line 100
    iget-object v1, v0, Lle/e;->m:Ljava/util/LinkedHashMap;

    .line 102
    const/16 v2, 0x11

    .line 104
    iget-object v3, v0, Lle/e;->k:Ljava/util/List;

    .line 106
    invoke-direct {p1, v3, v1, v2}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    iget-object v1, v0, Lle/e;->j:Lpe/b;

    .line 111
    invoke-interface {v1, p1}, Lpe/b;->a(Lg0/h;)Lpe/a;

    .line 114
    move-result-object p1

    .line 115
    iget-object v1, v0, Lle/e;->o:Ljava/util/LinkedHashSet;

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lqe/a;

    .line 133
    invoke-virtual {v2, p1}, Lqe/a;->g(Lpe/a;)V

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iget-object p1, v0, Lle/e;->l:Lle/d;

    .line 139
    iget-object p1, p1, Lle/d;->b:Loe/b;

    .line 141
    check-cast p1, Loe/h;

    .line 143
    iget-object v0, p0, Lpe/c;->d:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 155
    return-object p1

    .line 156
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    new-instance p1, Ljava/lang/ClassCastException;

    .line 165
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 168
    throw p1

    .line 169
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 171
    const-string v0, "input must not be null"

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    throw p1
.end method
