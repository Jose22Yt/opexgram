.class public final La2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    goto :goto_0

    .line 19
    :sswitch_0    # 0x7755f91e
    const-string v0, "auxiliary.tracks.map"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1    # 0x41766191
    const-string v0, "auxiliary.tracks.offset"

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2    # 0x3c4d37e4
    const-string v0, "auxiliary.tracks.length"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3    # -0x100eb5d5
    const-string v0, "auxiliary.tracks.interleaved"

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4    # -0x7438daab
    const-string v0, "com.android.capture.fps"

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 76
    goto :goto_1

    .line 77
    :pswitch_0    # 0x4
    if-nez p4, :cond_5

    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1    # 0x3 0x2
    const/16 v0, 0x4e

    .line 86
    if-ne p4, v0, :cond_6

    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 91
    if-ne v0, v1, :cond_6

    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 97
    goto :goto_1

    .line 98
    :pswitch_2    # 0x1
    const/16 v0, 0x4b

    .line 100
    if-ne p4, v0, :cond_8

    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_8

    .line 105
    aget-byte v0, p2, v2

    .line 107
    if-eqz v0, :cond_7

    .line 109
    if-ne v0, v3, :cond_8

    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 115
    goto :goto_1

    .line 116
    :pswitch_3    # 0x0
    const/16 v0, 0x17

    .line 118
    if-ne p4, v0, :cond_9

    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_9

    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 127
    :goto_1
    iput-object p1, p0, La2/c;->a:Ljava/lang/String;

    .line 129
    iput-object p2, p0, La2/c;->b:[B

    .line 131
    iput p3, p0, La2/c;->c:I

    .line 133
    iput p4, p0, La2/c;->d:I

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0

    .end sparse-switch

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method


# virtual methods
.method public final synthetic a(Lw1/m0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Lw1/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic c()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, La2/c;->a:Ljava/lang/String;

    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 11
    invoke-static {v1, v0}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 14
    iget-object v0, p0, La2/c;->b:[B

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-byte v2, v0, v1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_0

    .line 27
    add-int/lit8 v5, v4, 0x2

    .line 29
    aget-byte v5, v0, v5

    .line 31
    invoke-static {v5, v4, v1, v3}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, La2/c;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, La2/c;

    .line 19
    iget-object v2, p0, La2/c;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p1, La2/c;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, La2/c;->b:[B

    .line 31
    iget-object v3, p1, La2/c;->b:[B

    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget v2, p0, La2/c;->c:I

    .line 41
    iget v3, p1, La2/c;->c:I

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget v2, p0, La2/c;->d:I

    .line 47
    iget p1, p1, La2/c;->d:I

    .line 49
    if-ne v2, p1, :cond_2

    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La2/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, La2/c;->b:[B

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget v0, p0, La2/c;->c:I

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    iget v0, p0, La2/c;->d:I

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, La2/c;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, La2/c;->b:[B

    .line 5
    iget v2, p0, La2/c;->d:I

    .line 7
    if-eqz v2, :cond_7

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_6

    .line 12
    const/16 v4, 0x17

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const-string v7, "array too small: %s < %s"

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eq v2, v4, :cond_4

    .line 22
    const/16 v4, 0x43

    .line 24
    if-eq v2, v4, :cond_2

    .line 26
    const/16 v3, 0x4b

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    const/16 v3, 0x4e

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_0
    new-instance v2, Lz1/u;

    .line 38
    invoke-direct {v2, v1}, Lz1/u;-><init>([B)V

    .line 41
    invoke-virtual {v2}, Lz1/u;->G()J

    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_1
    aget-byte v1, v1, v9

    .line 53
    and-int/lit16 v1, v1, 0xff

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_2
    array-length v2, v1

    .line 62
    if-lt v2, v8, :cond_3

    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v2, v9

    .line 67
    :goto_0
    array-length v4, v1

    .line 68
    invoke-static {v7, v4, v8, v2}, Lt7/l8;->d(Ljava/lang/String;IIZ)V

    .line 71
    aget-byte v2, v1, v9

    .line 73
    aget-byte v3, v1, v3

    .line 75
    aget-byte v4, v1, v6

    .line 77
    aget-byte v1, v1, v5

    .line 79
    invoke-static {v2, v3, v4, v1}, Ls7/y6;->c(BBBB)I

    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    array-length v2, v1

    .line 89
    if-lt v2, v8, :cond_5

    .line 91
    move v2, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v2, v9

    .line 94
    :goto_1
    array-length v4, v1

    .line 95
    invoke-static {v7, v4, v8, v2}, Lt7/l8;->d(Ljava/lang/String;IIZ)V

    .line 98
    aget-byte v2, v1, v9

    .line 100
    aget-byte v3, v1, v3

    .line 102
    aget-byte v4, v1, v6

    .line 104
    aget-byte v1, v1, v5

    .line 106
    invoke-static {v2, v3, v4, v1}, Ls7/y6;->c(BBBB)I

    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static {v1}, Lz1/h0;->r([B)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const-string v2, "auxiliary.tracks.map"

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 132
    invoke-virtual {p0}, La2/c;->d()Ljava/util/ArrayList;

    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "track types = "

    .line 139
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Lcom/google/android/gms/internal/clearcut/e;

    .line 145
    const/16 v4, 0x2c    # ','

    .line 147
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/clearcut/e;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    :goto_2
    invoke-static {v1}, Lz1/h0;->f0([B)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    :goto_3
    const-string v2, "mdta: key="

    .line 172
    const-string v3, ", value="

    .line 174
    invoke-static {v2, v0, v3, v1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
