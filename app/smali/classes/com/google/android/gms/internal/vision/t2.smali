.class public final Lcom/google/android/gms/internal/vision/t2;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/u1;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lcom/google/android/gms/internal/vision/s1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/s1;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f(Lcom/google/android/gms/internal/vision/r0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/s1;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/z2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/vision/z2;->a:Ljava/util/Iterator;

    .line 14
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/s2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/vision/s2;->a:Ljava/util/ListIterator;

    .line 14
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/s1;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzd()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/t2;->a:Lcom/google/android/gms/internal/vision/s1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/vision/s1;->b:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/vision/u1;
    .locals 0

    return-object p0
.end method
