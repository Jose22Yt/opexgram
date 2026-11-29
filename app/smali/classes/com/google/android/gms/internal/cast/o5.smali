.class public final Lcom/google/android/gms/internal/cast/o5;
.super Lcom/google/android/gms/internal/cast/q5;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/cast/o5;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/n5;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/n5;

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/cast/n5;->zzd()Lcom/google/android/gms/internal/cast/n5;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/o5;->c:Ljava/lang/Class;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/c6;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/j5;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/cast/j5;

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/cast/s4;

    .line 43
    iget-boolean p1, v0, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 45
    if-eqz p1, :cond_2

    .line 47
    if-eqz p1, :cond_2

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, v0, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/util/List;

    .line 7
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/n5;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    new-instance v1, Lcom/google/android/gms/internal/cast/m5;

    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/m5;-><init>(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/c6;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/j5;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    check-cast v1, Lcom/google/android/gms/internal/cast/j5;

    .line 43
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/cast/j5;->zzg(I)Lcom/google/android/gms/internal/cast/j5;

    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    :goto_0
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/cast/o5;->c:Ljava/lang/Class;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v0

    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    :goto_1
    move-object v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/m6;

    .line 90
    if-eqz v2, :cond_4

    .line 92
    new-instance v2, Lcom/google/android/gms/internal/cast/m5;

    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v0

    .line 99
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/cast/m5;-><init>(I)V

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/cast/m6;

    .line 104
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/m5;->b:Ljava/util/List;

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/cast/m5;->addAll(ILjava/util/Collection;)Z

    .line 113
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/c6;

    .line 119
    if-eqz v2, :cond_5

    .line 121
    instance-of v2, v1, Lcom/google/android/gms/internal/cast/j5;

    .line 123
    if-eqz v2, :cond_5

    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Lcom/google/android/gms/internal/cast/j5;

    .line 128
    move-object v3, v2

    .line 129
    check-cast v3, Lcom/google/android/gms/internal/cast/s4;

    .line 131
    iget-boolean v3, v3, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 133
    if-nez v3, :cond_5

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/cast/j5;->zzg(I)Lcom/google/android/gms/internal/cast/j5;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 147
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    move-result v0

    .line 151
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 154
    move-result v2

    .line 155
    if-lez v0, :cond_6

    .line 157
    if-lez v2, :cond_6

    .line 159
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    :cond_6
    if-gtz v0, :cond_7

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object p4, v1

    .line 166
    :goto_3
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 169
    return-void
.end method
