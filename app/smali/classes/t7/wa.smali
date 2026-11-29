.class public final Lt7/wa;
.super Lt7/ta;
.source "SourceFile"


# instance fields
.field public final transient c:Lcom/google/android/gms/internal/cast/h0;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lt7/wa;->c:Lcom/google/android/gms/internal/cast/h0;

    .line 6
    iput-object p2, p0, Lt7/wa;->d:[Ljava/lang/Object;

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lt7/wa;->e:I

    .line 11
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/ta;->b:Lt7/sa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lt7/va;

    .line 7
    invoke-direct {v0, p0}, Lt7/va;-><init>(Lt7/wa;)V

    .line 10
    iput-object v0, p0, Lt7/ta;->b:Lt7/sa;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lt7/sa;->c([Ljava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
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
    iget-object v2, p0, Lt7/wa;->c:Lcom/google/android/gms/internal/cast/h0;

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
    iget-object v0, p0, Lt7/ta;->b:Lt7/sa;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lt7/va;

    .line 7
    invoke-direct {v0, p0}, Lt7/va;-><init>(Lt7/wa;)V

    .line 10
    iput-object v0, p0, Lt7/ta;->b:Lt7/sa;

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lt7/sa;->l(I)Lt7/qa;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/wa;->e:I

    .line 3
    return v0
.end method
