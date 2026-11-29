.class public abstract Lcom/google/android/gms/internal/play_billing/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/q2;->c:Lcom/google/android/gms/internal/play_billing/q2;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/t1;-><init>(I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 11
    return-void
.end method

.method public static a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    move-result v0

    .line 36
    add-int v1, v0, v0

    .line 38
    shr-int/lit8 v0, v0, 0x1f

    .line 40
    xor-int/2addr v0, v1

    .line 41
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 44
    move-result v0

    .line 45
    add-int/2addr p3, v0

    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 52
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 54
    if-ge v2, p0, :cond_5

    .line 56
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 59
    move-result p0

    .line 60
    add-int p3, p0, p0

    .line 62
    shr-int/lit8 p0, p0, 0x1f

    .line 64
    xor-int/2addr p0, p3

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 73
    if-ge v2, p3, :cond_5

    .line 75
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 78
    move-result p3

    .line 79
    add-int v0, p3, p3

    .line 81
    shr-int/lit8 p3, p3, 0x1f

    .line 83
    xor-int/2addr p3, v0

    .line 84
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    if-eqz p3, :cond_4

    .line 92
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 95
    move p0, v2

    .line 96
    move p3, p0

    .line 97
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    move-result v0

    .line 101
    if-ge p0, v0, :cond_3

    .line 103
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    add-int v1, v0, v0

    .line 115
    shr-int/lit8 v0, v0, 0x1f

    .line 117
    xor-int/2addr v0, v1

    .line 118
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 121
    move-result v0

    .line 122
    add-int/2addr p3, v0

    .line 123
    add-int/lit8 p0, p0, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 129
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    if-ge v2, p0, :cond_5

    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Integer;

    .line 141
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p0

    .line 145
    add-int p3, p0, p0

    .line 147
    shr-int/lit8 p0, p0, 0x1f

    .line 149
    xor-int/2addr p0, p3

    .line 150
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 159
    move-result p3

    .line 160
    if-ge v2, p3, :cond_5

    .line 162
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Ljava/lang/Integer;

    .line 168
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result p3

    .line 172
    add-int v0, p3, p3

    .line 174
    shr-int/lit8 p3, p3, 0x1f

    .line 176
    xor-int/2addr p3, v0

    .line 177
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    return-void
.end method

.method public static b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/h2;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/16 v0, 0x3f

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p3, :cond_1

    .line 22
    const/4 p3, 0x2

    .line 23
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v1

    .line 27
    move p3, p0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    if-ge p0, v2, :cond_0

    .line 34
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v2

    .line 44
    add-long v4, v2, v2

    .line 46
    shr-long/2addr v2, v0

    .line 47
    xor-long/2addr v2, v4

    .line 48
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 51
    move-result v2

    .line 52
    add-int/2addr p3, v2

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    move-result p0

    .line 63
    if-ge v1, p0, :cond_3

    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Long;

    .line 71
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 74
    move-result-wide v2

    .line 75
    add-long v4, v2, v2

    .line 77
    shr-long/2addr v2, v0

    .line 78
    xor-long/2addr v2, v4

    .line 79
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/m1;->q(J)V

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result p3

    .line 89
    if-ge v1, p3, :cond_3

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/lang/Long;

    .line 97
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v2

    .line 101
    add-long v4, v2, v2

    .line 103
    shr-long/2addr v2, v0

    .line 104
    xor-long/2addr v2, v4

    .line 105
    invoke-virtual {p2, p0, v2, v3}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 113
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 116
    throw p0

    .line 117
    :cond_3
    return-void
.end method

.method public static c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 47
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 49
    if-ge v2, p0, :cond_5

    .line 51
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 54
    move-result p0

    .line 55
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 63
    if-ge v2, p3, :cond_5

    .line 65
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 68
    move-result p3

    .line 69
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 80
    move p0, v2

    .line 81
    move p3, p0

    .line 82
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_3

    .line 88
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 101
    move-result v0

    .line 102
    add-int/2addr p3, v0

    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 109
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result p0

    .line 113
    if-ge v2, p0, :cond_5

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Integer;

    .line 121
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result p0

    .line 125
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    move-result p3

    .line 135
    if-ge v2, p3, :cond_5

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    return-void
.end method

.method public static d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/h2;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr p3, v1

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    if-ge v0, p0, :cond_3

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->q(J)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Long;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static f(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v2
.end method

.method public static g(ILjava/util/List;)I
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
    shl-int/lit8 p0, p0, 0x3

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x4

    .line 17
    mul-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static h(ILjava/util/List;)I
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
    shl-int/lit8 p0, p0, 0x3

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x8

    .line 17
    mul-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static i(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v2
.end method

.method public static j(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/h2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/h2;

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
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 21
    move-result v3

    .line 22
    add-int v4, v3, v3

    .line 24
    shr-int/lit8 v3, v3, 0x1f

    .line 26
    xor-int/2addr v3, v4

    .line 27
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v3

    .line 49
    add-int v4, v3, v3

    .line 51
    shr-int/lit8 v3, v3, 0x1f

    .line 53
    xor-int/2addr v3, v4

    .line 54
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static l(Ljava/util/List;)I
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
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/h2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/h2;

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
    add-long v5, v3, v3

    .line 35
    const/16 v7, 0x3f

    .line 37
    shr-long/2addr v3, v7

    .line 38
    xor-long/2addr v3, v5

    .line 39
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 42
    move-result v3

    .line 43
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v2
.end method

.method public static m(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static n(Ljava/util/List;)I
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
    instance-of v2, p0, Lcom/google/android/gms/internal/play_billing/h2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/play_billing/h2;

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
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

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

.method public static o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t1;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 10
    sget-object p4, Lcom/google/android/gms/internal/play_billing/x2;->f:Lcom/google/android/gms/internal/play_billing/x2;

    .line 12
    if-ne p3, p4, :cond_0

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->b()Lcom/google/android/gms/internal/play_billing/x2;

    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 20
    :cond_0
    int-to-long v0, p2

    .line 21
    shl-int/lit8 p0, p1, 0x3

    .line 23
    move-object p1, p3

    .line 24
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x2;

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/play_billing/x2;->c(ILjava/lang/Object;)V

    .line 33
    return-object p3
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v1;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/x2;->f:Lcom/google/android/gms/internal/play_billing/x2;

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/x2;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/x2;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 26
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p1, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 37
    iget v5, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 39
    iget v6, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 41
    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 52
    iget v0, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 54
    iget p1, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 56
    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    new-instance v0, Lcom/google/android/gms/internal/play_billing/x2;

    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v4, p1}, Lcom/google/android/gms/internal/play_billing/x2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/play_billing/x2;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->e:Z

    .line 78
    if-eqz v1, :cond_2

    .line 80
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 82
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 84
    add-int/2addr v1, v2

    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/x2;->e(I)V

    .line 88
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 90
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 92
    iget v5, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 94
    iget v6, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 96
    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 101
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 103
    iget v5, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 105
    iget p1, p1, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 107
    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 115
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 118
    throw p0

    .line 119
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 121
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/i1;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p0

    .line 65
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 67
    :try_start_0
    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/m1;->b:[B

    .line 69
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, p3, 0x1

    .line 71
    :try_start_1
    aput-byte p0, v1, p3

    .line 73
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p2, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move p3, v2

    .line 80
    :goto_2
    move-object p0, v0

    .line 81
    move-object v6, p0

    .line 82
    goto :goto_3

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget p0, p2, Lcom/google/android/gms/internal/play_billing/m1;->c:I

    .line 87
    new-instance v0, Lcom/google/android/gms/internal/cast/y4;

    .line 89
    int-to-long v1, p3

    .line 90
    int-to-long v3, p0

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/cast/y4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 95
    throw v0

    .line 96
    :cond_1
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    move-result p3

    .line 100
    if-ge v0, p3, :cond_3

    .line 102
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p3

    .line 112
    shl-int/lit8 v1, p0, 0x3

    .line 114
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 117
    iget v1, p2, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 119
    :try_start_2
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/m1;->b:[B

    .line 121
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 v3, v1, 0x1

    .line 123
    :try_start_3
    aput-byte p3, v2, v1

    .line 125
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    iput v3, p2, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 129
    goto :goto_4

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move v1, v3

    .line 132
    :goto_5
    move-object p0, v0

    .line 133
    move-object v8, p0

    .line 134
    goto :goto_6

    .line 135
    :catch_3
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    iget p0, p2, Lcom/google/android/gms/internal/play_billing/m1;->c:I

    .line 139
    new-instance v2, Lcom/google/android/gms/internal/cast/y4;

    .line 141
    int-to-long v3, v1

    .line 142
    int-to-long v5, p0

    .line 143
    const/4 v7, 0x1

    .line 144
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/cast/y4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 147
    throw v2

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 150
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 153
    throw p0

    .line 154
    :cond_3
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/n1;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->i(J)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Double;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 103
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    throw p0

    .line 107
    :cond_3
    return-void
.end method

.method public static s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 40
    move-result v0

    .line 41
    add-int/2addr p3, v0

    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 48
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 50
    if-ge v2, p0, :cond_5

    .line 52
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->k(I)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 64
    if-ge v2, p3, :cond_5

    .line 66
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-eqz p3, :cond_4

    .line 78
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 81
    move p0, v2

    .line 82
    move p3, p0

    .line 83
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result v0

    .line 87
    if-ge p0, v0, :cond_3

    .line 89
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 103
    move-result v0

    .line 104
    add-int/2addr p3, v0

    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 111
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p0

    .line 115
    if-ge v2, p0, :cond_5

    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p0

    .line 127
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->k(I)V

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    move-result p3

    .line 137
    if-ge v2, p3, :cond_5

    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 43
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 45
    if-ge v2, p0, :cond_5

    .line 47
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->g(I)V

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 59
    if-ge v2, p3, :cond_5

    .line 61
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 73
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->g(I)V

    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/h2;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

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
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->i(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 95
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    throw p0

    .line 99
    :cond_3
    return-void
.end method

.method public static v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/r1;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Float;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->g(I)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Float;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 103
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    throw p0

    .line 107
    :cond_3
    return-void
.end method

.method public static w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 40
    move-result v0

    .line 41
    add-int/2addr p3, v0

    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 48
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 50
    if-ge v2, p0, :cond_5

    .line 52
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 55
    move-result p0

    .line 56
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->k(I)V

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 64
    if-ge v2, p3, :cond_5

    .line 66
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 69
    move-result p3

    .line 70
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-eqz p3, :cond_4

    .line 78
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 81
    move p0, v2

    .line 82
    move p3, p0

    .line 83
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result v0

    .line 87
    if-ge p0, v0, :cond_3

    .line 89
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 103
    move-result v0

    .line 104
    add-int/2addr p3, v0

    .line 105
    add-int/lit8 p0, p0, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 111
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 114
    move-result p0

    .line 115
    if-ge v2, p0, :cond_5

    .line 117
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result p0

    .line 127
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->k(I)V

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    move-result p3

    .line 137
    if-ge v2, p3, :cond_5

    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/h2;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 45
    move-result v1

    .line 46
    add-int/2addr p3, v1

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    move-result p0

    .line 57
    if-ge v0, p0, :cond_3

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Long;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->q(J)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Long;

    .line 87
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 99
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    throw p0

    .line 103
    :cond_3
    return-void
.end method

.method public static y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 30
    if-ge p0, v0, :cond_0

    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 43
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 45
    if-ge v2, p0, :cond_5

    .line 47
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->g(I)V

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 59
    if-ge v2, p3, :cond_5

    .line 61
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->h(I)I

    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 73
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/play_billing/m1;->g(I)V

    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    .line 13
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/h2;

    .line 15
    if-nez v0, :cond_2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/play_billing/m1;->m(II)V

    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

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
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->i(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Long;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {p2, p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 95
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    throw p0

    .line 99
    :cond_3
    return-void
.end method
