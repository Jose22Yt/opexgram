.class public final Lk2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/w;

.field public final b:Ljava/util/HashMap;

.field public final synthetic c:Lk2/d;


# direct methods
.method public constructor <init>(Lk2/d;Lk2/w;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/c;->c:Lk2/d;

    .line 6
    iput-object p2, p0, Lk2/c;->a:Lk2/w;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v0, p2, Lk2/w;->b:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    iget-object v2, p2, Lk2/w;->b:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v3, Lk2/b;

    .line 52
    iget-object v4, p0, Lk2/c;->c:Lk2/d;

    .line 54
    invoke-direct {v3, v4, v2, v1}, Lk2/b;-><init>(Lk2/d;Landroid/net/Uri;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p1, p0, Lk2/c;->b:Ljava/util/HashMap;

    .line 63
    return-void
.end method

.method public static a(Lk2/c;Landroid/net/Uri;)Lk2/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lk2/c;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {p0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk2/b;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lk2/b;->e:Lk2/m;

    .line 14
    return-object p0
.end method

.method public static b(Lk2/c;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk2/c;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {p0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk2/b;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0}, Lk2/b;->a()Landroid/net/Uri;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lk2/b;->a:Landroid/net/Uri;

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lk2/b;->c(Landroid/net/Uri;)V

    .line 24
    return-void
.end method

.method public static c(Lk2/c;Landroid/net/Uri;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lk2/c;->b:Ljava/util/HashMap;

    .line 3
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk2/b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v2

    .line 16
    add-long/2addr v2, p2

    .line 17
    iput-wide v2, v1, Lk2/b;->n:J

    .line 19
    iget-object p2, p0, Lk2/c;->c:Lk2/d;

    .line 21
    iget-object p0, p0, Lk2/c;->a:Lk2/w;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p3

    .line 35
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lk2/b;

    .line 49
    iget-object v6, v3, Lk2/b;->b:Ljava/lang/String;

    .line 51
    iget-object v7, p0, Lk2/w;->d:Ljava/lang/String;

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 59
    iget-wide v6, v3, Lk2/b;->n:J

    .line 61
    cmp-long v6, v1, v6

    .line 63
    if-lez v6, :cond_0

    .line 65
    invoke-virtual {p0}, Lk2/w;->c()Landroid/net/Uri;

    .line 68
    move-result-object p1

    .line 69
    iget-object p3, v3, Lk2/b;->b:Ljava/lang/String;

    .line 71
    iget-object v1, p0, Lk2/w;->b:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 80
    iput-object p3, p0, Lk2/w;->d:Ljava/lang/String;

    .line 82
    iget-object p0, p2, Lk2/d;->x:Landroid/net/Uri;

    .line 84
    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_1

    .line 90
    iget-object p0, v3, Lk2/b;->a:Landroid/net/Uri;

    .line 92
    invoke-virtual {p2, p0}, Lk2/d;->g(Landroid/net/Uri;)V

    .line 95
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lk2/b;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-boolean p1, p0, Lk2/b;->s:Z

    .line 106
    iput-boolean p1, v3, Lk2/b;->s:Z

    .line 108
    iput-boolean v5, p0, Lk2/b;->s:Z

    .line 110
    return v4

    .line 111
    :cond_2
    iget-object p0, p2, Lk2/d;->x:Landroid/net/Uri;

    .line 113
    if-eqz p0, :cond_3

    .line 115
    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_6

    .line 121
    :cond_3
    iget-object p0, p2, Lk2/d;->s:La9/n0;

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    move-result-wide v0

    .line 127
    const/4 p1, 0x0

    .line 128
    move p3, p1

    .line 129
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 132
    move-result v2

    .line 133
    if-ge p3, v2, :cond_5

    .line 135
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lk2/w;

    .line 141
    invoke-virtual {v2}, Lk2/w;->c()Landroid/net/Uri;

    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p2, Lk2/d;->d:Ljava/util/HashMap;

    .line 147
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lk2/c;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v3, v3, Lk2/c;->b:Ljava/util/HashMap;

    .line 158
    invoke-static {v3, v2, v2}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lk2/b;

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-wide v6, v6, Lk2/b;->n:J

    .line 169
    cmp-long v6, v0, v6

    .line 171
    if-gtz v6, :cond_4

    .line 173
    add-int/lit8 p3, p3, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iput-object v2, p2, Lk2/d;->x:Landroid/net/Uri;

    .line 178
    invoke-virtual {p2, v2}, Lk2/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 181
    move-result-object p0

    .line 182
    invoke-static {v3, v2, v2}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lk2/b;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {p1, p0}, Lk2/b;->c(Landroid/net/Uri;)V

    .line 194
    const/4 p1, 0x1

    .line 195
    :cond_5
    if-eqz p1, :cond_7

    .line 197
    :cond_6
    return v4

    .line 198
    :cond_7
    return v5
.end method
