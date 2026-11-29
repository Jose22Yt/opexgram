.class public final Lcom/google/android/gms/internal/clearcut/i0;
.super Lcom/google/android/gms/internal/clearcut/h0;


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/i0;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/l1;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Lcom/google/android/gms/internal/clearcut/g0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/g0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/clearcut/g0;->e()Lcom/google/android/gms/internal/clearcut/g0;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/i0;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/clearcut/l1;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/clearcut/l1;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/util/List;

    .line 7
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/l1;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    instance-of v1, v1, Lcom/google/android/gms/internal/clearcut/g0;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Lcom/google/android/gms/internal/clearcut/f0;

    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/clearcut/f0;-><init>(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    :goto_0
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/clearcut/l1;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/clearcut/i0;->c:Ljava/lang/Class;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v0

    .line 61
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    :goto_1
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/clearcut/l1;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    move-object v1, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    instance-of v2, v1, Lcom/google/android/gms/internal/clearcut/f1;

    .line 74
    if-eqz v2, :cond_3

    .line 76
    new-instance v2, Lcom/google/android/gms/internal/clearcut/f0;

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v0

    .line 83
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/clearcut/f0;-><init>(I)V

    .line 86
    check-cast v1, Lcom/google/android/gms/internal/clearcut/f1;

    .line 88
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/clearcut/f0;->addAll(Ljava/util/Collection;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    move-result v0

    .line 96
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 99
    move-result v2

    .line 100
    if-lez v0, :cond_4

    .line 102
    if-lez v2, :cond_4

    .line 104
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    :cond_4
    if-lez v0, :cond_5

    .line 109
    move-object p4, v1

    .line 110
    :cond_5
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/clearcut/l1;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 113
    return-void
.end method
