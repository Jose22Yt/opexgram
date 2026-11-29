.class public final Lcom/google/android/gms/internal/cast/v4;
.super Lcom/google/android/gms/internal/cast/w4;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/w4;-><init>([B)V

    .line 4
    array-length p1, p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/w4;->j(I)V

    .line 8
    const/16 p1, 0x2f

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/cast/v4;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/cast/v4;->d:I

    .line 5
    sub-int v0, v1, v0

    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 12
    if-gez p1, :cond_0

    .line 14
    const-string v1, "Index < 0: "

    .line 16
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_0
    const-string v2, "Index > length: "

    .line 26
    const-string v3, ", "

    .line 28
    invoke-static {p1, v1, v2, v3}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w4;->b:[B

    .line 38
    aget-byte p1, v0, p1

    .line 40
    return p1
.end method

.method public final h(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w4;->b:[B

    .line 3
    aget-byte p1, v0, p1

    .line 5
    return p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/v4;->d:I

    return v0
.end method
