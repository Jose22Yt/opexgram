.class public Lwd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lwd/b;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 3
    const-class v1, Lwd/h;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwd/h;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "deqIdx$volatile"

    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwd/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    const-string/jumbo v0, "tail$volatile"

    .line 24
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lwd/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    const-string v0, "enqIdx$volatile"

    .line 32
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lwd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 38
    const-string v0, "_availablePermits$volatile"

    .line 40
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwd/j;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lwd/j;-><init>(JLwd/j;I)V

    .line 13
    iput-object v0, p0, Lwd/h;->head$volatile:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lwd/h;->tail$volatile:Ljava/lang/Object;

    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lwd/h;->_availablePermits$volatile:I

    .line 20
    new-instance v0, Lwd/b;

    .line 22
    invoke-direct {v0, p0}, Lwd/b;-><init>(Lwd/h;)V

    .line 25
    iput-object v0, p0, Lwd/h;->a:Lwd/b;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lwd/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    :cond_0
    :goto_0
    sget-object v2, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gt v2, v3, :cond_0

    .line 14
    iget-object v3, v0, Lwd/h;->a:Lwd/b;

    .line 16
    if-lez v2, :cond_1

    .line 18
    invoke-virtual {v1, v3}, Lwd/c;->c(Lld/l;)V

    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v2, Lwd/h;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lwd/j;

    .line 30
    sget-object v5, Lwd/h;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 35
    move-result-wide v5

    .line 36
    sget-object v7, Lwd/f;->a:Lwd/f;

    .line 38
    sget v8, Lwd/i;->f:I

    .line 40
    int-to-long v8, v8

    .line 41
    div-long v8, v5, v8

    .line 43
    :goto_1
    invoke-static {v4, v8, v9, v7}, Lsd/a;->a(Lwd/j;JLld/p;)Ljava/lang/Object;

    .line 46
    move-result-object v10

    .line 47
    sget-object v11, Lsd/a;->b:Lmc/c;

    .line 49
    if-ne v10, v11, :cond_2

    .line 51
    move-wide/from16 v16, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-static {v10}, Lsd/a;->b(Ljava/lang/Object;)Lsd/t;

    .line 57
    move-result-object v11

    .line 58
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lsd/t;

    .line 64
    iget-wide v13, v12, Lsd/t;->c:J

    .line 66
    move-object v15, v4

    .line 67
    move-wide/from16 v16, v5

    .line 69
    iget-wide v4, v11, Lsd/t;->c:J

    .line 71
    cmp-long v4, v13, v4

    .line 73
    if-ltz v4, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v11}, Lsd/t;->g()Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 82
    move-object v4, v15

    .line 83
    move-wide/from16 v5, v16

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v2, v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_a

    .line 92
    invoke-virtual {v12}, Lsd/t;->d()Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    invoke-virtual {v12}, Lsd/d;->c()V

    .line 101
    :cond_5
    :goto_3
    invoke-static {v10}, Lsd/a;->b(Ljava/lang/Object;)Lsd/t;

    .line 104
    move-result-object v2

    .line 105
    move-object v4, v2

    .line 106
    check-cast v4, Lwd/j;

    .line 108
    iget-object v5, v4, Lwd/j;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 110
    sget v2, Lwd/i;->f:I

    .line 112
    int-to-long v6, v2

    .line 113
    rem-long v6, v16, v6

    .line 115
    long-to-int v6, v6

    .line 116
    :cond_6
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v5, v6, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 123
    invoke-interface {v1, v4, v6}, Lqd/g2;->b(Lwd/j;I)V

    .line 126
    return-void

    .line 127
    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 133
    sget-object v2, Lwd/i;->b:Lmc/c;

    .line 135
    sget-object v7, Lwd/i;->c:Lmc/c;

    .line 137
    :cond_8
    invoke-virtual {v5, v6, v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_9

    .line 143
    invoke-interface {v1, v3}, Lqd/k;->c(Lld/l;)V

    .line 146
    return-void

    .line 147
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-eq v4, v2, :cond_8

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    if-eq v4, v12, :cond_4

    .line 161
    invoke-virtual {v11}, Lsd/t;->d()Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_b

    .line 167
    invoke-virtual {v11}, Lsd/d;->c()V

    .line 170
    :cond_b
    move-object v4, v15

    .line 171
    move-wide/from16 v5, v16

    .line 173
    goto :goto_2
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    sget-object v1, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v2, v3, :cond_11

    .line 12
    if-ltz v2, :cond_1

    .line 14
    goto/16 :goto_7

    .line 16
    :cond_1
    sget-object v2, Lwd/h;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Lwd/j;

    .line 25
    sget-object v1, Lwd/h;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 30
    move-result-wide v5

    .line 31
    sget v1, Lwd/i;->f:I

    .line 33
    int-to-long v7, v1

    .line 34
    div-long v7, v5, v7

    .line 36
    sget-object v9, Lwd/g;->a:Lwd/g;

    .line 38
    :goto_0
    invoke-static {v4, v7, v8, v9}, Lsd/a;->a(Lwd/j;JLld/p;)Ljava/lang/Object;

    .line 41
    move-result-object v10

    .line 42
    sget-object v1, Lsd/a;->b:Lmc/c;

    .line 44
    if-ne v10, v1, :cond_2

    .line 46
    move v15, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static {v10}, Lsd/a;->b(Ljava/lang/Object;)Lsd/t;

    .line 51
    move-result-object v11

    .line 52
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    move-object v12, v1

    .line 57
    check-cast v12, Lsd/t;

    .line 59
    iget-wide v13, v12, Lsd/t;->c:J

    .line 61
    move v15, v3

    .line 62
    move-object/from16 v16, v4

    .line 64
    iget-wide v3, v11, Lsd/t;->c:J

    .line 66
    cmp-long v1, v13, v3

    .line 68
    if-ltz v1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v11}, Lsd/t;->g()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    move v3, v15

    .line 78
    move-object/from16 v4, v16

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {v2, v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_f

    .line 87
    invoke-virtual {v12}, Lsd/t;->d()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    invoke-virtual {v12}, Lsd/d;->c()V

    .line 96
    :cond_5
    :goto_2
    invoke-static {v10}, Lsd/a;->b(Ljava/lang/Object;)Lsd/t;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lwd/j;

    .line 102
    iget-object v2, v1, Lwd/j;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 104
    sget-object v3, Lsd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    iget-wide v3, v1, Lsd/t;->c:J

    .line 112
    cmp-long v1, v3, v7

    .line 114
    const/4 v3, 0x0

    .line 115
    if-lez v1, :cond_6

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    sget v1, Lwd/i;->f:I

    .line 120
    int-to-long v7, v1

    .line 121
    rem-long/2addr v5, v7

    .line 122
    long-to-int v1, v5

    .line 123
    sget-object v4, Lwd/i;->b:Lmc/c;

    .line 125
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_b

    .line 131
    sget v4, Lwd/i;->a:I

    .line 133
    move v5, v3

    .line 134
    :goto_3
    if-ge v5, v4, :cond_8

    .line 136
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lwd/i;->c:Lmc/c;

    .line 142
    if-ne v6, v7, :cond_7

    .line 144
    :goto_4
    move v3, v15

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    sget-object v5, Lwd/i;->b:Lmc/c;

    .line 151
    sget-object v6, Lwd/i;->d:Lmc/c;

    .line 153
    :cond_9
    invoke-virtual {v2, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 159
    move v3, v15

    .line 160
    goto :goto_5

    .line 161
    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    if-eq v4, v5, :cond_9

    .line 167
    :goto_5
    xor-int/2addr v3, v15

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    sget-object v1, Lwd/i;->e:Lmc/c;

    .line 171
    if-ne v4, v1, :cond_c

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    instance-of v1, v4, Lqd/k;

    .line 176
    if-eqz v1, :cond_e

    .line 178
    check-cast v4, Lqd/k;

    .line 180
    iget-object v1, v0, Lwd/h;->a:Lwd/b;

    .line 182
    invoke-interface {v4, v1}, Lqd/k;->a(Lwd/b;)Lmc/c;

    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_d

    .line 188
    invoke-interface {v4, v1}, Lqd/k;->d(Ljava/lang/Object;)V

    .line 191
    goto :goto_4

    .line 192
    :cond_d
    :goto_6
    if-eqz v3, :cond_0

    .line 194
    :goto_7
    return-void

    .line 195
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    const-string/jumbo v3, "unexpected: "

    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v1

    .line 220
    :cond_f
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    if-eq v1, v12, :cond_4

    .line 226
    invoke-virtual {v11}, Lsd/t;->d()Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_10

    .line 232
    invoke-virtual {v11}, Lsd/d;->c()V

    .line 235
    :cond_10
    move v3, v15

    .line 236
    move-object/from16 v4, v16

    .line 238
    goto/16 :goto_1

    .line 240
    :cond_11
    move v15, v3

    .line 241
    :goto_8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 244
    move-result v2

    .line 245
    if-le v2, v15, :cond_12

    .line 247
    invoke-virtual {v1, v0, v2, v15}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_12

    .line 253
    goto :goto_8

    .line 254
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 256
    const-string v2, "The number of released permits cannot be greater than 1"

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    throw v1
.end method
