.class public final Lcom/google/android/gms/internal/vision/v2;
.super Lcom/google/android/gms/internal/vision/x2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/vision/x2;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;J)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->n(Ljava/lang/Object;J)B

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->o(Ljava/lang/Object;J)B

    .line 18
    move-result p1

    .line 19
    :goto_0
    return p1

    .line 20
    :pswitch_0    # 0x0
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->n(Ljava/lang/Object;J)B

    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->o(Ljava/lang/Object;J)B

    .line 32
    move-result p1

    .line 33
    :goto_1
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;JB)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->i(Ljava/lang/Object;JB)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->j(Ljava/lang/Object;JB)V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0    # 0x0
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->i(Ljava/lang/Object;JB)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->j(Ljava/lang/Object;JB)V

    .line 29
    :goto_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v1, :pswitch_data_0

    .line 6
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 9
    move-result-wide v4

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-wide v2, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 20
    move-result-wide v4

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-wide v2, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/vision/x2;->f(Ljava/lang/Object;JJ)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 9
    move-result p4

    .line 10
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/google/android/gms/internal/vision/x2;->b(JILjava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    move-result p4

    .line 18
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/google/android/gms/internal/vision/x2;->b(JILjava/lang/Object;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    int-to-byte p4, p4

    .line 11
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->i(Ljava/lang/Object;JB)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-byte p4, p4

    .line 16
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->j(Ljava/lang/Object;JB)V

    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0    # 0x0
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    int-to-byte p4, p4

    .line 25
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->i(Ljava/lang/Object;JB)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    int-to-byte p4, p4

    .line 30
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->j(Ljava/lang/Object;JB)V

    .line 33
    :goto_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->n(Ljava/lang/Object;J)B

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->o(Ljava/lang/Object;J)B

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return v1

    .line 28
    :pswitch_0    # 0x0
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->g:Z

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->n(Ljava/lang/Object;J)B

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    :goto_2
    move v1, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->o(Ljava/lang/Object;J)B

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_3
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0    # 0x0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/x2;->k(Ljava/lang/Object;J)I

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/v2;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :pswitch_0    # 0x0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/vision/x2;->l(Ljava/lang/Object;J)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
