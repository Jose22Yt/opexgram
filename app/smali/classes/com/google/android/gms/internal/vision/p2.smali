.class public abstract Lcom/google/android/gms/internal/vision/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/android/gms/internal/vision/q2;

.field public static final c:Lcom/google/android/gms/internal/vision/q2;

.field public static final d:Lcom/google/android/gms/internal/vision/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/vision/p2;->a:Ljava/lang/Class;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/p2;->d(Z)Lcom/google/android/gms/internal/vision/q2;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/vision/p2;->b:Lcom/google/android/gms/internal/vision/q2;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/vision/p2;->d(Z)Lcom/google/android/gms/internal/vision/q2;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/vision/p2;->c:Lcom/google/android/gms/internal/vision/q2;

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/vision/q2;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, Lcom/google/android/gms/internal/vision/p2;->d:Lcom/google/android/gms/internal/vision/q2;

    .line 32
    return-void
.end method

.method public static A(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x2

    .line 7
    return p0
.end method

.method public static B(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static C(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public static D(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x3

    .line 7
    return p0
.end method

.method public static E(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static F(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    shl-int/lit8 v2, v1, 0x1

    .line 40
    shr-int/lit8 v1, v1, 0x1f

    .line 42
    xor-int/2addr v1, v2

    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 46
    move-result v1

    .line 47
    add-int/2addr p3, v1

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p0

    .line 58
    if-ge v0, p0, :cond_2

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p0

    .line 70
    shl-int/lit8 p3, p0, 0x1

    .line 72
    shr-int/lit8 p0, p0, 0x1f

    .line 74
    xor-int/2addr p0, p3

    .line 75
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p3, v0

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v1

    .line 86
    if-ge p3, v1, :cond_2

    .line 88
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v1

    .line 98
    shl-int/lit8 v2, v1, 0x1

    .line 100
    shr-int/lit8 v1, v1, 0x1f

    .line 102
    xor-int/2addr v1, v2

    .line 103
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 106
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void
.end method

.method public static G(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p3

    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 89
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    return-void
.end method

.method public static H(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p3

    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 89
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    return-void
.end method

.method public static I(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/s0;->C(I)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static J(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p0

    .line 63
    int-to-byte p0, p0

    .line 64
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move p3, v0

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result v1

    .line 75
    if-ge p3, v1, :cond_2

    .line 77
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 90
    int-to-byte v1, v1

    .line 91
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/s0;->B(B)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static a(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/vision/m0;

    .line 3
    shl-int/lit8 p0, p0, 0x3

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/m0;->c()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/vision/o2;->zzb(Ljava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/vision/m0;->b(I)V

    .line 23
    :cond_0
    invoke-static {v0, v0, p0}, La2/b;->B(III)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static b(ILjava/util/List;Lcom/google/android/gms/internal/vision/o2;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/internal/vision/m0;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/m0;->c()I

    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/vision/o2;->zzb(Ljava/lang/Object;)I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/vision/m0;->b(I)V

    .line 36
    :cond_1
    invoke-static {v3, v3, p0}, La2/b;->B(III)I

    .line 39
    move-result p0

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return p0
.end method

.method public static c(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/w1;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2
.end method

.method public static d(Z)Lcom/google/android/gms/internal/vision/q2;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    aput-object p0, v2, v5

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/android/gms/internal/vision/q2;

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 40
    :catchall_1
    :goto_1
    return-object v0
.end method

.method public static e(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/vision/u1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lcom/google/android/gms/internal/vision/u1;

    .line 22
    move v4, v2

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    if-ge v4, v0, :cond_4

    .line 29
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/vision/u1;->a(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    instance-of v5, v0, Ljava/lang/String;

    .line 35
    if-eqz v5, :cond_1

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 40
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 43
    iget-object v0, p2, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 45
    iget v6, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 47
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    move-result v7

    .line 51
    mul-int/lit8 v7, v7, 0x3

    .line 53
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 56
    move-result v7

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    move-result v8

    .line 61
    invoke-static {v8}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 64
    move-result v8

    .line 65
    if-ne v8, v7, :cond_0

    .line 67
    add-int v7, v6, v8

    .line 69
    iput v7, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 74
    move-result v9

    .line 75
    sget-object v10, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 77
    invoke-virtual {v10, v5, v0, v7, v9}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 80
    move-result v0

    .line 81
    iput v6, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 83
    sub-int v7, v0, v6

    .line 85
    sub-int/2addr v7, v8

    .line 86
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 89
    iput v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v12, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-static {v5}, Lcom/google/android/gms/internal/vision/b3;->a(Ljava/lang/String;)I

    .line 98
    move-result v7

    .line 99
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 102
    iget v7, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 104
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 107
    move-result v8

    .line 108
    sget-object v9, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 110
    invoke-virtual {v9, v5, v0, v7, v8}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 113
    move-result v0

    .line 114
    iput v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 116
    :try_end_0
    .catch Lcom/google/android/gms/internal/vision/c3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 121
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 124
    throw p1

    .line 125
    :goto_1
    iput v6, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 127
    sget-object v7, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 129
    sget-object v8, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 131
    const-string v10, "inefficientWriteStringNoTag"

    .line 133
    const-string v11, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 135
    const-string v9, "com.google.protobuf.CodedOutputStream"

    .line 137
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    sget-object v0, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    move-result-object v0

    .line 146
    :try_start_1
    array-length v5, v0

    .line 147
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 150
    array-length v5, v0

    .line 151
    invoke-virtual {p2, v0, v2, v5}, Lcom/google/android/gms/internal/vision/s0;->L([BII)V

    .line 154
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/vision/t0; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    .line 155
    :catch_2
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    throw p0

    .line 158
    :catch_3
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 162
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 165
    throw p1

    .line 166
    :cond_1
    check-cast v0, Lcom/google/android/gms/internal/vision/r0;

    .line 168
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 174
    move-result v5

    .line 175
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 178
    iget-object v5, v0, Lcom/google/android/gms/internal/vision/r0;->b:[B

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/r0;->l()I

    .line 183
    move-result v6

    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 187
    move-result v0

    .line 188
    invoke-virtual {p2, v5, v6, v0}, Lcom/google/android/gms/internal/vision/s0;->L([BII)V

    .line 191
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_2
    move v3, v2

    .line 196
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 199
    move-result v0

    .line 200
    if-ge v3, v0, :cond_4

    .line 202
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Ljava/lang/String;

    .line 209
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 212
    iget-object v0, p2, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 214
    iget v5, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 216
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 219
    move-result v6

    .line 220
    mul-int/lit8 v6, v6, 0x3

    .line 222
    invoke-static {v6}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 225
    move-result v6

    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 229
    move-result v7

    .line 230
    invoke-static {v7}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 233
    move-result v7

    .line 234
    if-ne v7, v6, :cond_3

    .line 236
    add-int v6, v5, v7

    .line 238
    iput v6, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 240
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 243
    move-result v8

    .line 244
    sget-object v9, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 246
    invoke-virtual {v9, v4, v0, v6, v8}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 249
    move-result v0

    .line 250
    iput v5, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 252
    sub-int v6, v0, v5

    .line 254
    sub-int/2addr v6, v7

    .line 255
    invoke-virtual {p2, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 258
    iput v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 260
    goto :goto_5

    .line 261
    :catch_4
    move-exception v0

    .line 262
    move-object v11, v0

    .line 263
    goto :goto_4

    .line 264
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/internal/vision/b3;->a(Ljava/lang/String;)I

    .line 267
    move-result v6

    .line 268
    invoke-virtual {p2, v6}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 271
    iget v6, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 273
    invoke-virtual {p2}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 276
    move-result v7

    .line 277
    sget-object v8, Lcom/google/android/gms/internal/vision/b3;->a:Lcom/google/android/gms/internal/vision/f1;

    .line 279
    invoke-virtual {v8, v4, v0, v6, v7}, Lcom/google/android/gms/internal/vision/f1;->h(Ljava/lang/String;[BII)I

    .line 282
    move-result v0

    .line 283
    iput v0, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 285
    :try_end_2
    .catch Lcom/google/android/gms/internal/vision/c3; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_5

    .line 286
    :catch_5
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 290
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 293
    throw p1

    .line 294
    :goto_4
    iput v5, p2, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 296
    sget-object v6, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 298
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 300
    const-string v9, "inefficientWriteStringNoTag"

    .line 302
    const-string v10, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 304
    const-string v8, "com.google.protobuf.CodedOutputStream"

    .line 306
    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    sget-object v0, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 314
    move-result-object v0

    .line 315
    :try_start_3
    array-length v4, v0

    .line 316
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 319
    array-length v4, v0

    .line 320
    invoke-virtual {p2, v0, v2, v4}, Lcom/google/android/gms/internal/vision/s0;->L([BII)V

    .line 323
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lcom/google/android/gms/internal/vision/t0; {:try_start_3 .. :try_end_3} :catch_6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 325
    goto/16 :goto_3

    .line 327
    :catch_6
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    throw p0

    .line 330
    :catch_7
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    new-instance p1, Lcom/google/android/gms/internal/vision/t0;

    .line 334
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 337
    throw p1

    .line 338
    :cond_4
    return-void
.end method

.method public static f(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, p0, v1, p3}, Lcom/google/android/gms/internal/vision/z1;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static g(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Double;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Double;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_2

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Double;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 95
    move-result-wide v1

    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 100
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    return-void
.end method

.method public static h(Lcom/google/android/gms/internal/vision/q2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lcom/google/android/gms/internal/vision/g1;

    .line 6
    iget-object p0, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 8
    check-cast p2, Lcom/google/android/gms/internal/vision/g1;

    .line 10
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/vision/r2;->f:Lcom/google/android/gms/internal/vision/r2;

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/vision/r2;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 23
    iget v1, p2, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 28
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p2, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 34
    iget v3, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 36
    iget v4, p2, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 44
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p2, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 50
    iget p0, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 52
    iget p2, p2, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 54
    invoke-static {v3, v5, v2, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    new-instance p0, Lcom/google/android/gms/internal/vision/r2;

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/google/android/gms/internal/vision/r2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 63
    :goto_0
    iput-object p0, p1, Lcom/google/android/gms/internal/vision/g1;->zzb:Lcom/google/android/gms/internal/vision/r2;

    .line 65
    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static j(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    instance-of v2, p1, Lcom/google/android/gms/internal/vision/u1;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/vision/u1;

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/vision/u1;->a(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lcom/google/android/gms/internal/vision/r0;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    check-cast v2, Lcom/google/android/gms/internal/vision/r0;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2, v2, p0}, La2/b;->B(III)I

    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, p0

    .line 48
    move p0, v2

    .line 49
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return p0

    .line 53
    :cond_3
    :goto_2
    if-ge v1, v0, :cond_5

    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    instance-of v3, v2, Lcom/google/android/gms/internal/vision/r0;

    .line 61
    if-eqz v3, :cond_4

    .line 63
    check-cast v2, Lcom/google/android/gms/internal/vision/r0;

    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 68
    move-result v2

    .line 69
    invoke-static {v2, v2, p0}, La2/b;->B(III)I

    .line 72
    move-result p0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 76
    invoke-static {v2}, Lcom/google/android/gms/internal/vision/s0;->G(Ljava/lang/String;)I

    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, p0

    .line 81
    move p0, v2

    .line 82
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    return p0
.end method

.method public static k(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/w1;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v2
.end method

.method public static l(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    iget-object v1, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/vision/s0;

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/vision/r0;

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 40
    iget-object v3, v2, Lcom/google/android/gms/internal/vision/r0;->b:[B

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/r0;->l()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/vision/s0;->L([BII)V

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public static m(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Lcom/google/android/gms/internal/vision/o2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, p0, v1, p3}, Lcom/google/android/gms/internal/vision/z1;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/vision/o2;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static n(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x4

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Float;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result p3

    .line 77
    if-ge v0, p3, :cond_2

    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/Float;

    .line 85
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result p3

    .line 96
    const/4 v1, 0x5

    .line 97
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 100
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    return-void
.end method

.method public static o(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    if-ge v1, v0, :cond_1

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/vision/r0;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 29
    move-result v0

    .line 30
    invoke-static {v0, v0, p0}, La2/b;->B(III)I

    .line 33
    move-result p0

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return p0
.end method

.method public static p(Ljava/util/List;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/w1;

    .line 15
    if-gtz v0, :cond_1

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_2
    move v2, v1

    .line 21
    :goto_1
    if-ge v1, v0, :cond_3

    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v3

    .line 33
    const/4 v5, 0x1

    .line 34
    shl-long v5, v3, v5

    .line 36
    const/16 v7, 0x3f

    .line 38
    shr-long/2addr v3, v7

    .line 39
    xor-long/2addr v3, v5

    .line 40
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v2
.end method

.method public static q(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 91
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static r(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/i1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/i1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/vision/i1;->i(I)V

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/i1;->b:[I

    .line 23
    aget v3, v3, v1

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    if-ge v1, v0, :cond_3

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return v2
.end method

.method public static s(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr p3, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_2

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, v0

    .line 72
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    if-ge p3, v1, :cond_2

    .line 78
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 91
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static t(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/i1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/i1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/vision/i1;->i(I)V

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/i1;->b:[I

    .line 23
    aget v3, v3, v1

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    if-ge v1, v0, :cond_3

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->P(I)I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return v2
.end method

.method public static u(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x3f

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p3, :cond_1

    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 23
    move p0, v0

    .line 24
    move p3, p0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge p0, v3, :cond_0

    .line 31
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Long;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v3

    .line 41
    shl-long v5, v3, v2

    .line 43
    shr-long/2addr v3, v1

    .line 44
    xor-long/2addr v3, v5

    .line 45
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 48
    move-result v3

    .line 49
    add-int/2addr p3, v3

    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    move-result p0

    .line 60
    if-ge v0, p0, :cond_2

    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Long;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v3

    .line 72
    shl-long v5, v3, v2

    .line 74
    shr-long/2addr v3, v1

    .line 75
    xor-long/2addr v3, v5

    .line 76
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p3, v0

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result v3

    .line 87
    if-ge p3, v3, :cond_2

    .line 89
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Long;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v3

    .line 99
    shl-long v5, v3, v2

    .line 101
    shr-long/2addr v3, v1

    .line 102
    xor-long/2addr v3, v5

    .line 103
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 106
    invoke-virtual {p2, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void
.end method

.method public static v(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/i1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/i1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/vision/i1;->i(I)V

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/i1;->b:[I

    .line 23
    aget v3, v3, v1

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    move v2, v1

    .line 35
    :goto_1
    if-ge v1, v0, :cond_3

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return v2
.end method

.method public static w(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Long;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v1

    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 89
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    return-void
.end method

.method public static x(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/vision/i1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/vision/i1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/vision/i1;->i(I)V

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/i1;->b:[I

    .line 23
    aget v3, v3, v1

    .line 25
    shl-int/lit8 v4, v3, 0x1

    .line 27
    shr-int/lit8 v3, v3, 0x1f

    .line 29
    xor-int/2addr v3, v4

    .line 30
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_1
    if-ge v1, v0, :cond_3

    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    shl-int/lit8 v4, v3, 0x1

    .line 54
    shr-int/lit8 v3, v3, 0x1f

    .line 56
    xor-int/2addr v3, v4

    .line 57
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 60
    move-result v3

    .line 61
    add-int/2addr v2, v3

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return v2
.end method

.method public static y(ILjava/util/List;Lcom/google/android/gms/internal/vision/z1;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/vision/s0;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 39
    add-int/lit8 p3, p3, 0x8

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    if-ge v0, p0, :cond_2

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Long;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result p3

    .line 73
    if-ge v0, p3, :cond_2

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Long;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v1

    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 89
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    return-void
.end method

.method public static z(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, p1

    .line 14
    return p0
.end method
