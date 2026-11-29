.class public final Lcom/google/android/gms/common/api/internal/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/h;

.field public final b:I

.field public final c:Lcom/google/android/gms/common/api/internal/b;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/h;ILcom/google/android/gms/common/api/internal/b;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/y0;->a:Lcom/google/android/gms/common/api/internal/h;

    .line 6
    iput p2, p0, Lcom/google/android/gms/common/api/internal/y0;->b:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/y0;->c:Lcom/google/android/gms/common/api/internal/b;

    .line 10
    iput-wide p4, p0, Lcom/google/android/gms/common/api/internal/y0;->d:J

    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/common/api/internal/y0;->e:J

    .line 14
    return-void
.end method

.method public static a(Lcom/google/android/gms/common/api/internal/p0;Li6/g;I)Li6/e;
    .locals 4

    .line 1
    iget-object p1, p1, Li6/g;->K:Li6/f0;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Li6/f0;->d:Li6/e;

    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 12
    iget-boolean v1, p1, Li6/e;->b:Z

    .line 14
    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p1, Li6/e;->d:[I

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget-object v1, p1, Li6/e;->f:[I

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 29
    aget v3, v1, v2

    .line 31
    if-ne v3, p2, :cond_2

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 40
    aget v3, v1, v2

    .line 42
    if-ne v3, p2, :cond_5

    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lcom/google/android/gms/common/api/internal/p0;->n:I

    .line 46
    iget p2, p1, Li6/e;->e:I

    .line 48
    if-ge p0, p2, :cond_6

    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/common/api/internal/y0;->d:J

    .line 5
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/y0;->a:Lcom/google/android/gms/common/api/internal/h;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/h;->b()Z

    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    invoke-static {}, Li6/m;->a()Li6/m;

    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Li6/m;->a:Ljava/lang/Object;

    .line 21
    check-cast v4, Li6/n;

    .line 23
    if-eqz v4, :cond_1

    .line 25
    iget-boolean v5, v4, Li6/n;->b:Z

    .line 27
    if-eqz v5, :cond_b

    .line 29
    :cond_1
    iget-object v5, v0, Lcom/google/android/gms/common/api/internal/y0;->c:Lcom/google/android/gms/common/api/internal/b;

    .line 31
    iget-object v6, v3, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-virtual {v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/google/android/gms/common/api/internal/p0;

    .line 39
    if-eqz v5, :cond_b

    .line 41
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/p0;->b:Lcom/google/android/gms/common/api/c;

    .line 43
    instance-of v7, v6, Li6/g;

    .line 45
    if-eqz v7, :cond_b

    .line 47
    check-cast v6, Li6/g;

    .line 49
    const-wide/16 v7, 0x0

    .line 51
    cmp-long v9, v1, v7

    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-lez v9, :cond_2

    .line 57
    move v12, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v11

    .line 60
    :goto_0
    iget v13, v6, Li6/g;->F:I

    .line 62
    const/16 v14, 0x64

    .line 64
    if-eqz v4, :cond_5

    .line 66
    iget-boolean v15, v4, Li6/n;->c:Z

    .line 68
    and-int/2addr v12, v15

    .line 69
    iget v15, v4, Li6/n;->d:I

    .line 71
    iget v7, v4, Li6/n;->e:I

    .line 73
    iget v4, v4, Li6/n;->a:I

    .line 75
    iget-object v8, v6, Li6/g;->K:Li6/f0;

    .line 77
    if-eqz v8, :cond_4

    .line 79
    invoke-virtual {v6}, Li6/g;->f()Z

    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 85
    iget v7, v0, Lcom/google/android/gms/common/api/internal/y0;->b:I

    .line 87
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/common/api/internal/y0;->a(Lcom/google/android/gms/common/api/internal/p0;Li6/g;I)Li6/e;

    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_b

    .line 93
    iget-boolean v6, v5, Li6/e;->c:Z

    .line 95
    if-eqz v6, :cond_3

    .line 97
    if-lez v9, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v10, v11

    .line 101
    :goto_1
    iget v7, v5, Li6/e;->e:I

    .line 103
    move v6, v4

    .line 104
    move v9, v7

    .line 105
    move v12, v10

    .line 106
    :goto_2
    move v4, v15

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v6, v4

    .line 109
    move v9, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/16 v15, 0x1388

    .line 113
    move v6, v11

    .line 114
    move v9, v14

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 119
    move-result v5

    .line 120
    const/4 v7, -0x1

    .line 121
    if-eqz v5, :cond_6

    .line 123
    move v15, v11

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_7

    .line 131
    move v11, v7

    .line 132
    move v15, v14

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 137
    move-result-object v5

    .line 138
    instance-of v8, v5, Lcom/google/android/gms/common/api/f;

    .line 140
    if-eqz v8, :cond_9

    .line 142
    check-cast v5, Lcom/google/android/gms/common/api/f;

    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/f;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 147
    move-result-object v5

    .line 148
    iget v11, v5, Lcom/google/android/gms/common/api/Status;->a:I

    .line 150
    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->d:Lf6/a;

    .line 152
    if-nez v5, :cond_8

    .line 154
    :goto_4
    move v15, v11

    .line 155
    move v11, v7

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    iget v5, v5, Lf6/a;->b:I

    .line 159
    move v15, v11

    .line 160
    move v11, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    const/16 v11, 0x65

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    if-eqz v12, :cond_a

    .line 167
    iget-wide v7, v0, Lcom/google/android/gms/common/api/internal/y0;->e:J

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v16

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    move-result-wide v18

    .line 177
    sub-long v7, v18, v7

    .line 179
    long-to-int v7, v7

    .line 180
    move-wide/from16 v19, v16

    .line 182
    move-wide/from16 v17, v1

    .line 184
    :goto_6
    move/from16 v24, v7

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    const-wide/16 v17, 0x0

    .line 189
    const-wide/16 v19, 0x0

    .line 191
    goto :goto_6

    .line 192
    :goto_7
    iget v14, v0, Lcom/google/android/gms/common/api/internal/y0;->b:I

    .line 194
    new-instance v5, Li6/j;

    .line 196
    const/16 v21, 0x0

    .line 198
    const/16 v22, 0x0

    .line 200
    move/from16 v16, v11

    .line 202
    move/from16 v23, v13

    .line 204
    move-object v13, v5

    .line 205
    invoke-direct/range {v13 .. v24}, Li6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 208
    int-to-long v7, v4

    .line 209
    new-instance v4, Lcom/google/android/gms/common/api/internal/z0;

    .line 211
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/api/internal/z0;-><init>(Li6/j;IJI)V

    .line 214
    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 216
    const/16 v2, 0x12

    .line 218
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 225
    :cond_b
    :goto_8
    return-void
.end method
