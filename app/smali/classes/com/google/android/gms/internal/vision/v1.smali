.class public final Lcom/google/android/gms/internal/vision/v1;
.super Lcom/google/android/gms/internal/vision/t1;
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
    sput-object v0, Lcom/google/android/gms/internal/vision/v1;->c:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/util/List;

    .line 7
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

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
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/u1;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    new-instance v1, Lcom/google/android/gms/internal/vision/s1;

    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/vision/s1;-><init>(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/j2;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/p1;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    check-cast v1, Lcom/google/android/gms/internal/vision/p1;

    .line 43
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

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
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/vision/v1;->c:Ljava/lang/Class;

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
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    :goto_1
    move-object v1, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/t2;

    .line 90
    if-eqz v2, :cond_4

    .line 92
    new-instance v2, Lcom/google/android/gms/internal/vision/s1;

    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v0

    .line 99
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/vision/s1;-><init>(I)V

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/vision/t2;

    .line 104
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/vision/s1;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-static {p1, p2, p3, v2}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/j2;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    instance-of v2, v1, Lcom/google/android/gms/internal/vision/p1;

    .line 117
    if-eqz v2, :cond_5

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/vision/p1;

    .line 122
    invoke-interface {v2}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    move-result v1

    .line 132
    add-int/2addr v1, v0

    .line 133
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

    .line 136
    move-result-object v1

    .line 137
    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 140
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    move-result v0

    .line 144
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 147
    move-result v2

    .line 148
    if-lez v0, :cond_6

    .line 150
    if-lez v2, :cond_6

    .line 152
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    :cond_6
    if-lez v0, :cond_7

    .line 157
    move-object p4, v1

    .line 158
    :cond_7
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 161
    return-void
.end method

.method public final b(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/vision/u1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/vision/u1;

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/u1;->zze()Lcom/google/android/gms/internal/vision/u1;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/vision/v1;->c:Ljava/lang/Class;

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
    instance-of v1, v0, Lcom/google/android/gms/internal/vision/j2;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    instance-of v1, v0, Lcom/google/android/gms/internal/vision/p1;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/vision/p1;

    .line 41
    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/p1;->zzb()V

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 58
    return-void
.end method
