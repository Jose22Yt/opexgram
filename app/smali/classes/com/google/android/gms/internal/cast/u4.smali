.class public final Lcom/google/android/gms/internal/cast/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/w4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/w4;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/clearcut/o;->size()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/l1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/vision/r0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/r0;->h()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    return-void
.end method

.method public constructor <init>(Lj7/s0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    invoke-virtual {p1}, Lj7/s0;->j()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0    # 0x3
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 20
    if-ge v0, v1, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    .line 26
    :pswitch_1    # 0x2
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 28
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 30
    if-ge v0, v1, :cond_2

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    return v0

    .line 36
    :pswitch_2    # 0x1
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 38
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 40
    if-ge v0, v1, :cond_3

    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    :goto_3
    return v0

    .line 46
    :pswitch_3    # 0x0
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 48
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 50
    if-ge v0, v1, :cond_4

    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_4
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 8
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 14
    iput v1, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    .line 18
    check-cast v1, Lj7/s0;

    .line 20
    invoke-virtual {v1, v0}, Lj7/s0;->h(I)B

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0

    .line 35
    :pswitch_0    # 0x3
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 39
    if-ge v0, v1, :cond_1

    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 43
    iput v1, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, Lcom/google/android/gms/internal/vision/r0;

    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/vision/r0;->j(I)B

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 63
    throw v0

    .line 64
    :pswitch_1    # 0x2
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 66
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 68
    if-ge v0, v1, :cond_2

    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 72
    iput v1, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 78
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/l1;->h(I)B

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 89
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 92
    throw v0

    .line 93
    :pswitch_2    # 0x1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    .line 95
    check-cast v0, Lcom/google/android/gms/internal/clearcut/o;

    .line 97
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 99
    add-int/lit8 v2, v1, 0x1

    .line 101
    iput v2, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 103
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/o;->i(I)B

    .line 106
    move-result v0

    .line 107
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v1

    .line 123
    :pswitch_3    # 0x0
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 125
    iget v1, p0, Lcom/google/android/gms/internal/cast/u4;->c:I

    .line 127
    if-ge v0, v1, :cond_3

    .line 129
    add-int/lit8 v1, v0, 0x1

    .line 131
    iput v1, p0, Lcom/google/android/gms/internal/cast/u4;->b:I

    .line 133
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u4;->d:Ljava/lang/Object;

    .line 135
    check-cast v1, Lcom/google/android/gms/internal/cast/w4;

    .line 137
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/w4;->h(I)B

    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 148
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 151
    throw v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/u4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0    # 0x3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_1    # 0x2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw v0

    .line 24
    :pswitch_2    # 0x1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw v0

    .line 30
    :pswitch_3    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 32
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    throw v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
