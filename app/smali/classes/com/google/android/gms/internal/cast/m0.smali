.class public final Lcom/google/android/gms/internal/cast/m0;
.super Lcom/google/android/gms/internal/cast/i0;
.source "SourceFile"


# instance fields
.field public final transient d:Lcom/google/android/gms/internal/cast/h0;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m0;->d:Lcom/google/android/gms/internal/cast/h0;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/m0;->e:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/m0;->f:I

    .line 10
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i0;->b:Lcom/google/android/gms/internal/cast/f0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/m0;->m()Lcom/google/android/gms/internal/cast/f0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i0;->b:Lcom/google/android/gms/internal/cast/f0;

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/f0;->c([Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/m0;->d:Lcom/google/android/gms/internal/cast/h0;

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i0;->b:Lcom/google/android/gms/internal/cast/f0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/m0;->m()Lcom/google/android/gms/internal/cast/f0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i0;->b:Lcom/google/android/gms/internal/cast/f0;

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/f0;->m(I)Lcom/google/android/gms/internal/cast/d0;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/cast/f0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/l0;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/l0;-><init>(Lcom/google/android/gms/internal/cast/m0;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/m0;->f:I

    return v0
.end method
