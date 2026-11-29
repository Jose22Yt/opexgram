.class public final Lcom/google/android/gms/internal/cast/e0;
.super Lcom/google/android/gms/internal/cast/f0;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/android/gms/internal/cast/f0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/f0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/e0;->d:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->d:I

    .line 3
    invoke-static {p1, v0}, Ls7/m5;->a(II)V

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/c0;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/cast/e0;->d:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/c0;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/c0;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(II)Lcom/google/android/gms/internal/cast/f0;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->d:I

    .line 3
    invoke-static {p1, p2, v0}, Ls7/m5;->c(III)V

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e0;->e:Lcom/google/android/gms/internal/cast/f0;

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/f0;->k(II)Lcom/google/android/gms/internal/cast/f0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/e0;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/e0;->k(II)Lcom/google/android/gms/internal/cast/f0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
