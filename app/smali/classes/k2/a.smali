.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/u;


# instance fields
.field public final synthetic a:Lk2/d;


# direct methods
.method public constructor <init>(Lk2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/a;->a:Lk2/d;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lx4/t;Z)Z
    .locals 10

    .line 1
    iget-object p3, p0, Lk2/a;->a:Lk2/d;

    .line 3
    iget-object v0, p3, Lk2/d;->d:Ljava/util/HashMap;

    .line 5
    iget-object v1, p3, Lk2/d;->y:Lk2/m;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lk2/c;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v1, v1, Lk2/c;->a:Lk2/w;

    .line 25
    iget-object v5, v1, Lk2/w;->b:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 30
    move-result v5

    .line 31
    iget-object v1, v1, Lk2/w;->b:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, La9/i0;->m()La9/p2;

    .line 44
    move-result-object v1

    .line 45
    move v6, v2

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/net/Uri;

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lk2/c;

    .line 64
    if-eqz v8, :cond_0

    .line 66
    iget-object v8, v8, Lk2/c;->b:Ljava/util/HashMap;

    .line 68
    invoke-static {v8, v7, v7}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lk2/b;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-wide v7, v7, Lk2/b;->n:J

    .line 79
    cmp-long v7, v3, v7

    .line 81
    if-gtz v7, :cond_0

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, p3, Lk2/d;->s:La9/n0;

    .line 88
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 91
    move-result v1

    .line 92
    iget-object v7, p3, Lk2/d;->s:La9/n0;

    .line 94
    invoke-virtual {v7, v2}, La9/n0;->r(I)La9/l0;

    .line 97
    move-result-object v7

    .line 98
    move v8, v2

    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v7}, La9/a;->hasNext()Z

    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 105
    invoke-virtual {v7}, La9/a;->next()Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lk2/w;

    .line 111
    invoke-virtual {p3, v9, v3, v4}, Lk2/d;->e(Lk2/w;J)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_2

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v3, Lt2/g;

    .line 122
    invoke-direct {v3, v5, v6, v1, v8}, Lt2/g;-><init>(IIII)V

    .line 125
    iget-object p3, p3, Lk2/d;->c:Lra/b;

    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {v3, p2}, Lra/b;->n(Lt2/g;Lx4/t;)Lf4/d;

    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_4

    .line 136
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lk2/c;

    .line 142
    if-eqz p3, :cond_4

    .line 144
    iget-wide v0, p2, Lf4/d;->b:J

    .line 146
    invoke-static {p3, p1, v0, v1}, Lk2/c;->c(Lk2/c;Landroid/net/Uri;J)Z

    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_4
    return v2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/a;->a:Lk2/d;

    .line 3
    iget-object v0, v0, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method
