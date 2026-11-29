.class public final Lv2/k;
.super Lm2/s;
.source "SourceFile"


# static fields
.field public static final Q1:[I

.field public static R1:Z

.field public static S1:Z


# instance fields
.field public A1:Z

.field public B1:J

.field public C1:I

.field public D1:J

.field public E1:Lw1/v1;

.field public F1:Lw1/v1;

.field public G1:I

.field public H1:Z

.field public I1:I

.field public J1:Lv2/j;

.field public K1:Lv2/u;

.field public L1:J

.field public M1:J

.field public N1:Z

.field public O1:I

.field public P1:J

.field public final U0:Landroid/content/Context;

.field public final V0:Z

.field public final W0:Lu7/d7;

.field public final X0:I

.field public final Y0:Z

.field public final Z0:Lv2/v;

.field public final a1:Lr3/a;

.field public final b1:Lu7/d7;

.field public final c1:J

.field public final d1:Lv2/w;

.field public final e1:Ljava/util/PriorityQueue;

.field public final f1:Z

.field public final g1:Z

.field public h1:La2/k;

.field public i1:Z

.field public j1:Z

.field public k1:Lv2/h0;

.field public l1:Z

.field public m1:I

.field public n1:Ljava/util/List;

.field public o1:Landroid/view/Surface;

.field public p1:Lv2/m;

.field public q1:Lz1/v;

.field public r1:Z

.field public s1:I

.field public t1:I

.field public u1:J

.field public v1:I

.field public w1:I

.field public x1:I

.field public y1:Ld2/x1;

.field public z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lv2/k;->Q1:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lv2/i;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lv2/i;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget-object v4, p1, Lv2/i;->d:Lm2/l;

    .line 9
    iget-object v5, p1, Lv2/i;->c:Lm2/t;

    .line 11
    iget-boolean v6, p1, Lv2/i;->f:Z

    .line 13
    const/high16 v7, 0x41f00000

    .line 15
    const/4 v3, 0x2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lm2/s;-><init>(Landroid/content/Context;ILm2/l;Lm2/t;ZF)V

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lv2/k;->U0:Landroid/content/Context;

    .line 26
    iget v2, p1, Lv2/i;->i:I

    .line 28
    iput v2, v1, Lv2/k;->X0:I

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Lv2/k;->k1:Lv2/h0;

    .line 33
    new-instance v3, Lu7/d7;

    .line 35
    iget-object v4, p1, Lv2/i;->g:Landroid/os/Handler;

    .line 37
    iget-object v5, p1, Lv2/i;->h:Lv2/e0;

    .line 39
    invoke-direct {v3, v4, v5}, Lu7/d7;-><init>(Landroid/os/Handler;Lv2/e0;)V

    .line 42
    iput-object v3, v1, Lv2/k;->W0:Lu7/d7;

    .line 44
    iget-object v3, v1, Lv2/k;->k1:Lv2/h0;

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_0

    .line 50
    move v3, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v3, v5

    .line 53
    :goto_0
    iput-boolean v3, v1, Lv2/k;->V0:Z

    .line 55
    new-instance v3, Lv2/v;

    .line 57
    iget-wide v6, p1, Lv2/i;->e:J

    .line 59
    invoke-direct {v3, v0, p0, v6, v7}, Lv2/v;-><init>(Landroid/content/Context;Lv2/k;J)V

    .line 62
    iput-object v3, v1, Lv2/k;->Z0:Lv2/v;

    .line 64
    new-instance v0, Lr3/a;

    .line 66
    invoke-direct {v0}, Lr3/a;-><init>()V

    .line 69
    iput-object v0, v1, Lv2/k;->a1:Lr3/a;

    .line 71
    const-string v0, "NVIDIA"

    .line 73
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    iput-boolean v0, v1, Lv2/k;->Y0:Z

    .line 81
    sget-object v0, Lz1/v;->c:Lz1/v;

    .line 83
    iput-object v0, v1, Lv2/k;->q1:Lz1/v;

    .line 85
    iput v4, v1, Lv2/k;->s1:I

    .line 87
    iput v5, v1, Lv2/k;->t1:I

    .line 89
    sget-object v0, Lw1/v1;->d:Lw1/v1;

    .line 91
    iput-object v0, v1, Lv2/k;->E1:Lw1/v1;

    .line 93
    iput v5, v1, Lv2/k;->I1:I

    .line 95
    iput-object v2, v1, Lv2/k;->F1:Lw1/v1;

    .line 97
    const/16 v0, -0x3e8

    .line 99
    iput v0, v1, Lv2/k;->G1:I

    .line 101
    const-wide v3, -0x7fffffffffffffffL

    .line 106
    iput-wide v3, v1, Lv2/k;->L1:J

    .line 108
    iput-wide v3, v1, Lv2/k;->M1:J

    .line 110
    iget-boolean v0, p1, Lv2/i;->j:Z

    .line 112
    if-eqz v0, :cond_1

    .line 114
    new-instance v0, Lu7/d7;

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    const/16 v5, 0x1f4

    .line 121
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move-object v0, v2

    .line 129
    :goto_1
    iput-object v0, v1, Lv2/k;->b1:Lu7/d7;

    .line 131
    new-instance v0, Ljava/util/PriorityQueue;

    .line 133
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 136
    iput-object v0, v1, Lv2/k;->e1:Ljava/util/PriorityQueue;

    .line 138
    iget-wide v5, p1, Lv2/i;->k:J

    .line 140
    cmp-long v0, v5, v3

    .line 142
    if-eqz v0, :cond_2

    .line 144
    neg-long v5, v5

    .line 145
    iput-wide v5, v1, Lv2/k;->c1:J

    .line 147
    new-instance v0, Lv2/w;

    .line 149
    invoke-direct {v0}, Lv2/w;-><init>()V

    .line 152
    iput-object v0, v1, Lv2/k;->d1:Lv2/w;

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iput-wide v3, v1, Lv2/k;->c1:J

    .line 157
    iput-object v2, v1, Lv2/k;->d1:Lv2/w;

    .line 159
    :goto_2
    iget-boolean v0, p1, Lv2/i;->l:Z

    .line 161
    iput-boolean v0, v1, Lv2/k;->f1:Z

    .line 163
    iget-boolean p1, p1, Lv2/i;->m:Z

    .line 165
    iput-boolean p1, v1, Lv2/k;->g1:Z

    .line 167
    iput-wide v3, v1, Lv2/k;->P1:J

    .line 169
    iput-object v2, v1, Lv2/k;->y1:Ld2/x1;

    .line 171
    return-void
.end method

.method public static C0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lv2/k;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lv2/k;->R1:Z

    .line 18
    if-nez v0, :cond_a2

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v3, 0x1c

    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_a

    .line 34
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 46
    :goto_0
    move v12, v10

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_0    # 0x31316ffa
    const-string v13, "machuca"

    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1    # 0x341e81
    const-string/jumbo v13, "once"

    .line 63
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v12

    .line 67
    if-nez v12, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v12, v5

    .line 71
    goto :goto_1

    .line 72
    :sswitch_2    # -0x3de1850
    const-string v13, "magnolia"

    .line 74
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v12, v6

    .line 82
    goto :goto_1

    .line 83
    :sswitch_3    # -0x2d5172e2
    const-string v13, "aquaman"

    .line 85
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v12

    .line 89
    if-nez v12, :cond_4

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v12, v7

    .line 93
    goto :goto_1

    .line 94
    :sswitch_4    # -0x3c588c8a
    const-string/jumbo v13, "oneday"

    .line 97
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v12

    .line 101
    if-nez v12, :cond_5

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v12, v8

    .line 105
    goto :goto_1

    .line 106
    :sswitch_5    # -0x48b8bd30
    const-string v13, "dangalUHD"

    .line 108
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_6

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    move v12, v9

    .line 116
    goto :goto_1

    .line 117
    :sswitch_6    # -0x48b8f57f
    const-string v13, "dangalFHD"

    .line 119
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move v12, v11

    .line 127
    goto :goto_1

    .line 128
    :sswitch_7    # -0x4fd0ea5f
    const-string v13, "dangal"

    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_8

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    move v12, v1

    .line 138
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    :goto_2
    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x0 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x0 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43 0x44 0x45 0x46 0x47 0x48 0x49 0x4a 0x4b 0x4c 0x4d 0x4e 0x4f 0x50 0x51 0x52 0x53 0x54 0x55 0x56 0x57 0x58 0x59 0x5a 0x5b 0x5c 0x5d 0x5e 0x5f 0x60 0x61 0x62 0x63 0x64 0x65 0x66 0x67 0x68 0x69 0x6a 0x6b 0x6c 0x6d 0x6e 0x6f 0x70 0x71 0x72 0x73 0x74 0x75 0x76 0x77 0x78 0x79 0x7a 0x7b 0x7c 0x7d 0x7e 0x7f 0x80 0x81 0x82 0x83 0x84 0x85 0x86 0x87 0x88 0x89 0x8a 0x8b 0x0
    move v1, v11

    .line 143
    goto/16 :goto_8

    .line 145
    :cond_a
    :goto_3
    const/16 v12, 0x1b

    .line 147
    if-gt v0, v12, :cond_b

    .line 149
    :try_start_1
    const-string v13, "HWEML"

    .line 151
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_b

    .line 159
    goto :goto_2

    .line 160
    :cond_b
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 168
    move-result v14

    .line 169
    const/16 v15, 0x8

    .line 171
    sparse-switch v14, :sswitch_data_1

    .line 174
    :goto_4
    move v14, v10

    .line 175
    goto/16 :goto_5

    .line 177
    :sswitch_8    # 0x7e53ab34
    const-string v14, "AFTEUFF014"

    .line 179
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_c

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    move v14, v15

    .line 187
    goto/16 :goto_5

    .line 189
    :sswitch_9    # 0x6b2deee6
    const-string v14, "AFTSO001"

    .line 191
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v14

    .line 195
    if-nez v14, :cond_d

    .line 197
    goto :goto_4

    .line 198
    :cond_d
    move v14, v4

    .line 199
    goto :goto_5

    .line 200
    :sswitch_a    # 0x6a6b6034
    const-string v14, "AFTEU014"

    .line 202
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_e

    .line 208
    goto :goto_4

    .line 209
    :cond_e
    move v14, v5

    .line 210
    goto :goto_5

    .line 211
    :sswitch_b    # 0x6a6b6031
    const-string v14, "AFTEU011"

    .line 213
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_f

    .line 219
    goto :goto_4

    .line 220
    :cond_f
    move v14, v6

    .line 221
    goto :goto_5

    .line 222
    :sswitch_c    # 0x1e9d63
    const-string v14, "AFTR"

    .line 224
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_10

    .line 230
    goto :goto_4

    .line 231
    :cond_10
    move v14, v7

    .line 232
    goto :goto_5

    .line 233
    :sswitch_d    # 0x1e9d5f
    const-string v14, "AFTN"

    .line 235
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_11

    .line 241
    goto :goto_4

    .line 242
    :cond_11
    move v14, v8

    .line 243
    goto :goto_5

    .line 244
    :sswitch_e    # 0x1e9d52
    const-string v14, "AFTA"

    .line 246
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_12

    .line 252
    goto :goto_4

    .line 253
    :cond_12
    move v14, v9

    .line 254
    goto :goto_5

    .line 255
    :sswitch_f    # -0x132295cd
    const-string v14, "AFTKMST12"

    .line 257
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_13

    .line 263
    goto :goto_4

    .line 264
    :cond_13
    move v14, v11

    .line 265
    goto :goto_5

    .line 266
    :sswitch_10    # -0x14d76e6c
    const-string v14, "AFTJMST12"

    .line 268
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_14

    .line 274
    goto :goto_4

    .line 275
    :cond_14
    move v14, v1

    .line 276
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 279
    const/16 v14, 0x1a

    .line 281
    if-gt v0, v14, :cond_a1

    .line 283
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 291
    move-result v16

    .line 292
    sparse-switch v16, :sswitch_data_2

    .line 295
    :goto_6
    move v3, v10

    .line 296
    goto/16 :goto_7

    .line 298
    :sswitch_11    # 0x7a1f0e95
    const-string v3, "HWWAS-H"

    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_15

    .line 306
    goto :goto_6

    .line 307
    :cond_15
    const/16 v3, 0x8b

    .line 309
    goto/16 :goto_7

    .line 311
    :sswitch_12    # 0x7a16dfe7
    const-string v3, "HWVNS-H"

    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_16

    .line 319
    goto :goto_6

    .line 320
    :cond_16
    const/16 v3, 0x8a

    .line 322
    goto/16 :goto_7

    .line 324
    :sswitch_13    # 0x7a0696bd
    const-string v3, "ELUGA_Prim"

    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_17

    .line 332
    goto :goto_6

    .line 333
    :cond_17
    const/16 v3, 0x89

    .line 335
    goto/16 :goto_7

    .line 337
    :sswitch_14    # 0x7a05a409
    const-string v3, "ELUGA_Note"

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_18

    .line 345
    goto :goto_6

    .line 346
    :cond_18
    const/16 v3, 0x88

    .line 348
    goto/16 :goto_7

    .line 350
    :sswitch_15    # 0x7933207f
    const-string v3, "ASUS_X00AD_2"

    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_19

    .line 358
    goto :goto_6

    .line 359
    :cond_19
    const/16 v3, 0x87

    .line 361
    goto/16 :goto_7

    .line 363
    :sswitch_16    # 0x790521fb
    const-string v3, "HWCAM-H"

    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_1a

    .line 371
    goto :goto_6

    .line 372
    :cond_1a
    const/16 v3, 0x86

    .line 374
    goto/16 :goto_7

    .line 376
    :sswitch_17    # 0x78fc0e50
    const-string v3, "HWBLN-H"

    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_1b

    .line 384
    goto :goto_6

    .line 385
    :cond_1b
    const/16 v3, 0x85

    .line 387
    goto/16 :goto_7

    .line 389
    :sswitch_18    # 0x785bcb26
    const-string v3, "DM-01K"

    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_1c

    .line 397
    goto :goto_6

    .line 398
    :cond_1c
    const/16 v3, 0x84

    .line 400
    goto/16 :goto_7

    .line 402
    :sswitch_19    # 0x7796d144
    const-string v3, "BRAVIA_ATV3_4K"

    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_1d

    .line 410
    goto :goto_6

    .line 411
    :cond_1d
    const/16 v3, 0x83

    .line 413
    goto/16 :goto_7

    .line 415
    :sswitch_1a    # 0x75d9a0f0
    const-string v3, "Infinix-X572"

    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1e

    .line 423
    goto/16 :goto_6

    .line 425
    :cond_1e
    const/16 v3, 0x82

    .line 427
    goto/16 :goto_7

    .line 429
    :sswitch_1b    # 0x719f1dcb
    const-string v3, "PB2-670M"

    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_1f

    .line 437
    goto/16 :goto_6

    .line 439
    :cond_1f
    const/16 v3, 0x81

    .line 441
    goto/16 :goto_7

    .line 443
    :sswitch_1c    # 0x6f373556
    const-string/jumbo v3, "santoni"

    .line 446
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_20

    .line 452
    goto/16 :goto_6

    .line 454
    :cond_20
    const/16 v3, 0x80

    .line 456
    goto/16 :goto_7

    .line 458
    :sswitch_1d    # 0x65e4085b
    const-string v3, "iball8735_9806"

    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_21

    .line 466
    goto/16 :goto_6

    .line 468
    :cond_21
    const/16 v3, 0x7f

    .line 470
    goto/16 :goto_7

    .line 472
    :sswitch_1e    # 0x64d2eac5
    const-string v3, "CPH1715"

    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_22

    .line 480
    goto/16 :goto_6

    .line 482
    :cond_22
    const/16 v3, 0x7e

    .line 484
    goto/16 :goto_7

    .line 486
    :sswitch_1f    # 0x64d2e6e9
    const-string v3, "CPH1609"

    .line 488
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_23

    .line 494
    goto/16 :goto_6

    .line 496
    :cond_23
    const/16 v3, 0x7d

    .line 498
    goto/16 :goto_7

    .line 500
    :sswitch_20    # 0x5abad9cd
    const-string/jumbo v3, "woods_f"

    .line 503
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_24

    .line 509
    goto/16 :goto_6

    .line 511
    :cond_24
    const/16 v3, 0x7c

    .line 513
    goto/16 :goto_7

    .line 515
    :sswitch_21    # 0x506ac5a9
    const-string v3, "htc_e56ml_dtul"

    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_25

    .line 523
    goto/16 :goto_6

    .line 525
    :cond_25
    const/16 v3, 0x7b

    .line 527
    goto/16 :goto_7

    .line 529
    :sswitch_22    # 0x4de67084
    const-string v3, "EverStar_S"

    .line 531
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_26

    .line 537
    goto/16 :goto_6

    .line 539
    :cond_26
    const/16 v3, 0x7a

    .line 541
    goto/16 :goto_7

    .line 543
    :sswitch_23    # 0x4c505106
    const-string v3, "hwALE-H"

    .line 545
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_27

    .line 551
    goto/16 :goto_6

    .line 553
    :cond_27
    const/16 v3, 0x79

    .line 555
    goto/16 :goto_7

    .line 557
    :sswitch_24    # 0x46260f63
    const-string v3, "itel_S41"

    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_28

    .line 565
    goto/16 :goto_6

    .line 567
    :cond_28
    const/16 v3, 0x78

    .line 569
    goto/16 :goto_7

    .line 571
    :sswitch_25    # 0x448ec687
    const-string v3, "LS-5017"

    .line 573
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_29

    .line 579
    goto/16 :goto_6

    .line 581
    :cond_29
    const/16 v3, 0x77

    .line 583
    goto/16 :goto_7

    .line 585
    :sswitch_26    # 0x3f3728cd
    const-string/jumbo v3, "panell_d"

    .line 588
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_2a

    .line 594
    goto/16 :goto_6

    .line 596
    :cond_2a
    const/16 v3, 0x76

    .line 598
    goto/16 :goto_7

    .line 600
    :sswitch_27    # 0x391a0b61
    const-string v3, "j2xlteins"

    .line 602
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_2b

    .line 608
    goto/16 :goto_6

    .line 610
    :cond_2b
    const/16 v3, 0x75

    .line 612
    goto/16 :goto_7

    .line 614
    :sswitch_28    # 0x36ad82f4
    const-string v3, "A7000plus"

    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_2c

    .line 622
    goto/16 :goto_6

    .line 624
    :cond_2c
    const/16 v3, 0x74

    .line 626
    goto/16 :goto_7

    .line 628
    :sswitch_29    # 0x31cf010e
    const-string v3, "manning"

    .line 630
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_2d

    .line 636
    goto/16 :goto_6

    .line 638
    :cond_2d
    const/16 v3, 0x73

    .line 640
    goto/16 :goto_7

    .line 642
    :sswitch_2a    # 0x2f541849
    const-string v3, "GIONEE_WBL7519"

    .line 644
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_2e

    .line 650
    goto/16 :goto_6

    .line 652
    :cond_2e
    const/16 v3, 0x72

    .line 654
    goto/16 :goto_7

    .line 656
    :sswitch_2b    # 0x2f54115e
    const-string v3, "GIONEE_WBL7365"

    .line 658
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_2f

    .line 664
    goto/16 :goto_6

    .line 666
    :cond_2f
    const/16 v3, 0x71

    .line 668
    goto/16 :goto_7

    .line 670
    :sswitch_2c    # 0x2f5336ed
    const-string v3, "GIONEE_WBL5708"

    .line 672
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_30

    .line 678
    goto/16 :goto_6

    .line 680
    :cond_30
    const/16 v3, 0x70

    .line 682
    goto/16 :goto_7

    .line 684
    :sswitch_2d    # 0x1e3e8044
    const-string v3, "QM16XE_U"

    .line 686
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_31

    .line 692
    goto/16 :goto_6

    .line 694
    :cond_31
    const/16 v3, 0x6f

    .line 696
    goto/16 :goto_7

    .line 698
    :sswitch_2e    # 0x1844c711
    const-string v3, "Pixi5-10_4G"

    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_32

    .line 706
    goto/16 :goto_6

    .line 708
    :cond_32
    const/16 v3, 0x6e

    .line 710
    goto/16 :goto_7

    .line 712
    :sswitch_2f    # 0x12d98b22
    const-string v3, "TB3-850M"

    .line 714
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_33

    .line 720
    goto/16 :goto_6

    .line 722
    :cond_33
    const/16 v3, 0x6d

    .line 724
    goto/16 :goto_7

    .line 726
    :sswitch_30    # 0x12d98b1b
    const-string v3, "TB3-850F"

    .line 728
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_34

    .line 734
    goto/16 :goto_6

    .line 736
    :cond_34
    const/16 v3, 0x6c

    .line 738
    goto/16 :goto_7

    .line 740
    :sswitch_31    # 0x12d90f4c
    const-string v3, "TB3-730X"

    .line 742
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_35

    .line 748
    goto/16 :goto_6

    .line 750
    :cond_35
    const/16 v3, 0x6b

    .line 752
    goto/16 :goto_7

    .line 754
    :sswitch_32    # 0x12d90f3a
    const-string v3, "TB3-730F"

    .line 756
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_36

    .line 762
    goto/16 :goto_6

    .line 764
    :cond_36
    const/16 v3, 0x6a

    .line 766
    goto/16 :goto_7

    .line 768
    :sswitch_33    # 0x1263990d
    const-string v3, "A7020a48"

    .line 770
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_37

    .line 776
    goto/16 :goto_6

    .line 778
    :cond_37
    const/16 v3, 0x69

    .line 780
    goto/16 :goto_7

    .line 782
    :sswitch_34    # 0x1255818c
    const-string v3, "A7010a48"

    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_38

    .line 790
    goto/16 :goto_6

    .line 792
    :cond_38
    const/16 v3, 0x68

    .line 794
    goto/16 :goto_7

    .line 796
    :sswitch_35    # 0x1121dbc3
    const-string v3, "griffin"

    .line 798
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_39

    .line 804
    goto/16 :goto_6

    .line 806
    :cond_39
    const/16 v3, 0x67

    .line 808
    goto/16 :goto_7

    .line 810
    :sswitch_36    # 0xea056b3
    const-string v3, "marino_f"

    .line 812
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_3a

    .line 818
    goto/16 :goto_6

    .line 820
    :cond_3a
    const/16 v3, 0x66

    .line 822
    goto/16 :goto_7

    .line 824
    :sswitch_37    # 0xadc0551
    const-string v3, "CPY83_I00"

    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_3b

    .line 832
    goto/16 :goto_6

    .line 834
    :cond_3b
    const/16 v3, 0x65

    .line 836
    goto/16 :goto_7

    .line 838
    :sswitch_38    # 0x9d91379
    const-string v3, "A2016a40"

    .line 840
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_3c

    .line 846
    goto/16 :goto_6

    .line 848
    :cond_3c
    const/16 v3, 0x64

    .line 850
    goto/16 :goto_7

    .line 852
    :sswitch_39    # 0x6214744
    const-string v3, "le_x6"

    .line 854
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_3d

    .line 860
    goto/16 :goto_6

    .line 862
    :cond_3d
    const/16 v3, 0x63

    .line 864
    goto/16 :goto_7

    .line 866
    :sswitch_3a    # 0x60acc05
    const-string v3, "l5460"

    .line 868
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_3e

    .line 874
    goto/16 :goto_6

    .line 876
    :cond_3e
    const/16 v3, 0x62

    .line 878
    goto/16 :goto_7

    .line 880
    :sswitch_3b    # 0x5e2479e
    const-string v3, "i9031"

    .line 882
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    move-result v0

    .line 886
    if-nez v0, :cond_3f

    .line 888
    goto/16 :goto_6

    .line 890
    :cond_3f
    const/16 v3, 0x61

    .line 892
    goto/16 :goto_7

    .line 894
    :sswitch_3c    # 0x4f0b0e7
    const-string v3, "X3_HK"

    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_40

    .line 902
    goto/16 :goto_6

    .line 904
    :cond_40
    const/16 v3, 0x60

    .line 906
    goto/16 :goto_7

    .line 908
    :sswitch_3d    # 0x4d36832
    const-string v3, "V23GB"

    .line 910
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    move-result v0

    .line 914
    if-nez v0, :cond_41

    .line 916
    goto/16 :goto_6

    .line 918
    :cond_41
    const/16 v3, 0x5f

    .line 920
    goto/16 :goto_7

    .line 922
    :sswitch_3e    # 0x48dd8af
    const-string v3, "Q4310"

    .line 924
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_42

    .line 930
    goto/16 :goto_6

    .line 932
    :cond_42
    const/16 v3, 0x5e

    .line 934
    goto/16 :goto_7

    .line 936
    :sswitch_3f    # 0x48dd589
    const-string v3, "Q4260"

    .line 938
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_43

    .line 944
    goto/16 :goto_6

    .line 946
    :cond_43
    const/16 v3, 0x5d

    .line 948
    goto/16 :goto_7

    .line 950
    :sswitch_40    # 0x48dce49
    const-string v3, "PRO7S"

    .line 952
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_44

    .line 958
    goto/16 :goto_6

    .line 960
    :cond_44
    const/16 v3, 0x5c

    .line 962
    goto/16 :goto_7

    .line 964
    :sswitch_41    # 0x3f261c6
    const-string v3, "F3311"

    .line 966
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_45

    .line 972
    goto/16 :goto_6

    .line 974
    :cond_45
    const/16 v3, 0x5b

    .line 976
    goto/16 :goto_7

    .line 978
    :sswitch_42    # 0x3f25e09
    const-string v3, "F3215"

    .line 980
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_46

    .line 986
    goto/16 :goto_6

    .line 988
    :cond_46
    const/16 v3, 0x5a

    .line 990
    goto/16 :goto_7

    .line 992
    :sswitch_43    # 0x3f25e07
    const-string v3, "F3213"

    .line 994
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result v0

    .line 998
    if-nez v0, :cond_47

    .line 1000
    goto/16 :goto_6

    .line 1002
    :cond_47
    const/16 v3, 0x59

    .line 1004
    goto/16 :goto_7

    .line 1006
    :sswitch_44    # 0x3f25e05
    const-string v3, "F3211"

    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    move-result v0

    .line 1012
    if-nez v0, :cond_48

    .line 1014
    goto/16 :goto_6

    .line 1016
    :cond_48
    const/16 v3, 0x58

    .line 1018
    goto/16 :goto_7

    .line 1020
    :sswitch_45    # 0x3f25a49
    const-string v3, "F3116"

    .line 1022
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_49

    .line 1028
    goto/16 :goto_6

    .line 1030
    :cond_49
    const/16 v3, 0x57

    .line 1032
    goto/16 :goto_7

    .line 1034
    :sswitch_46    # 0x3f25a46
    const-string v3, "F3113"

    .line 1036
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    move-result v0

    .line 1040
    if-nez v0, :cond_4a

    .line 1042
    goto/16 :goto_6

    .line 1044
    :cond_4a
    const/16 v3, 0x56

    .line 1046
    goto/16 :goto_7

    .line 1048
    :sswitch_47    # 0x3f25a44
    const-string v3, "F3111"

    .line 1050
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    move-result v0

    .line 1054
    if-nez v0, :cond_4b

    .line 1056
    goto/16 :goto_6

    .line 1058
    :cond_4b
    const/16 v3, 0x55

    .line 1060
    goto/16 :goto_7

    .line 1062
    :sswitch_48    # 0x3e53ea5
    const-string v3, "E5643"

    .line 1064
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    move-result v0

    .line 1068
    if-nez v0, :cond_4c

    .line 1070
    goto/16 :goto_6

    .line 1072
    :cond_4c
    const/16 v3, 0x54

    .line 1074
    goto/16 :goto_7

    .line 1076
    :sswitch_49    # 0x3ab0ea7
    const-string v3, "A1601"

    .line 1078
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_4d

    .line 1084
    goto/16 :goto_6

    .line 1086
    :cond_4d
    const/16 v3, 0x53

    .line 1088
    goto/16 :goto_7

    .line 1090
    :sswitch_4a    # 0x349f581
    const-string v3, "Aura_Note_2"

    .line 1092
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_4e

    .line 1098
    goto/16 :goto_6

    .line 1100
    :cond_4e
    const/16 v3, 0x52

    .line 1102
    goto/16 :goto_7

    .line 1104
    :sswitch_4b    # 0x30f8c42
    const-string v3, "602LV"

    .line 1106
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    move-result v0

    .line 1110
    if-nez v0, :cond_4f

    .line 1112
    goto/16 :goto_6

    .line 1114
    :cond_4f
    const/16 v3, 0x51

    .line 1116
    goto/16 :goto_7

    .line 1118
    :sswitch_4c    # 0x30f8881
    const-string v3, "601LV"

    .line 1120
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    move-result v0

    .line 1124
    if-nez v0, :cond_50

    .line 1126
    goto/16 :goto_6

    .line 1128
    :cond_50
    const/16 v3, 0x50

    .line 1130
    goto/16 :goto_7

    .line 1132
    :sswitch_4d    # 0x27691fb
    const-string v3, "MEIZU_M5"

    .line 1134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_51

    .line 1140
    goto/16 :goto_6

    .line 1142
    :cond_51
    const/16 v3, 0x4f

    .line 1144
    goto/16 :goto_7

    .line 1146
    :sswitch_4e    # 0x33ab63
    const-string/jumbo v3, "p212"

    .line 1149
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    move-result v0

    .line 1153
    if-nez v0, :cond_52

    .line 1155
    goto/16 :goto_6

    .line 1157
    :cond_52
    const/16 v3, 0x4e

    .line 1159
    goto/16 :goto_7

    .line 1161
    :sswitch_4f    # 0x332327
    const-string v3, "mido"

    .line 1163
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    move-result v0

    .line 1167
    if-nez v0, :cond_53

    .line 1169
    goto/16 :goto_6

    .line 1171
    :cond_53
    const/16 v3, 0x4d

    .line 1173
    goto/16 :goto_7

    .line 1175
    :sswitch_50    # 0x321e47
    const-string v3, "kate"

    .line 1177
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_54

    .line 1183
    goto/16 :goto_6

    .line 1185
    :cond_54
    const/16 v3, 0x4c

    .line 1187
    goto/16 :goto_7

    .line 1189
    :sswitch_51    # 0x3021fd
    const-string v3, "fugu"

    .line 1191
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_55

    .line 1197
    goto/16 :goto_6

    .line 1199
    :cond_55
    const/16 v3, 0x4b

    .line 1201
    goto/16 :goto_7

    .line 1203
    :sswitch_52    # 0x290a13
    const-string v3, "XE2X"

    .line 1205
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    move-result v0

    .line 1209
    if-nez v0, :cond_56

    .line 1211
    goto/16 :goto_6

    .line 1213
    :cond_56
    const/16 v3, 0x4a

    .line 1215
    goto/16 :goto_7

    .line 1217
    :sswitch_53    # 0x259b88
    const-string v3, "Q427"

    .line 1219
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_57

    .line 1225
    goto/16 :goto_6

    .line 1227
    :cond_57
    const/16 v3, 0x49

    .line 1229
    goto/16 :goto_7

    .line 1231
    :sswitch_54    # 0x25981d
    const-string v3, "Q350"

    .line 1233
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    move-result v0

    .line 1237
    if-nez v0, :cond_58

    .line 1239
    goto/16 :goto_6

    .line 1241
    :cond_58
    const/16 v3, 0x48

    .line 1243
    goto/16 :goto_7

    .line 1245
    :sswitch_55    # 0x252f5f
    const-string v3, "P681"

    .line 1247
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    move-result v0

    .line 1251
    if-nez v0, :cond_59

    .line 1253
    goto/16 :goto_6

    .line 1255
    :cond_59
    const/16 v3, 0x47

    .line 1257
    goto/16 :goto_7

    .line 1259
    :sswitch_56    # 0x208cc0
    const-string v3, "F04J"

    .line 1261
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_5a

    .line 1267
    goto/16 :goto_6

    .line 1269
    :cond_5a
    const/16 v3, 0x46

    .line 1271
    goto/16 :goto_7

    .line 1273
    :sswitch_57    # 0x208cbe
    const-string v3, "F04H"

    .line 1275
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    move-result v0

    .line 1279
    if-nez v0, :cond_5b

    .line 1281
    goto/16 :goto_6

    .line 1283
    :cond_5b
    const/16 v3, 0x45

    .line 1285
    goto/16 :goto_7

    .line 1287
    :sswitch_58    # 0x208c9f
    const-string v3, "F03H"

    .line 1289
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_5c

    .line 1295
    goto/16 :goto_6

    .line 1297
    :cond_5c
    const/16 v3, 0x44

    .line 1299
    goto/16 :goto_7

    .line 1301
    :sswitch_59    # 0x208c80
    const-string v3, "F02H"

    .line 1303
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    move-result v0

    .line 1307
    if-nez v0, :cond_5d

    .line 1309
    goto/16 :goto_6

    .line 1311
    :cond_5d
    const/16 v3, 0x43

    .line 1313
    goto/16 :goto_7

    .line 1315
    :sswitch_5a    # 0x208c63
    const-string v3, "F01J"

    .line 1317
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_5e

    .line 1323
    goto/16 :goto_6

    .line 1325
    :cond_5e
    const/16 v3, 0x42

    .line 1327
    goto/16 :goto_7

    .line 1329
    :sswitch_5b    # 0x208c61
    const-string v3, "F01H"

    .line 1331
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1334
    move-result v0

    .line 1335
    if-nez v0, :cond_5f

    .line 1337
    goto/16 :goto_6

    .line 1339
    :cond_5f
    const/16 v3, 0x41

    .line 1341
    goto/16 :goto_7

    .line 1343
    :sswitch_5c    # 0x171ac9
    const-string v3, "1714"

    .line 1345
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1348
    move-result v0

    .line 1349
    if-nez v0, :cond_60

    .line 1351
    goto/16 :goto_6

    .line 1353
    :cond_60
    const/16 v3, 0x40

    .line 1355
    goto/16 :goto_7

    .line 1357
    :sswitch_5d    # 0x171ac8
    const-string v3, "1713"

    .line 1359
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    move-result v0

    .line 1363
    if-nez v0, :cond_61

    .line 1365
    goto/16 :goto_6

    .line 1367
    :cond_61
    const/16 v3, 0x3f

    .line 1369
    goto/16 :goto_7

    .line 1371
    :sswitch_5e    # 0x1716e6
    const-string v3, "1601"

    .line 1373
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_62

    .line 1379
    goto/16 :goto_6

    .line 1381
    :cond_62
    const/16 v3, 0x3e

    .line 1383
    goto/16 :goto_7

    .line 1385
    :sswitch_5f    # 0x18c69
    const-string v3, "flo"

    .line 1387
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_63

    .line 1393
    goto/16 :goto_6

    .line 1395
    :cond_63
    const/16 v3, 0x3d

    .line 1397
    goto/16 :goto_7

    .line 1399
    :sswitch_60    # 0x18401
    const-string v3, "deb"

    .line 1401
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    move-result v0

    .line 1405
    if-nez v0, :cond_64

    .line 1407
    goto/16 :goto_6

    .line 1409
    :cond_64
    const/16 v3, 0x3c

    .line 1411
    goto/16 :goto_7

    .line 1413
    :sswitch_61    # 0x18220
    const-string v3, "cv3"

    .line 1415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1418
    move-result v0

    .line 1419
    if-nez v0, :cond_65

    .line 1421
    goto/16 :goto_6

    .line 1423
    :cond_65
    const/16 v3, 0x3b

    .line 1425
    goto/16 :goto_7

    .line 1427
    :sswitch_62    # 0x1821e
    const-string v3, "cv1"

    .line 1429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_66

    .line 1435
    goto/16 :goto_6

    .line 1437
    :cond_66
    const/16 v3, 0x3a

    .line 1439
    goto/16 :goto_7

    .line 1441
    :sswitch_63    # 0x158d2
    const-string v3, "Z80"

    .line 1443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    move-result v0

    .line 1447
    if-nez v0, :cond_67

    .line 1449
    goto/16 :goto_6

    .line 1451
    :cond_67
    const/16 v3, 0x39

    .line 1453
    goto/16 :goto_7

    .line 1455
    :sswitch_64    # 0x13aea
    const-string v3, "QX1"

    .line 1457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    move-result v0

    .line 1461
    if-nez v0, :cond_68

    .line 1463
    goto/16 :goto_6

    .line 1465
    :cond_68
    const/16 v3, 0x38

    .line 1467
    goto/16 :goto_7

    .line 1469
    :sswitch_65    # 0x135c9
    const-string v3, "PLE"

    .line 1471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1474
    move-result v0

    .line 1475
    if-nez v0, :cond_69

    .line 1477
    goto/16 :goto_6

    .line 1479
    :cond_69
    const/16 v3, 0x37

    .line 1481
    goto/16 :goto_7

    .line 1483
    :sswitch_66    # 0x1334d
    const-string v3, "P85"

    .line 1485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    move-result v0

    .line 1489
    if-nez v0, :cond_6a

    .line 1491
    goto/16 :goto_6

    .line 1493
    :cond_6a
    const/16 v3, 0x36

    .line 1495
    goto/16 :goto_7

    .line 1497
    :sswitch_67    # 0x12beb
    const-string v3, "MX6"

    .line 1499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    move-result v0

    .line 1503
    if-nez v0, :cond_6b

    .line 1505
    goto/16 :goto_6

    .line 1507
    :cond_6b
    const/16 v3, 0x35

    .line 1509
    goto/16 :goto_7

    .line 1511
    :sswitch_68    # 0x127db
    const-string v3, "M5c"

    .line 1513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    move-result v0

    .line 1517
    if-nez v0, :cond_6c

    .line 1519
    goto/16 :goto_6

    .line 1521
    :cond_6c
    const/16 v3, 0x34

    .line 1523
    goto/16 :goto_7

    .line 1525
    :sswitch_69    # 0x12711
    const-string v3, "M04"

    .line 1527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    move-result v0

    .line 1531
    if-nez v0, :cond_6d

    .line 1533
    goto/16 :goto_6

    .line 1535
    :cond_6d
    const/16 v3, 0x33

    .line 1537
    goto/16 :goto_7

    .line 1539
    :sswitch_6a    # 0x11ebd
    const-string v3, "JGZ"

    .line 1541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1544
    move-result v0

    .line 1545
    if-nez v0, :cond_6e

    .line 1547
    goto/16 :goto_6

    .line 1549
    :cond_6e
    const/16 v3, 0x32

    .line 1551
    goto/16 :goto_7

    .line 1553
    :sswitch_6b    # 0xd9b
    const-string v3, "mh"

    .line 1555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    move-result v0

    .line 1559
    if-nez v0, :cond_6f

    .line 1561
    goto/16 :goto_6

    .line 1563
    :cond_6f
    const/16 v3, 0x31

    .line 1565
    goto/16 :goto_7

    .line 1567
    :sswitch_6c    # 0xc13
    const-string v3, "b5"

    .line 1569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    move-result v0

    .line 1573
    if-nez v0, :cond_70

    .line 1575
    goto/16 :goto_6

    .line 1577
    :cond_70
    const/16 v3, 0x30

    .line 1579
    goto/16 :goto_7

    .line 1581
    :sswitch_6d    # 0xa9f
    const-string v3, "V5"

    .line 1583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    move-result v0

    .line 1587
    if-nez v0, :cond_71

    .line 1589
    goto/16 :goto_6

    .line 1591
    :cond_71
    const/16 v3, 0x2f

    .line 1593
    goto/16 :goto_7

    .line 1595
    :sswitch_6e    # 0xa9b
    const-string v3, "V1"

    .line 1597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    move-result v0

    .line 1601
    if-nez v0, :cond_72

    .line 1603
    goto/16 :goto_6

    .line 1605
    :cond_72
    const/16 v3, 0x2e

    .line 1607
    goto/16 :goto_7

    .line 1609
    :sswitch_6f    # 0xa04
    const-string v3, "Q5"

    .line 1611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    move-result v0

    .line 1615
    if-nez v0, :cond_73

    .line 1617
    goto/16 :goto_6

    .line 1619
    :cond_73
    const/16 v3, 0x2d

    .line 1621
    goto/16 :goto_7

    .line 1623
    :sswitch_70    # 0x84e
    const-string v3, "C1"

    .line 1625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    move-result v0

    .line 1629
    if-nez v0, :cond_74

    .line 1631
    goto/16 :goto_6

    .line 1633
    :cond_74
    const/16 v3, 0x2c

    .line 1635
    goto/16 :goto_7

    .line 1637
    :sswitch_71    # -0x35f9fbf
    const-string/jumbo v3, "woods_fn"

    .line 1640
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    move-result v0

    .line 1644
    if-nez v0, :cond_75

    .line 1646
    goto/16 :goto_6

    .line 1648
    :cond_75
    const/16 v3, 0x2b

    .line 1650
    goto/16 :goto_7

    .line 1652
    :sswitch_72    # -0xa5988e9
    const-string v3, "ELUGA_A3_Pro"

    .line 1654
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1657
    move-result v0

    .line 1658
    if-nez v0, :cond_76

    .line 1660
    goto/16 :goto_6

    .line 1662
    :cond_76
    const/16 v3, 0x2a

    .line 1664
    goto/16 :goto_7

    .line 1666
    :sswitch_73    # -0x1084b7b7
    const-string v3, "Z12_PRO"

    .line 1668
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1671
    move-result v0

    .line 1672
    if-nez v0, :cond_77

    .line 1674
    goto/16 :goto_6

    .line 1676
    :cond_77
    const/16 v3, 0x29

    .line 1678
    goto/16 :goto_7

    .line 1680
    :sswitch_74    # -0x10dae90b
    const-string v3, "BLACK-1X"

    .line 1682
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    move-result v0

    .line 1686
    if-nez v0, :cond_78

    .line 1688
    goto/16 :goto_6

    .line 1690
    :cond_78
    const/16 v3, 0x28

    .line 1692
    goto/16 :goto_7

    .line 1694
    :sswitch_75    # -0x114fad3e
    const-string/jumbo v3, "taido_row"

    .line 1697
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    move-result v0

    .line 1701
    if-nez v0, :cond_79

    .line 1703
    goto/16 :goto_6

    .line 1705
    :cond_79
    const/16 v3, 0x27

    .line 1707
    goto/16 :goto_7

    .line 1709
    :sswitch_76    # -0x19af3b41
    const-string v3, "Pixi4-7_3G"

    .line 1711
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    move-result v0

    .line 1715
    if-nez v0, :cond_7a

    .line 1717
    goto/16 :goto_6

    .line 1719
    :cond_7a
    const/16 v3, 0x26

    .line 1721
    goto/16 :goto_7

    .line 1723
    :sswitch_77    # -0x1f0fa2b7
    const-string v3, "GIONEE_GBL7360"

    .line 1725
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1728
    move-result v0

    .line 1729
    if-nez v0, :cond_7b

    .line 1731
    goto/16 :goto_6

    .line 1733
    :cond_7b
    const/16 v3, 0x25

    .line 1735
    goto/16 :goto_7

    .line 1737
    :sswitch_78    # -0x2247b8b1
    const-string v3, "GiONEE_CBL7513"

    .line 1739
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1742
    move-result v0

    .line 1743
    if-nez v0, :cond_7c

    .line 1745
    goto/16 :goto_6

    .line 1747
    :cond_7c
    const/16 v3, 0x24

    .line 1749
    goto/16 :goto_7

    .line 1751
    :sswitch_79    # -0x2e9e9441
    const-string v3, "OnePlus5T"

    .line 1753
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1756
    move-result v0

    .line 1757
    if-nez v0, :cond_7d

    .line 1759
    goto/16 :goto_6

    .line 1761
    :cond_7d
    const/16 v3, 0x23

    .line 1763
    goto/16 :goto_7

    .line 1765
    :sswitch_7a    # -0x2efd0837
    const-string/jumbo v3, "whyred"

    .line 1768
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    move-result v0

    .line 1772
    if-nez v0, :cond_7e

    .line 1774
    goto/16 :goto_6

    .line 1776
    :cond_7e
    const/16 v3, 0x22

    .line 1778
    goto/16 :goto_7

    .line 1780
    :sswitch_7b    # -0x2f61ed98
    const-string/jumbo v3, "watson"

    .line 1783
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    move-result v0

    .line 1787
    if-nez v0, :cond_7f

    .line 1789
    goto/16 :goto_6

    .line 1791
    :cond_7f
    const/16 v3, 0x21

    .line 1793
    goto/16 :goto_7

    .line 1795
    :sswitch_7c    # -0x2f88a116
    const-string v3, "SVP-DTV15"

    .line 1797
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1800
    move-result v0

    .line 1801
    if-nez v0, :cond_80

    .line 1803
    goto/16 :goto_6

    .line 1805
    :cond_80
    const/16 v3, 0x20

    .line 1807
    goto/16 :goto_7

    .line 1809
    :sswitch_7d    # -0x30f57652
    const-string v3, "A7000-a"

    .line 1811
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1814
    move-result v0

    .line 1815
    if-nez v0, :cond_81

    .line 1817
    goto/16 :goto_6

    .line 1819
    :cond_81
    const/16 v3, 0x1f

    .line 1821
    goto/16 :goto_7

    .line 1823
    :sswitch_7e    # -0x323788e3
    const-string/jumbo v3, "nicklaus_f"

    .line 1826
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    move-result v0

    .line 1830
    if-nez v0, :cond_82

    .line 1832
    goto/16 :goto_6

    .line 1834
    :cond_82
    const/16 v3, 0x1e

    .line 1836
    goto/16 :goto_7

    .line 1838
    :sswitch_7f    # -0x346837ae
    const-string/jumbo v3, "tcl_eu"

    .line 1841
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    move-result v0

    .line 1845
    if-nez v0, :cond_83

    .line 1847
    goto/16 :goto_6

    .line 1849
    :cond_83
    const/16 v3, 0x1d

    .line 1851
    goto/16 :goto_7

    .line 1853
    :sswitch_80    # -0x391f0fb4
    const-string v4, "ELUGA_Ray_X"

    .line 1855
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1858
    move-result v0

    .line 1859
    if-nez v0, :cond_a0

    .line 1861
    goto/16 :goto_6

    .line 1863
    :sswitch_81    # -0x398ae3f6
    const-string/jumbo v3, "s905x018"

    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_84

    .line 1872
    goto/16 :goto_6

    .line 1874
    :cond_84
    move v3, v12

    .line 1875
    goto/16 :goto_7

    .line 1877
    :sswitch_82    # -0x3b33cc9a
    const-string v3, "A10-70L"

    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_85

    .line 1885
    goto/16 :goto_6

    .line 1887
    :cond_85
    move v3, v14

    .line 1888
    goto/16 :goto_7

    .line 1890
    :sswitch_83    # -0x3b33cca0
    const-string v3, "A10-70F"

    .line 1892
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    move-result v0

    .line 1896
    if-nez v0, :cond_86

    .line 1898
    goto/16 :goto_6

    .line 1900
    :cond_86
    const/16 v3, 0x19

    .line 1902
    goto/16 :goto_7

    .line 1904
    :sswitch_84    # -0x3ec0fcc5
    const-string v3, "namath"

    .line 1906
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1909
    move-result v0

    .line 1910
    if-nez v0, :cond_87

    .line 1912
    goto/16 :goto_6

    .line 1914
    :cond_87
    const/16 v3, 0x18

    .line 1916
    goto/16 :goto_7

    .line 1918
    :sswitch_85    # -0x43e6c939
    const-string v3, "Slate_Pro"

    .line 1920
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1923
    move-result v0

    .line 1924
    if-nez v0, :cond_88

    .line 1926
    goto/16 :goto_6

    .line 1928
    :cond_88
    const/16 v3, 0x17

    .line 1930
    goto/16 :goto_7

    .line 1932
    :sswitch_86    # -0x465b3df3
    const-string v3, "iris60"

    .line 1934
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1937
    move-result v0

    .line 1938
    if-nez v0, :cond_89

    .line 1940
    goto/16 :goto_6

    .line 1942
    :cond_89
    const/16 v3, 0x16

    .line 1944
    goto/16 :goto_7

    .line 1946
    :sswitch_87    # -0x4892fb4f
    const-string v3, "BRAVIA_ATV2"

    .line 1948
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    move-result v0

    .line 1952
    if-nez v0, :cond_8a

    .line 1954
    goto/16 :goto_6

    .line 1956
    :cond_8a
    const/16 v3, 0x15

    .line 1958
    goto/16 :goto_7

    .line 1960
    :sswitch_88    # -0x4eaed329
    const-string v3, "GiONEE_GBL7319"

    .line 1962
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1965
    move-result v0

    .line 1966
    if-nez v0, :cond_8b

    .line 1968
    goto/16 :goto_6

    .line 1970
    :cond_8b
    const/16 v3, 0x14

    .line 1972
    goto/16 :goto_7

    .line 1974
    :sswitch_89    # -0x58520eb9
    const-string/jumbo v3, "panell_dt"

    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_8c

    .line 1983
    goto/16 :goto_6

    .line 1985
    :cond_8c
    const/16 v3, 0x13

    .line 1987
    goto/16 :goto_7

    .line 1989
    :sswitch_8a    # -0x58520eba
    const-string/jumbo v3, "panell_ds"

    .line 1992
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1995
    move-result v0

    .line 1996
    if-nez v0, :cond_8d

    .line 1998
    goto/16 :goto_6

    .line 2000
    :cond_8d
    const/16 v3, 0x12

    .line 2002
    goto/16 :goto_7

    .line 2004
    :sswitch_8b    # -0x58520ec1
    const-string/jumbo v3, "panell_dl"

    .line 2007
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    move-result v0

    .line 2011
    if-nez v0, :cond_8e

    .line 2013
    goto/16 :goto_6

    .line 2015
    :cond_8e
    const/16 v3, 0x11

    .line 2017
    goto/16 :goto_7

    .line 2019
    :sswitch_8c    # -0x5ca40cc4
    const-string/jumbo v3, "vernee_M5"

    .line 2022
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2025
    move-result v0

    .line 2026
    if-nez v0, :cond_8f

    .line 2028
    goto/16 :goto_6

    .line 2030
    :cond_8f
    const/16 v3, 0x10

    .line 2032
    goto/16 :goto_7

    .line 2034
    :sswitch_8d    # -0x5f691e13
    const-string/jumbo v3, "pacificrim"

    .line 2037
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2040
    move-result v0

    .line 2041
    if-nez v0, :cond_90

    .line 2043
    goto/16 :goto_6

    .line 2045
    :cond_90
    const/16 v3, 0xf

    .line 2047
    goto/16 :goto_7

    .line 2049
    :sswitch_8e    # -0x604f5117
    const-string v3, "Phantom6"

    .line 2051
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2054
    move-result v0

    .line 2055
    if-nez v0, :cond_91

    .line 2057
    goto/16 :goto_6

    .line 2059
    :cond_91
    const/16 v3, 0xe

    .line 2061
    goto/16 :goto_7

    .line 2063
    :sswitch_8f    # -0x6423293b
    const-string v3, "ComioS1"

    .line 2065
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2068
    move-result v0

    .line 2069
    if-nez v0, :cond_92

    .line 2071
    goto/16 :goto_6

    .line 2073
    :cond_92
    const/16 v3, 0xd

    .line 2075
    goto/16 :goto_7

    .line 2077
    :sswitch_90    # -0x651ebb62
    const-string v3, "XT1663"

    .line 2079
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2082
    move-result v0

    .line 2083
    if-nez v0, :cond_93

    .line 2085
    goto/16 :goto_6

    .line 2087
    :cond_93
    const/16 v3, 0xc

    .line 2089
    goto/16 :goto_7

    .line 2091
    :sswitch_91    # -0x705c574b
    const-string v3, "RAIJIN"

    .line 2093
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2096
    move-result v0

    .line 2097
    if-nez v0, :cond_94

    .line 2099
    goto/16 :goto_6

    .line 2101
    :cond_94
    const/16 v3, 0xb

    .line 2103
    goto/16 :goto_7

    .line 2105
    :sswitch_92    # -0x7327ce1c
    const-string v3, "AquaPowerM"

    .line 2107
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2110
    move-result v0

    .line 2111
    if-nez v0, :cond_95

    .line 2113
    goto/16 :goto_6

    .line 2115
    :cond_95
    const/16 v3, 0xa

    .line 2117
    goto/16 :goto_7

    .line 2119
    :sswitch_93    # -0x736f83c1
    const-string v3, "PGN611"

    .line 2121
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2124
    move-result v0

    .line 2125
    if-nez v0, :cond_96

    .line 2127
    goto/16 :goto_6

    .line 2129
    :cond_96
    const/16 v3, 0x9

    .line 2131
    goto/16 :goto_7

    .line 2133
    :sswitch_94    # -0x736f83c2
    const-string v3, "PGN610"

    .line 2135
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2138
    move-result v0

    .line 2139
    if-nez v0, :cond_97

    .line 2141
    goto/16 :goto_6

    .line 2143
    :cond_97
    move v3, v15

    .line 2144
    goto/16 :goto_7

    .line 2146
    :sswitch_95    # -0x736f875c
    const-string v3, "PGN528"

    .line 2148
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2151
    move-result v0

    .line 2152
    if-nez v0, :cond_98

    .line 2154
    goto/16 :goto_6

    .line 2156
    :cond_98
    move v3, v4

    .line 2157
    goto :goto_7

    .line 2158
    :sswitch_96    # -0x75f4fe9d
    const-string v3, "NX573J"

    .line 2160
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2163
    move-result v0

    .line 2164
    if-nez v0, :cond_99

    .line 2166
    goto/16 :goto_6

    .line 2168
    :cond_99
    move v3, v5

    .line 2169
    goto :goto_7

    .line 2170
    :sswitch_97    # -0x75f50a1e
    const-string v3, "NX541J"

    .line 2172
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2175
    move-result v0

    .line 2176
    if-nez v0, :cond_9a

    .line 2178
    goto/16 :goto_6

    .line 2180
    :cond_9a
    move v3, v6

    .line 2181
    goto :goto_7

    .line 2182
    :sswitch_98    # -0x78929d6a
    const-string v3, "CP8676_I02"

    .line 2184
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2187
    move-result v0

    .line 2188
    if-nez v0, :cond_9b

    .line 2190
    goto/16 :goto_6

    .line 2192
    :cond_9b
    move v3, v7

    .line 2193
    goto :goto_7

    .line 2194
    :sswitch_99    # -0x7d026749
    const-string v3, "K50a40"

    .line 2196
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2199
    move-result v0

    .line 2200
    if-nez v0, :cond_9c

    .line 2202
    goto/16 :goto_6

    .line 2204
    :cond_9c
    move v3, v8

    .line 2205
    goto :goto_7

    .line 2206
    :sswitch_9a    # -0x7fd6c368
    const-string v3, "GIONEE_SWW1631"

    .line 2208
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2211
    move-result v0

    .line 2212
    if-nez v0, :cond_9d

    .line 2214
    goto/16 :goto_6

    .line 2216
    :cond_9d
    move v3, v9

    .line 2217
    goto :goto_7

    .line 2218
    :sswitch_9b    # -0x7fd6c381
    const-string v3, "GIONEE_SWW1627"

    .line 2220
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2223
    move-result v0

    .line 2224
    if-nez v0, :cond_9e

    .line 2226
    goto/16 :goto_6

    .line 2228
    :cond_9e
    move v3, v11

    .line 2229
    goto :goto_7

    .line 2230
    :sswitch_9c    # -0x7fd6c3bd
    const-string v3, "GIONEE_SWW1609"

    .line 2232
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2235
    move-result v0

    .line 2236
    if-nez v0, :cond_9f

    .line 2238
    goto/16 :goto_6

    .line 2240
    :cond_9f
    move v3, v1

    .line 2241
    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2244
    const-string v0, "JSN-L21"

    .line 2246
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2249
    move-result v0

    .line 2250
    if-nez v0, :cond_9

    .line 2252
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Lv2/k;->S1:Z

    .line 2254
    sput-boolean v11, Lv2/k;->R1:Z

    .line 2256
    goto :goto_9

    .line 2257
    :catchall_0
    move-exception v0

    .line 2258
    goto :goto_a

    .line 2259
    :cond_a2
    :goto_9
    monitor-exit v2

    .line 2260
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-boolean v0, Lv2/k;->S1:Z

    .line 2262
    return v0

    .line 2263
    :goto_a
    :try_start_4
    monitor-exit v2

    .line 2264
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 2265
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0

    .end sparse-switch

    .line 2299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    .line 2319
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8

    .end sparse-switch

    .line 2357
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch

    .line 2379
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11

    .end sparse-switch

    .line 2941
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_0    # 0x14
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
        :pswitch_0    # 0x19
        :pswitch_0    # 0x1a
        :pswitch_0    # 0x1b
        :pswitch_0    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_0    # 0x1e
        :pswitch_0    # 0x1f
        :pswitch_0    # 0x20
        :pswitch_0    # 0x21
        :pswitch_0    # 0x22
        :pswitch_0    # 0x23
        :pswitch_0    # 0x24
        :pswitch_0    # 0x25
        :pswitch_0    # 0x26
        :pswitch_0    # 0x27
        :pswitch_0    # 0x28
        :pswitch_0    # 0x29
        :pswitch_0    # 0x2a
        :pswitch_0    # 0x2b
        :pswitch_0    # 0x2c
        :pswitch_0    # 0x2d
        :pswitch_0    # 0x2e
        :pswitch_0    # 0x2f
        :pswitch_0    # 0x30
        :pswitch_0    # 0x31
        :pswitch_0    # 0x32
        :pswitch_0    # 0x33
        :pswitch_0    # 0x34
        :pswitch_0    # 0x35
        :pswitch_0    # 0x36
        :pswitch_0    # 0x37
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
        :pswitch_0    # 0x41
        :pswitch_0    # 0x42
        :pswitch_0    # 0x43
        :pswitch_0    # 0x44
        :pswitch_0    # 0x45
        :pswitch_0    # 0x46
        :pswitch_0    # 0x47
        :pswitch_0    # 0x48
        :pswitch_0    # 0x49
        :pswitch_0    # 0x4a
        :pswitch_0    # 0x4b
        :pswitch_0    # 0x4c
        :pswitch_0    # 0x4d
        :pswitch_0    # 0x4e
        :pswitch_0    # 0x4f
        :pswitch_0    # 0x50
        :pswitch_0    # 0x51
        :pswitch_0    # 0x52
        :pswitch_0    # 0x53
        :pswitch_0    # 0x54
        :pswitch_0    # 0x55
        :pswitch_0    # 0x56
        :pswitch_0    # 0x57
        :pswitch_0    # 0x58
        :pswitch_0    # 0x59
        :pswitch_0    # 0x5a
        :pswitch_0    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_0    # 0x5d
        :pswitch_0    # 0x5e
        :pswitch_0    # 0x5f
        :pswitch_0    # 0x60
        :pswitch_0    # 0x61
        :pswitch_0    # 0x62
        :pswitch_0    # 0x63
        :pswitch_0    # 0x64
        :pswitch_0    # 0x65
        :pswitch_0    # 0x66
        :pswitch_0    # 0x67
        :pswitch_0    # 0x68
        :pswitch_0    # 0x69
        :pswitch_0    # 0x6a
        :pswitch_0    # 0x6b
        :pswitch_0    # 0x6c
        :pswitch_0    # 0x6d
        :pswitch_0    # 0x6e
        :pswitch_0    # 0x6f
        :pswitch_0    # 0x70
        :pswitch_0    # 0x71
        :pswitch_0    # 0x72
        :pswitch_0    # 0x73
        :pswitch_0    # 0x74
        :pswitch_0    # 0x75
        :pswitch_0    # 0x76
        :pswitch_0    # 0x77
        :pswitch_0    # 0x78
        :pswitch_0    # 0x79
        :pswitch_0    # 0x7a
        :pswitch_0    # 0x7b
        :pswitch_0    # 0x7c
        :pswitch_0    # 0x7d
        :pswitch_0    # 0x7e
        :pswitch_0    # 0x7f
        :pswitch_0    # 0x80
        :pswitch_0    # 0x81
        :pswitch_0    # 0x82
        :pswitch_0    # 0x83
        :pswitch_0    # 0x84
        :pswitch_0    # 0x85
        :pswitch_0    # 0x86
        :pswitch_0    # 0x87
        :pswitch_0    # 0x88
        :pswitch_0    # 0x89
        :pswitch_0    # 0x8a
        :pswitch_0    # 0x8b
    .end packed-switch
.end method

.method public static D0(Lm2/p;Lw1/u;)I
    .locals 11

    .line 1
    iget v0, p1, Lw1/u;->z:I

    .line 3
    iget v1, p1, Lw1/u;->A:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget-object v3, p1, Lw1/u;->s:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string/jumbo v4, "video/dolby-vision"

    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const-string/jumbo v5, "video/avc"

    .line 27
    const-string/jumbo v6, "video/av01"

    .line 30
    const/4 v7, 0x1

    .line 31
    const-string/jumbo v8, "video/hevc"

    .line 34
    const/4 v9, 0x2

    .line 35
    if-eqz v4, :cond_4

    .line 37
    invoke-static {p1}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    const/16 v3, 0x200

    .line 53
    if-eq p1, v3, :cond_2

    .line 55
    if-eq p1, v7, :cond_2

    .line 57
    if-ne p1, v9, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v3, 0x400

    .line 62
    if-ne p1, v3, :cond_3

    .line 64
    move-object v3, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move-object v3, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, v8

    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result p1

    .line 73
    const/4 v4, 0x4

    .line 74
    const/4 v10, 0x3

    .line 75
    sparse-switch p1, :sswitch_data_0

    .line 78
    :goto_2
    move v7, v2

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0    # 0x5f50bed9
    const-string/jumbo p1, "video/x-vnd.on2.vp9"

    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v7, 0x6

    .line 91
    goto :goto_3

    .line 92
    :sswitch_1    # 0x5f50bed8
    const-string/jumbo p1, "video/x-vnd.on2.vp8"

    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/4 v7, 0x5

    .line 103
    goto :goto_3

    .line 104
    :sswitch_2    # 0x4f62373a
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move v7, v4

    .line 112
    goto :goto_3

    .line 113
    :sswitch_3    # 0x46cdc642
    const-string/jumbo p1, "video/mp4v-es"

    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    move v7, v10

    .line 124
    goto :goto_3

    .line 125
    :sswitch_4    # -0x63185e82
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    move v7, v9

    .line 133
    goto :goto_3

    .line 134
    :sswitch_5    # -0x631b55f6
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_b

    .line 140
    goto :goto_2

    .line 141
    :sswitch_6    # -0x63306f58
    const-string/jumbo p1, "video/3gpp"

    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_a

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const/4 v7, 0x0

    .line 152
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 155
    goto :goto_4

    .line 156
    :pswitch_0    # 0x6
    mul-int/2addr v0, v1

    .line 157
    mul-int/2addr v0, v10

    .line 158
    div-int/lit8 v0, v0, 0x8

    .line 160
    return v0

    .line 161
    :pswitch_1    # 0x4
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 163
    const-string v3, "BRAVIA 4K 2015"

    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_d

    .line 171
    const-string v3, "Amazon"

    .line 173
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_c

    .line 181
    const-string v3, "KFSOWI"

    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_d

    .line 189
    const-string v3, "AFTS"

    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_c

    .line 197
    iget-boolean p0, p0, Lm2/p;->f:Z

    .line 199
    if-eqz p0, :cond_c

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    const/16 p0, 0x10

    .line 204
    invoke-static {v0, p0}, Lz1/h0;->g(II)I

    .line 207
    move-result p1

    .line 208
    invoke-static {v1, p0}, Lz1/h0;->g(II)I

    .line 211
    move-result p0

    .line 212
    mul-int/2addr p0, p1

    .line 213
    mul-int/lit16 p0, p0, 0x300

    .line 215
    div-int/2addr p0, v4

    .line 216
    return p0

    .line 217
    :pswitch_2    # 0x2
    mul-int/2addr v0, v1

    .line 218
    mul-int/2addr v0, v10

    .line 219
    div-int/2addr v0, v4

    .line 220
    const/high16 p0, 0x200000

    .line 222
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_3    # 0x1 0x3 0x5 0x0
    mul-int/2addr v0, v1

    .line 228
    mul-int/2addr v0, v10

    .line 229
    div-int/2addr v0, v4

    .line 230
    return v0

    .line 231
    :cond_d
    :goto_4
    return v2

    .line 232
    nop

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0

    .end sparse-switch

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_3    # 0x3
        :pswitch_1    # 0x4
        :pswitch_3    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static E0(Landroid/content/Context;Lm2/t;Lw1/u;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, La9/a2;->e:La9/a2;

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v2, 0x1a

    .line 12
    if-lt v1, v2, :cond_2

    .line 14
    const-string/jumbo v1, "video/dolby-vision"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-static {p0}, Lx1/g;->b(Landroid/content/Context;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 29
    invoke-static {p2}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_1

    .line 35
    sget-object p0, La9/a2;->e:La9/a2;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p1, p0, p3, p4}, Lm2/t;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lm2/y;->g(Lm2/t;Lw1/u;ZZ)La9/a2;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static F0(Lm2/p;Lw1/u;)I
    .locals 4

    .line 1
    iget v0, p1, Lw1/u;->t:I

    .line 3
    iget-object v1, p1, Lw1/u;->v:Ljava/util/List;

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lw1/u;->t:I

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lv2/k;->D0(Lm2/p;Lw1/u;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final G(Lm2/p;Lw1/u;Lw1/u;Z)Ld2/e;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lm2/p;->b(Lw1/u;Lw1/u;)Ld2/e;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lw1/u;->D:F

    .line 7
    iget v2, p3, Lw1/u;->D:F

    .line 9
    iget v3, v0, Ld2/e;->e:I

    .line 11
    iget-object v4, p0, Lv2/k;->h1:La2/k;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v5, p3, Lw1/u;->z:I

    .line 18
    iget v6, v4, La2/k;->a:I

    .line 20
    if-gt v5, v6, :cond_0

    .line 22
    iget v5, p3, Lw1/u;->A:I

    .line 24
    iget v6, v4, La2/k;->b:I

    .line 26
    if-le v5, v6, :cond_1

    .line 28
    :cond_0
    or-int/lit16 v3, v3, 0x100

    .line 30
    :cond_1
    invoke-static {p1, p3}, Lv2/k;->F0(Lm2/p;Lw1/u;)I

    .line 33
    move-result v5

    .line 34
    iget v4, v4, La2/k;->c:I

    .line 36
    if-le v5, v4, :cond_2

    .line 38
    or-int/lit8 v3, v3, 0x40

    .line 40
    :cond_2
    iget v4, p0, Lv2/k;->t1:I

    .line 42
    const/high16 v5, -0x80000000

    .line 44
    if-ne v4, v5, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/16 v5, 0x1f

    .line 51
    if-ge v4, v5, :cond_7

    .line 53
    const/16 v5, 0x1e

    .line 55
    if-ne v4, v5, :cond_4

    .line 57
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    const-string v5, "MiTV"

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 70
    cmpl-float v5, v1, v4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    cmpl-float v4, v2, v4

    .line 76
    if-nez v4, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget-boolean v4, p1, Lm2/p;->f:Z

    .line 81
    if-eqz v4, :cond_6

    .line 83
    if-eqz p4, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 89
    move-result p4

    .line 90
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 93
    move-result v1

    .line 94
    div-float/2addr p4, v1

    .line 95
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    sub-float/2addr p4, v1

    .line 101
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result p4

    .line 105
    const v1, 0x3c23d70a    # 0.01f

    .line 108
    cmpl-float p4, p4, v1

    .line 110
    if-lez p4, :cond_7

    .line 112
    const/high16 p4, 0x10000

    .line 114
    or-int/2addr v3, p4

    .line 115
    :cond_7
    :goto_0
    move v9, v3

    .line 116
    new-instance v4, Ld2/e;

    .line 118
    iget-object v5, p1, Lm2/p;->a:Ljava/lang/String;

    .line 120
    if-eqz v9, :cond_8

    .line 122
    const/4 p1, 0x0

    .line 123
    :goto_1
    move v8, p1

    .line 124
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    iget p1, v0, Ld2/e;->d:I

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-direct/range {v4 .. v9}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 133
    return-object v4
.end method

.method public final G0(Lm2/p;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lv2/h0;->d()Landroid/view/Surface;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x23

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 22
    iget-boolean v0, p1, Lm2/p;->h:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lv2/k;->O0(Lm2/p;)Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 34
    iget-object v0, p0, Lv2/k;->p1:Lv2/m;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-boolean v1, v0, Lv2/m;->a:Z

    .line 40
    iget-boolean v3, p1, Lm2/p;->f:Z

    .line 42
    if-eq v1, v3, :cond_3

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lv2/m;->release()V

    .line 49
    iput-object v2, p0, Lv2/k;->p1:Lv2/m;

    .line 51
    :cond_3
    iget-object v0, p0, Lv2/k;->p1:Lv2/m;

    .line 53
    if-nez v0, :cond_b

    .line 55
    iget-object v0, p0, Lv2/k;->U0:Landroid/content/Context;

    .line 57
    iget-boolean p1, p1, Lm2/p;->f:Z

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz p1, :cond_5

    .line 63
    invoke-static {v0}, Lv2/m;->b(Landroid/content/Context;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget v0, Lv2/m;->d:I

    .line 74
    :goto_0
    move v0, v1

    .line 75
    :goto_1
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 78
    new-instance v0, Lv2/l;

    .line 80
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 82
    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 85
    if-eqz p1, :cond_6

    .line 87
    sget p1, Lv2/m;->d:I

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move p1, v2

    .line 91
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 94
    new-instance v3, Landroid/os/Handler;

    .line 96
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 103
    iput-object v3, v0, Lv2/l;->b:Landroid/os/Handler;

    .line 105
    new-instance v4, Lz1/j;

    .line 107
    invoke-direct {v4, v3}, Lz1/j;-><init>(Landroid/os/Handler;)V

    .line 110
    iput-object v4, v0, Lv2/l;->a:Lz1/j;

    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v3, v0, Lv2/l;->b:Landroid/os/Handler;

    .line 115
    invoke-virtual {v3, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 122
    :goto_3
    iget-object p1, v0, Lv2/l;->e:Lv2/m;

    .line 124
    if-nez p1, :cond_7

    .line 126
    iget-object p1, v0, Lv2/l;->d:Ljava/lang/RuntimeException;

    .line 128
    if-nez p1, :cond_7

    .line 130
    iget-object p1, v0, Lv2/l;->c:Ljava/lang/Error;

    .line 132
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    .line 134
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 137
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :catch_0
    move v2, v1

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    :try_start_2
    monitor-exit v0

    .line 143
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_8

    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 152
    :cond_8
    iget-object p1, v0, Lv2/l;->d:Ljava/lang/RuntimeException;

    .line 154
    if-nez p1, :cond_a

    .line 156
    iget-object p1, v0, Lv2/l;->c:Ljava/lang/Error;

    .line 158
    if-nez p1, :cond_9

    .line 160
    iget-object p1, v0, Lv2/l;->e:Lv2/m;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iput-object p1, p0, Lv2/k;->p1:Lv2/m;

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    throw p1

    .line 169
    :cond_a
    throw p1

    .line 170
    :goto_4
    :try_start_3
    monitor-exit v0

    .line 171
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 172
    :cond_b
    :goto_5
    iget-object p1, p0, Lv2/k;->p1:Lv2/m;

    .line 174
    return-object p1
.end method

.method public final H(Ljava/lang/IllegalStateException;Lm2/p;)Lm2/o;
    .locals 2

    .line 1
    new-instance v0, Lv2/g;

    .line 3
    iget-object v1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1, p2}, Lm2/o;-><init>(Ljava/lang/IllegalStateException;Lm2/p;)V

    .line 8
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 16
    :cond_0
    return-object v0
.end method

.method public final H0(Lm2/p;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x23

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    iget-boolean v0, p1, Lm2/p;->h:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lv2/k;->O0(Lm2/p;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final I0(Lc2/i;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lc2/a;->isLastSample()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lv2/k;->M1:J

    .line 17
    const-wide v4, -0x7fffffffffffffffL

    .line 22
    cmp-long v0, v2, v4

    .line 24
    if-nez v0, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    iget-wide v4, p1, Lc2/i;->e:J

    .line 29
    iget-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 31
    iget-wide v6, p1, Lm2/r;->c:J

    .line 33
    sub-long/2addr v4, v6

    .line 34
    sub-long/2addr v2, v4

    .line 35
    const-wide/32 v4, 0x186a0

    .line 38
    cmp-long p1, v2, v4

    .line 40
    if-gtz p1, :cond_2

    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    return v1
.end method

.method public final J0()V
    .locals 8

    .line 1
    iget v0, p0, Lv2/k;->v1:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld2/b;->h:Lz1/d0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lv2/k;->u1:J

    .line 16
    sub-long v2, v0, v2

    .line 18
    iget v4, p0, Lv2/k;->v1:I

    .line 20
    iget-object v5, p0, Lv2/k;->W0:Lu7/d7;

    .line 22
    iget-object v6, v5, Lu7/d7;->a:Ljava/lang/Object;

    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 26
    if-eqz v6, :cond_0

    .line 28
    new-instance v7, Lv2/c0;

    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Lv2/c0;-><init>(Lu7/d7;IJ)V

    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lv2/k;->v1:I

    .line 39
    iput-wide v0, p0, Lv2/k;->u1:J

    .line 41
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Lv2/j;

    .line 13
    invoke-direct {v1, p0, v0}, Lv2/j;-><init>(Lv2/k;Lm2/m;)V

    .line 16
    iput-object v1, p0, Lv2/k;->J1:Lv2/j;

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x21

    .line 22
    if-lt v1, v2, :cond_2

    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    const-string/jumbo v2, "tunnel-peek"

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    invoke-interface {v0, v1}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final L0(Lm2/m;IJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "releaseOutputBuffer"

    .line 4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, p2, p3, p4}, Lm2/m;->f(IJ)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 15
    iget p2, p1, Ld2/d;->e:I

    .line 17
    const/4 p3, 0x1

    .line 18
    add-int/2addr p2, p3

    .line 19
    iput p2, p1, Ld2/d;->e:I

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lv2/k;->w1:I

    .line 24
    iget-object p2, p0, Lv2/k;->k1:Lv2/h0;

    .line 26
    if-nez p2, :cond_2

    .line 28
    iget-object p2, p0, Lv2/k;->E1:Lw1/v1;

    .line 30
    sget-object p4, Lw1/v1;->d:Lw1/v1;

    .line 32
    invoke-virtual {p2, p4}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p4

    .line 36
    iget-object v0, p0, Lv2/k;->W0:Lu7/d7;

    .line 38
    if-nez p4, :cond_0

    .line 40
    iget-object p4, p0, Lv2/k;->F1:Lw1/v1;

    .line 42
    invoke-virtual {p2, p4}, Lw1/v1;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_0

    .line 48
    iput-object p2, p0, Lv2/k;->F1:Lw1/v1;

    .line 50
    invoke-virtual {v0, p2}, Lu7/d7;->o(Lw1/v1;)V

    .line 53
    :cond_0
    iget-object p2, p0, Lv2/k;->Z0:Lv2/v;

    .line 55
    iget p4, p2, Lv2/v;->e:I

    .line 57
    const/4 v1, 0x3

    .line 58
    if-eq p4, v1, :cond_1

    .line 60
    move p1, p3

    .line 61
    :cond_1
    iput v1, p2, Lv2/v;->e:I

    .line 63
    iget-object p4, p2, Lv2/v;->l:Lz1/d0;

    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Lz1/h0;->S(J)J

    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, p2, Lv2/v;->g:J

    .line 78
    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 82
    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {v0, p1}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 87
    iput-boolean p3, p0, Lv2/k;->r1:Z

    .line 89
    :cond_2
    return-void
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 12
    iget-object v2, p0, Lv2/k;->W0:Lu7/d7;

    .line 14
    if-eq v0, p1, :cond_a

    .line 16
    iput-object p1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 18
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 20
    iget-object v3, p0, Lv2/k;->Z0:Lv2/v;

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v3, p1}, Lv2/v;->g(Landroid/view/Surface;)V

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lv2/k;->r1:Z

    .line 30
    iget v0, p0, Ld2/b;->l:I

    .line 32
    iget-object v4, p0, Lm2/s;->Y:Lm2/m;

    .line 34
    if-eqz v4, :cond_5

    .line 36
    iget-object v5, p0, Lv2/k;->k1:Lv2/h0;

    .line 38
    if-nez v5, :cond_5

    .line 40
    iget-object v5, p0, Lm2/s;->f0:Lm2/p;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0, v5}, Lv2/k;->H0(Lm2/p;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 51
    iget-boolean v6, p0, Lv2/k;->i1:Z

    .line 53
    if-nez v6, :cond_4

    .line 55
    invoke-virtual {p0, v5}, Lv2/k;->G0(Lm2/p;)Landroid/view/Surface;

    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_2

    .line 61
    :try_start_0
    invoke-interface {v4, v5}, Lm2/m;->l(Landroid/view/Surface;)V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    new-instance v0, Lv2/t;

    .line 71
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    throw v0

    .line 75
    :cond_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v6, 0x23

    .line 79
    if-lt v5, v6, :cond_3

    .line 81
    invoke-interface {v4}, Lm2/m;->e()V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 94
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 97
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 99
    iget-object p1, p0, Lv2/k;->F1:Lw1/v1;

    .line 101
    if-eqz p1, :cond_7

    .line 103
    invoke-virtual {v2, p1}, Lu7/d7;->o(Lw1/v1;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iput-object v1, p0, Lv2/k;->F1:Lw1/v1;

    .line 109
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 111
    if-eqz p1, :cond_7

    .line 113
    invoke-interface {p1}, Lv2/h0;->m()V

    .line 116
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 117
    if-ne v0, p1, :cond_9

    .line 119
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 121
    const/4 v0, 0x1

    .line 122
    if-eqz p1, :cond_8

    .line 124
    invoke-interface {p1, v0}, Lv2/h0;->r(Z)V

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    invoke-virtual {v3, v0}, Lv2/v;->c(Z)V

    .line 131
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lv2/k;->K0()V

    .line 134
    return-void

    .line 135
    :cond_a
    if-eqz p1, :cond_c

    .line 137
    iget-object p1, p0, Lv2/k;->F1:Lw1/v1;

    .line 139
    if-eqz p1, :cond_b

    .line 141
    invoke-virtual {v2, p1}, Lu7/d7;->o(Lw1/v1;)V

    .line 144
    :cond_b
    iget-object p1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 146
    if-eqz p1, :cond_c

    .line 148
    iget-boolean v0, p0, Lv2/k;->r1:Z

    .line 150
    if-eqz v0, :cond_c

    .line 152
    invoke-virtual {v2, p1}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 155
    :cond_c
    return-void
.end method

.method public final N(Lc2/i;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_2

    .line 7
    iget-boolean v0, p0, Lv2/k;->f1:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lv2/k;->y1:Ld2/x1;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 18
    if-eqz v0, :cond_2

    .line 20
    :cond_1
    :goto_0
    iget-wide v0, p1, Lc2/i;->e:J

    .line 22
    iget-wide v2, p0, Ld2/b;->s:J

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-gez v0, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Lv2/k;->I0(Lc2/i;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    const/16 p1, 0x20

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final N0(JJZZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lv2/k;->V0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lv2/k;->L1:J

    .line 11
    neg-long v0, v0

    .line 12
    sub-long/2addr p3, v0

    .line 13
    :cond_0
    const-wide/32 v0, -0x7a120

    .line 16
    cmp-long p1, p1, v0

    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_7

    .line 21
    if-nez p5, :cond_7

    .line 23
    invoke-virtual {p0, p3, p4}, Ld2/b;->B(J)I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iput-wide p3, p0, Lv2/k;->z1:J

    .line 32
    const/4 p3, 0x1

    .line 33
    iget-object p4, p0, Lv2/k;->e1:Ljava/util/PriorityQueue;

    .line 35
    if-eqz p6, :cond_2

    .line 37
    iget-object p5, p0, Lm2/s;->J0:Ld2/d;

    .line 39
    iget p6, p5, Ld2/d;->d:I

    .line 41
    add-int/2addr p6, p1

    .line 42
    iput p6, p5, Ld2/d;->d:I

    .line 44
    iget p1, p5, Ld2/d;->f:I

    .line 46
    iget v0, p0, Lv2/k;->x1:I

    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, p5, Ld2/d;->f:I

    .line 51
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, p6

    .line 56
    iput p1, p5, Ld2/d;->d:I

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p5, p0, Lm2/s;->J0:Ld2/d;

    .line 61
    iget p6, p5, Ld2/d;->j:I

    .line 63
    add-int/2addr p6, p3

    .line 64
    iput p6, p5, Ld2/d;->j:I

    .line 66
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    .line 69
    move-result p4

    .line 70
    add-int/2addr p4, p1

    .line 71
    iget p1, p0, Lv2/k;->x1:I

    .line 73
    invoke-virtual {p0, p4, p1}, Lv2/k;->Q0(II)V

    .line 76
    :goto_0
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 78
    if-nez p1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Lv2/k;->w0()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 90
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0}, Lv2/k;->u0()Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 100
    invoke-virtual {p0}, Lm2/s;->L()V

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iput-boolean p3, p0, Lm2/s;->O0:Z

    .line 106
    :goto_1
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 108
    if-eqz p1, :cond_6

    .line 110
    invoke-interface {p1, p2}, Lv2/h0;->o(Z)V

    .line 113
    :cond_6
    return p3

    .line 114
    :cond_7
    :goto_2
    return p2
.end method

.method public final O(FLw1/u;[Lw1/u;)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    const/high16 v1, -0x40800000

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v4, p3, v2

    .line 10
    iget v4, v4, Lw1/u;->D:F

    .line 12
    cmpl-float v5, v4, v1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v3, v1

    .line 25
    if-nez p3, :cond_2

    .line 27
    move v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    mul-float/2addr v3, p1

    .line 30
    :goto_1
    iget-object p1, p0, Lv2/k;->y1:Ld2/x1;

    .line 32
    if-eqz p1, :cond_9

    .line 34
    iget-object p1, p0, Lm2/s;->f0:Lm2/p;

    .line 36
    if-eqz p1, :cond_9

    .line 38
    iget p3, p2, Lw1/u;->z:I

    .line 40
    iget p2, p2, Lw1/u;->A:I

    .line 42
    iget-boolean v0, p1, Lm2/p;->i:Z

    .line 44
    const v2, -0x800001

    .line 47
    if-nez v0, :cond_3

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    iget v0, p1, Lm2/p;->l:F

    .line 52
    cmpl-float v2, v0, v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    iget v2, p1, Lm2/p;->j:I

    .line 58
    if-ne v2, p3, :cond_4

    .line 60
    iget v2, p1, Lm2/p;->k:I

    .line 62
    if-ne v2, p2, :cond_4

    .line 64
    move v2, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/high16 v0, 0x44800000    # 1024.0f

    .line 68
    float-to-double v4, v0

    .line 69
    invoke-virtual {p1, p3, p2, v4, v5}, Lm2/p;->g(IID)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    move v2, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/4 v2, 0x0

    .line 78
    :goto_2
    sub-float v4, v0, v2

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v5

    .line 84
    const/high16 v6, 0x40a00000    # 5.0f

    .line 86
    cmpl-float v5, v5, v6

    .line 88
    if-lez v5, :cond_7

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v4, v5

    .line 93
    add-float/2addr v4, v2

    .line 94
    float-to-double v5, v4

    .line 95
    invoke-virtual {p1, p3, p2, v5, v6}, Lm2/p;->g(IID)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 101
    move v2, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v0, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_3
    iput v2, p1, Lm2/p;->l:F

    .line 107
    iput p3, p1, Lm2/p;->j:I

    .line 109
    iput p2, p1, Lm2/p;->k:I

    .line 111
    :goto_4
    cmpl-float p1, v3, v1

    .line 113
    if-eqz p1, :cond_8

    .line 115
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :cond_8
    return v2

    .line 121
    :cond_9
    return v3
.end method

.method public final O0(Lm2/p;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p1, Lm2/p;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lv2/k;->C0(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean p1, p1, Lm2/p;->f:Z

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lv2/k;->U0:Landroid/content/Context;

    .line 19
    invoke-static {p1}, Lv2/m;->b(Landroid/content/Context;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final P(Lm2/t;Lw1/u;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 3
    iget-object v1, p0, Lv2/k;->U0:Landroid/content/Context;

    .line 5
    invoke-static {v1, p1, p2, p3, v0}, Lv2/k;->E0(Landroid/content/Context;Lm2/t;Lw1/u;ZZ)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lm2/y;->a:Ljava/util/HashMap;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p1, Lb1/b;

    .line 18
    const/16 v0, 0x1a

    .line 20
    invoke-direct {p1, v1, p2, v0}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    new-instance p2, Lac/w3;

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p2, p1, v0}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    return-object p3
.end method

.method public final P0(Lm2/m;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "skipVideoBuffer"

    .line 4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, p2}, Lm2/m;->d(I)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 15
    iget p2, p1, Ld2/d;->f:I

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    iput p2, p1, Ld2/d;->f:I

    .line 21
    return-void
.end method

.method public final Q(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lv2/k;->g1:Z

    .line 5
    if-eqz v1, :cond_7

    .line 7
    if-nez p5, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget v1, v0, Ld2/b;->l:I

    .line 13
    const/4 v2, 0x2

    .line 14
    const-wide/16 v3, 0x2710

    .line 16
    if-eq v1, v2, :cond_2

    .line 18
    invoke-virtual {v0}, Lv2/k;->b()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lv2/k;->a()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 30
    :cond_1
    const-wide/32 v1, 0xf4240

    .line 33
    return-wide v1

    .line 34
    :cond_2
    iget-wide v1, v0, Lv2/k;->P1:J

    .line 36
    const-wide v5, -0x7fffffffffffffffL

    .line 41
    cmp-long v1, v1, v5

    .line 43
    if-eqz v1, :cond_6

    .line 45
    iget-object v1, v0, Lv2/k;->k1:Lv2/h0;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Lv2/k;->a()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 56
    iget-wide v1, v0, Lv2/k;->P1:J

    .line 58
    sub-long v1, v1, p1

    .line 60
    long-to-float v1, v1

    .line 61
    iget v2, v0, Lm2/s;->W:F

    .line 63
    div-float/2addr v1, v2

    .line 64
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    div-float/2addr v1, v2

    .line 67
    float-to-long v1, v1

    .line 68
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 71
    move-result-wide v1

    .line 72
    return-wide v1

    .line 73
    :cond_4
    :try_start_0
    iget-object v5, v0, Lv2/k;->Z0:Lv2/v;

    .line 75
    iget-wide v6, v0, Lv2/k;->P1:J

    .line 77
    iget-object v1, v0, Lm2/s;->K0:Lm2/r;

    .line 79
    iget-wide v12, v1, Lm2/r;->b:J

    .line 81
    iget-object v1, v0, Lv2/k;->a1:Lr3/a;

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-wide/from16 v8, p1

    .line 87
    move-wide/from16 v10, p3

    .line 89
    move-object/from16 v16, v1

    .line 91
    invoke-virtual/range {v5 .. v16}, Lv2/v;->a(JJJJZZLr3/a;)I

    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x5

    .line 96
    const-wide/16 v5, 0x0

    .line 98
    if-eq v1, v2, :cond_5

    .line 100
    return-wide v5

    .line 101
    :cond_5
    iget-object v1, v0, Lv2/k;->a1:Lr3/a;

    .line 103
    iget-wide v1, v1, Lr3/a;->a:J

    .line 105
    iget-object v7, v0, Ld2/b;->h:Lz1/d0;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    move-result-wide v7

    .line 114
    invoke-static {v7, v8}, Lz1/h0;->S(J)J

    .line 117
    move-result-wide v7

    .line 118
    sub-long v7, v7, p3

    .line 120
    add-long/2addr v7, v1

    .line 121
    const-wide/16 v1, 0x61a8

    .line 123
    sub-long/2addr v7, v1

    .line 124
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 127
    move-result-wide v1

    .line 128
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    .line 129
    :catch_0
    const-string v1, "MediaCodecVideoRenderer"

    .line 131
    const-string v2, "Error while evaluating frame release action"

    .line 133
    invoke-static {v1, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_6
    :goto_0
    return-wide v3

    .line 137
    :cond_7
    :goto_1
    invoke-super/range {p0 .. p5}, Lm2/s;->Q(JJZ)J

    .line 140
    move-result-wide v1

    .line 141
    return-wide v1
.end method

.method public final Q0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/s;->J0:Ld2/d;

    .line 3
    iget v1, v0, Ld2/d;->h:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Ld2/d;->h:I

    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Ld2/d;->g:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Ld2/d;->g:I

    .line 14
    iget p2, p0, Lv2/k;->v1:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lv2/k;->v1:I

    .line 19
    iget p2, p0, Lv2/k;->w1:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lv2/k;->w1:I

    .line 24
    iget p1, v0, Ld2/d;->i:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Ld2/d;->i:I

    .line 32
    iget p1, p0, Lv2/k;->X0:I

    .line 34
    if-lez p1, :cond_0

    .line 36
    iget p2, p0, Lv2/k;->v1:I

    .line 38
    if-lt p2, p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lv2/k;->J0()V

    .line 43
    :cond_0
    return-void
.end method

.method public final R0(Lp2/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/b;->x:Lw1/j1;

    .line 3
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iput-wide v2, p0, Lv2/k;->M1:J

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, p1}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 22
    move-result p1

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    iput-wide v2, p0, Lv2/k;->M1:J

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Lw1/g1;

    .line 31
    invoke-direct {v1}, Lw1/g1;-><init>()V

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p1, Lw1/g1;->d:J

    .line 41
    iput-wide v0, p0, Lv2/k;->M1:J

    .line 43
    return-void
.end method

.method public final S(Lm2/p;Lw1/u;Landroid/media/MediaCrypto;F)Lcom/google/firebase/messaging/k;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    iget-object v3, v2, Lm2/p;->c:Ljava/lang/String;

    .line 9
    iget-object v5, v0, Ld2/b;->p:[Lw1/u;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v6, v4, Lw1/u;->z:I

    .line 16
    iget v7, v4, Lw1/u;->D:F

    .line 18
    iget-object v8, v4, Lw1/u;->I:Lw1/m;

    .line 20
    iget v9, v4, Lw1/u;->A:I

    .line 22
    invoke-static/range {p1 .. p2}, Lv2/k;->F0(Lm2/p;Lw1/u;)I

    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 31
    if-eq v10, v13, :cond_0

    .line 33
    invoke-static/range {p1 .. p2}, Lv2/k;->D0(Lm2/p;Lw1/u;)I

    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, La2/k;

    .line 50
    invoke-direct {v5, v6, v9, v10}, La2/k;-><init>(III)V

    .line 53
    move-object/from16 v19, v8

    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_11

    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 64
    :goto_0
    if-ge v15, v11, :cond_6

    .line 66
    aget-object v13, v5, v15

    .line 68
    move-object/from16 v18, v5

    .line 70
    if-eqz v8, :cond_2

    .line 72
    iget-object v5, v13, Lw1/u;->I:Lw1/m;

    .line 74
    if-nez v5, :cond_2

    .line 76
    invoke-virtual {v13}, Lw1/u;->a()Lw1/t;

    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lw1/t;->H:Lw1/m;

    .line 82
    new-instance v13, Lw1/u;

    .line 84
    invoke-direct {v13, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 87
    :cond_2
    invoke-virtual {v2, v4, v13}, Lm2/p;->b(Lw1/u;Lw1/u;)Ld2/e;

    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 93
    iget v11, v13, Lw1/u;->A:I

    .line 95
    iget v5, v5, Ld2/e;->d:I

    .line 97
    if-eqz v5, :cond_5

    .line 99
    iget v5, v13, Lw1/u;->z:I

    .line 101
    move/from16 v20, v15

    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_4

    .line 106
    if-ne v11, v15, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v17, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 114
    :goto_2
    or-int v16, v16, v17

    .line 116
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v14

    .line 120
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v12

    .line 124
    invoke-static {v2, v13}, Lv2/k;->F0(Lm2/p;Lw1/u;)I

    .line 127
    move-result v5

    .line 128
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v5

    .line 132
    move v10, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move/from16 v20, v15

    .line 136
    const/4 v15, -0x1

    .line 137
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 139
    move v13, v15

    .line 140
    move/from16 v11, v19

    .line 142
    move v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v16, :cond_12

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 152
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string/jumbo v11, "x"

    .line 161
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v5

    .line 171
    const-string v13, "MediaCodecVideoRenderer"

    .line 173
    invoke-static {v13, v5}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    if-le v9, v6, :cond_7

    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v5, 0x0

    .line 181
    :goto_4
    if-eqz v5, :cond_8

    .line 183
    move v15, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move v15, v6

    .line 186
    :goto_5
    move/from16 v16, v5

    .line 188
    if-eqz v5, :cond_9

    .line 190
    move v5, v6

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move v5, v9

    .line 193
    :goto_6
    int-to-float v1, v5

    .line 194
    move/from16 v17, v1

    .line 196
    int-to-float v1, v15

    .line 197
    div-float v1, v17, v1

    .line 199
    move/from16 v17, v1

    .line 201
    const/4 v1, 0x0

    .line 202
    :goto_7
    const/16 v18, 0x0

    .line 204
    move-object/from16 v19, v8

    .line 206
    const/16 v8, 0x9

    .line 208
    if-ge v1, v8, :cond_11

    .line 210
    sget-object v8, Lv2/k;->Q1:[I

    .line 212
    aget v8, v8, v1

    .line 214
    move/from16 v20, v1

    .line 216
    int-to-float v1, v8

    .line 217
    mul-float v1, v1, v17

    .line 219
    float-to-int v1, v1

    .line 220
    if-le v8, v15, :cond_11

    .line 222
    if-gt v1, v5, :cond_a

    .line 224
    goto/16 :goto_e

    .line 226
    :cond_a
    move/from16 v21, v1

    .line 228
    if-eqz v16, :cond_b

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    move v1, v8

    .line 232
    :goto_8
    if-eqz v16, :cond_c

    .line 234
    :goto_9
    move/from16 v21, v5

    .line 236
    goto :goto_a

    .line 237
    :cond_c
    move/from16 v8, v21

    .line 239
    goto :goto_9

    .line 240
    :goto_a
    iget-object v5, v2, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 242
    if-nez v5, :cond_d

    .line 244
    :goto_b
    move/from16 v23, v15

    .line 246
    move-object/from16 v4, v18

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_e

    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move-object/from16 v22, v5

    .line 258
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 261
    move-result v5

    .line 262
    move/from16 v23, v15

    .line 264
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 267
    move-result v15

    .line 268
    new-instance v4, Landroid/graphics/Point;

    .line 270
    invoke-static {v1, v5}, Lz1/h0;->g(II)I

    .line 273
    move-result v1

    .line 274
    mul-int/2addr v1, v5

    .line 275
    invoke-static {v8, v15}, Lz1/h0;->g(II)I

    .line 278
    move-result v5

    .line 279
    mul-int/2addr v5, v15

    .line 280
    invoke-direct {v4, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 283
    :goto_c
    if-eqz v4, :cond_f

    .line 285
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 287
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 289
    move v15, v9

    .line 290
    float-to-double v8, v7

    .line 291
    invoke-virtual {v2, v1, v5, v8, v9}, Lm2/p;->g(IID)Z

    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_10

    .line 297
    goto :goto_f

    .line 298
    :cond_f
    move v15, v9

    .line 299
    :cond_10
    add-int/lit8 v1, v20, 0x1

    .line 301
    move-object/from16 v4, p2

    .line 303
    move v9, v15

    .line 304
    move-object/from16 v8, v19

    .line 306
    move/from16 v5, v21

    .line 308
    move/from16 v15, v23

    .line 310
    goto :goto_7

    .line 311
    :goto_d
    move-object/from16 v4, v18

    .line 313
    goto :goto_f

    .line 314
    :cond_11
    :goto_e
    move v15, v9

    .line 315
    goto :goto_d

    .line 316
    :goto_f
    if-eqz v4, :cond_13

    .line 318
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 320
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 323
    move-result v14

    .line 324
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 326
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 329
    move-result v12

    .line 330
    invoke-virtual/range {p2 .. p2}, Lw1/u;->a()Lw1/t;

    .line 333
    move-result-object v1

    .line 334
    iput v14, v1, Lw1/t;->y:I

    .line 336
    iput v12, v1, Lw1/t;->z:I

    .line 338
    new-instance v4, Lw1/u;

    .line 340
    invoke-direct {v4, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 343
    invoke-static {v2, v4}, Lv2/k;->D0(Lm2/p;Lw1/u;)I

    .line 346
    move-result v1

    .line 347
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 350
    move-result v10

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    const-string v4, "Codec max resolution adjusted to: "

    .line 355
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    invoke-static {v13, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    goto :goto_10

    .line 375
    :cond_12
    move-object/from16 v19, v8

    .line 377
    move v15, v9

    .line 378
    :cond_13
    :goto_10
    new-instance v5, La2/k;

    .line 380
    invoke-direct {v5, v14, v12, v10}, La2/k;-><init>(III)V

    .line 383
    :goto_11
    iput-object v5, v0, Lv2/k;->h1:La2/k;

    .line 385
    iget-boolean v1, v0, Lv2/k;->H1:Z

    .line 387
    if-eqz v1, :cond_14

    .line 389
    iget v1, v0, Lv2/k;->I1:I

    .line 391
    goto :goto_12

    .line 392
    :cond_14
    const/4 v1, 0x0

    .line 393
    :goto_12
    new-instance v4, Landroid/media/MediaFormat;

    .line 395
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 398
    const-string v8, "mime"

    .line 400
    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    const-string/jumbo v3, "width"

    .line 406
    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 409
    const-string v3, "height"

    .line 411
    invoke-virtual {v4, v3, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 414
    move-object/from16 v3, p2

    .line 416
    iget-object v6, v3, Lw1/u;->v:Ljava/util/List;

    .line 418
    invoke-static {v4, v6}, Lz1/a;->k(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 421
    const/high16 v6, -0x40800000    # -1.0f

    .line 423
    cmpl-float v8, v7, v6

    .line 425
    if-eqz v8, :cond_15

    .line 427
    const-string v8, "frame-rate"

    .line 429
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 432
    :cond_15
    const-string/jumbo v7, "rotation-degrees"

    .line 435
    iget v8, v3, Lw1/u;->E:I

    .line 437
    invoke-static {v4, v7, v8}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 440
    if-eqz v19, :cond_16

    .line 442
    const-string v7, "color-transfer"

    .line 444
    move-object/from16 v8, v19

    .line 446
    iget v9, v8, Lw1/m;->c:I

    .line 448
    invoke-static {v4, v7, v9}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 451
    const-string v7, "color-standard"

    .line 453
    iget v9, v8, Lw1/m;->a:I

    .line 455
    invoke-static {v4, v7, v9}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 458
    const-string v7, "color-range"

    .line 460
    iget v9, v8, Lw1/m;->b:I

    .line 462
    invoke-static {v4, v7, v9}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 465
    iget-object v7, v8, Lw1/m;->d:[B

    .line 467
    if-eqz v7, :cond_16

    .line 469
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 472
    move-result-object v7

    .line 473
    const-string v8, "hdr-static-info"

    .line 475
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 478
    :cond_16
    const-string/jumbo v7, "video/dolby-vision"

    .line 481
    iget-object v8, v3, Lw1/u;->s:Ljava/lang/String;

    .line 483
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_17

    .line 489
    invoke-static {v3}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_17

    .line 495
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 497
    check-cast v7, Ljava/lang/Integer;

    .line 499
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 502
    move-result v7

    .line 503
    const-string/jumbo v8, "profile"

    .line 506
    invoke-static {v4, v8, v7}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 509
    :cond_17
    const-string v7, "max-width"

    .line 511
    iget v8, v5, La2/k;->a:I

    .line 513
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 516
    const-string v7, "max-height"

    .line 518
    iget v8, v5, La2/k;->b:I

    .line 520
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 523
    const-string v7, "max-input-size"

    .line 525
    iget v5, v5, La2/k;->c:I

    .line 527
    invoke-static {v4, v7, v5}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 530
    const-string/jumbo v5, "priority"

    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 537
    cmpl-float v5, p4, v6

    .line 539
    if-eqz v5, :cond_18

    .line 541
    const-string/jumbo v5, "operating-rate"

    .line 544
    move/from16 v6, p4

    .line 546
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 549
    :cond_18
    iget-boolean v5, v0, Lv2/k;->Y0:Z

    .line 551
    if-eqz v5, :cond_19

    .line 553
    const-string/jumbo v5, "no-post-process"

    .line 556
    const/4 v6, 0x1

    .line 557
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 560
    const-string v5, "auto-frc"

    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-virtual {v4, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 566
    goto :goto_13

    .line 567
    :cond_19
    const/4 v6, 0x1

    .line 568
    :goto_13
    if-eqz v1, :cond_1a

    .line 570
    const-string/jumbo v5, "tunneled-playback"

    .line 573
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 576
    const-string v5, "audio-session-id"

    .line 578
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 581
    :cond_1a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 583
    const/16 v5, 0x23

    .line 585
    if-lt v1, v5, :cond_1b

    .line 587
    iget v1, v0, Lv2/k;->G1:I

    .line 589
    neg-int v1, v1

    .line 590
    const/4 v7, 0x0

    .line 591
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 594
    move-result v1

    .line 595
    const-string v5, "importance"

    .line 597
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 600
    :cond_1b
    invoke-virtual {v0, v4}, Lm2/s;->E(Landroid/media/MediaFormat;)V

    .line 603
    invoke-virtual/range {p0 .. p1}, Lv2/k;->G0(Lm2/p;)Landroid/view/Surface;

    .line 606
    move-result-object v5

    .line 607
    iget-object v1, v0, Lv2/k;->k1:Lv2/h0;

    .line 609
    if-eqz v1, :cond_1c

    .line 611
    iget-object v1, v0, Lv2/k;->U0:Landroid/content/Context;

    .line 613
    invoke-static {v1}, Lz1/h0;->N(Landroid/content/Context;)Z

    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_1c

    .line 619
    const-string v1, "allow-frame-drop"

    .line 621
    const/4 v7, 0x0

    .line 622
    invoke-virtual {v4, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 625
    :cond_1c
    new-instance v1, Lcom/google/firebase/messaging/k;

    .line 627
    const/4 v7, 0x0

    .line 628
    move-object v6, v4

    .line 629
    move-object v4, v3

    .line 630
    move-object v3, v6

    .line 631
    move-object/from16 v6, p3

    .line 633
    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/messaging/k;-><init>(Lm2/p;Landroid/media/MediaFormat;Lw1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;Lm2/k;)V

    .line 636
    return-object v1
.end method

.method public final S0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/s;->J0:Ld2/d;

    .line 3
    iget-wide v1, v0, Ld2/d;->k:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Ld2/d;->k:J

    .line 8
    iget v1, v0, Ld2/d;->l:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, v0, Ld2/d;->l:I

    .line 14
    iget-wide v0, p0, Lv2/k;->B1:J

    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lv2/k;->B1:J

    .line 19
    iget p1, p0, Lv2/k;->C1:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lv2/k;->C1:I

    .line 25
    return-void
.end method

.method public final T(Lc2/i;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lv2/k;->j1:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/16 v6, -0x4b

    .line 44
    if-ne v0, v6, :cond_2

    .line 46
    const/16 v0, 0x3c

    .line 48
    if-ne v1, v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    if-eqz v4, :cond_1

    .line 58
    if-ne v4, v0, :cond_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v2, "hdr10-plus-info"

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    invoke-interface {p1, v1}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final Y(Lw1/u;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lv2/h0;->v()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 13
    invoke-interface {v0, p1}, Lv2/h0;->g(Lw1/u;)Z

    .line 16
    move-result p1

    .line 17
    :try_end_0
    .catch Lv2/g0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final Z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    const-string v1, "Video codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lv2/k;->W0:Lu7/d7;

    .line 10
    iget-object v1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v2, Ltg/t0;

    .line 18
    const/16 v3, 0xe

    .line 20
    invoke-direct {v2, v0, p1, v3}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/s;->F0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lv2/h0;->a()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a0(JJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lv2/k;->W0:Lu7/d7;

    .line 3
    iget-object v0, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 5
    move-object v8, v0

    .line 6
    check-cast v8, Landroid/os/Handler;

    .line 8
    if-eqz v8, :cond_0

    .line 10
    new-instance v0, Lac/i0;

    .line 12
    const/16 v7, 0xe

    .line 14
    move-wide v3, p1

    .line 15
    move-wide v5, p3

    .line 16
    move-object v2, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lac/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    .line 20
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, p5

    .line 25
    :goto_0
    invoke-static {v2}, Lv2/k;->C0(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lv2/k;->i1:Z

    .line 31
    iget-object p1, p0, Lm2/s;->f0:Lm2/p;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 p3, 0x1d

    .line 40
    const/4 p4, 0x0

    .line 41
    if-lt p2, p3, :cond_4

    .line 43
    const-string/jumbo p2, "video/x-vnd.on2.vp9"

    .line 46
    iget-object p3, p1, Lm2/p;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 54
    iget-object p1, p1, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 56
    if-eqz p1, :cond_1

    .line 58
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 60
    if-nez p1, :cond_2

    .line 62
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 64
    :cond_2
    array-length p2, p1

    .line 65
    move p3, p4

    .line 66
    :goto_1
    if-ge p3, p2, :cond_4

    .line 68
    aget-object p5, p1, p3

    .line 70
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 72
    const/16 v0, 0x4000

    .line 74
    if-ne p5, v0, :cond_3

    .line 76
    const/4 p4, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_2
    iput-boolean p4, p0, Lv2/k;->j1:Z

    .line 83
    invoke-virtual {p0}, Lv2/k;->K0()V

    .line 86
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lm2/s;->P:Lw1/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Ld2/b;->v:Z

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ld2/b;->n:Lp2/f1;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {v0}, Lp2/f1;->b()Z

    .line 24
    move-result v0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 27
    iget v0, p0, Lm2/s;->q0:I

    .line 29
    if-ltz v0, :cond_1

    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 36
    iget-wide v3, p0, Lm2/s;->o0:J

    .line 38
    const-wide v5, -0x7fffffffffffffffL

    .line 43
    cmp-long v0, v3, v5

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Ld2/b;->h:Lz1/d0;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lm2/s;->o0:J

    .line 58
    cmp-long v0, v3, v5

    .line 60
    if-gez v0, :cond_3

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :cond_3
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    invoke-interface {v0, v1}, Lv2/h0;->s(Z)Z

    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_4
    if-eqz v1, :cond_6

    .line 74
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 80
    if-eqz v0, :cond_6

    .line 82
    :cond_5
    return v2

    .line 83
    :cond_6
    iget-object v0, p0, Lv2/k;->Z0:Lv2/v;

    .line 85
    invoke-virtual {v0, v1}, Lv2/v;->b(Z)Z

    .line 88
    move-result v0

    .line 89
    return v0
.end method

.method public final b0(Ld2/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/k;->W0:Lu7/d7;

    .line 3
    iget-object v1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Ltg/t0;

    .line 11
    const/16 v3, 0xc

    .line 13
    invoke-direct {v2, v0, p1, v3}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lv2/h0;->c(JJ)V

    .line 8
    :try_end_0
    .catch Lv2/g0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Lv2/g0;->a:Lw1/u;

    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lm2/s;->c(JJ)V

    .line 23
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/k;->W0:Lu7/d7;

    .line 3
    iget-object v1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Ltg/t0;

    .line 11
    const/16 v3, 0xf

    .line 13
    invoke-direct {v2, v0, p1, v3}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final d0(Li4/s;)Ld2/e;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lm2/s;->d0(Li4/s;)Ld2/e;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Li4/s;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Lw1/u;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lv2/k;->W0:Lu7/d7;

    .line 14
    iget-object v2, v1, Lu7/d7;->a:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    new-instance v3, Lub/c;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v1, v4, p1, v0}, Lub/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    iget-object p1, p0, Lv2/k;->d1:Lv2/w;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {p1}, Lv2/w;->b()V

    .line 36
    :cond_1
    return-object v0
.end method

.method public final e0(Lw1/u;Landroid/media/MediaFormat;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lv2/k;->s1:I

    .line 7
    invoke-interface {v0, v1}, Lm2/m;->k(I)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lv2/k;->H1:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget p2, p1, Lw1/u;->z:I

    .line 17
    iget v0, p1, Lw1/u;->A:I

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v0, "crop-right"

    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 31
    const-string v4, "crop-bottom"

    .line 33
    const-string v5, "crop-left"

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string/jumbo v0, "width"

    .line 75
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    move-result v0

    .line 79
    :goto_1
    if-eqz v2, :cond_4

    .line 81
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    move-result v2

    .line 85
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    move-result p2

    .line 89
    sub-int/2addr v2, p2

    .line 90
    add-int/2addr v2, v6

    .line 91
    move p2, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v2, "height"

    .line 95
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 98
    move-result p2

    .line 99
    :goto_2
    move v10, v0

    .line 100
    move v0, p2

    .line 101
    move p2, v10

    .line 102
    :goto_3
    iget v2, p1, Lw1/u;->F:F

    .line 104
    iget v3, p1, Lw1/u;->E:I

    .line 106
    const/16 v4, 0x5a

    .line 108
    if-eq v3, v4, :cond_5

    .line 110
    const/16 v4, 0x10e

    .line 112
    if-ne v3, v4, :cond_6

    .line 114
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    div-float v2, v3, v2

    .line 118
    move v10, v0

    .line 119
    move v0, p2

    .line 120
    move p2, v10

    .line 121
    :cond_6
    new-instance v3, Lw1/v1;

    .line 123
    invoke-direct {v3, p2, v0, v2}, Lw1/v1;-><init>(IIF)V

    .line 126
    iput-object v3, p0, Lv2/k;->E1:Lw1/v1;

    .line 128
    iget-object v4, p0, Lv2/k;->k1:Lv2/h0;

    .line 130
    if-eqz v4, :cond_8

    .line 132
    iget-boolean v3, p0, Lv2/k;->N1:Z

    .line 134
    if-eqz v3, :cond_8

    .line 136
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 139
    move-result-object p1

    .line 140
    iput p2, p1, Lw1/t;->y:I

    .line 142
    iput v0, p1, Lw1/t;->z:I

    .line 144
    iput v2, p1, Lw1/t;->E:F

    .line 146
    new-instance v5, Lw1/u;

    .line 148
    invoke-direct {v5, p1}, Lw1/u;-><init>(Lw1/t;)V

    .line 151
    iget v8, p0, Lv2/k;->m1:I

    .line 153
    iget-object p1, p0, Lv2/k;->n1:Ljava/util/List;

    .line 155
    if-eqz p1, :cond_7

    .line 157
    :goto_4
    move-object v9, p1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    sget-object p1, La9/n0;->b:La9/l0;

    .line 161
    sget-object p1, La9/a2;->e:La9/a2;

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    iget-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 166
    iget-wide v6, p1, Lm2/r;->b:J

    .line 168
    invoke-interface/range {v4 .. v9}, Lv2/h0;->t(Lw1/u;JILjava/util/List;)V

    .line 171
    const/4 p1, 0x2

    .line 172
    iput p1, p0, Lv2/k;->m1:I

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    iget-object p2, p0, Lv2/k;->Z0:Lv2/v;

    .line 177
    iget p1, p1, Lw1/u;->D:F

    .line 179
    invoke-virtual {p2, p1}, Lv2/v;->f(F)V

    .line 182
    :goto_6
    iput-boolean v1, p0, Lv2/k;->N1:Z

    .line 184
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget v2, p0, Lv2/k;->m1:I

    .line 8
    if-eqz v2, :cond_1

    .line 10
    if-ne v2, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lv2/h0;->w()V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lv2/k;->m1:I

    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lv2/k;->Z0:Lv2/v;

    .line 23
    iget v2, v0, Lv2/v;->e:I

    .line 25
    if-nez v2, :cond_3

    .line 27
    iput v1, v0, Lv2/v;->e:I

    .line 29
    :cond_3
    return-void
.end method

.method public final g0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm2/s;->g0(J)V

    .line 4
    iget-boolean p1, p0, Lv2/k;->H1:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget p1, p0, Lv2/k;->x1:I

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 12
    iput p1, p0, Lv2/k;->x1:I

    .line 14
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    return-object v0
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lv2/h0;->k()V

    .line 8
    iget-wide v0, p0, Lv2/k;->L1:J

    .line 10
    const-wide v2, -0x7fffffffffffffffL

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 21
    iget-wide v0, v0, Lm2/r;->b:J

    .line 23
    iput-wide v0, p0, Lv2/k;->L1:J

    .line 25
    :cond_0
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 27
    iget-wide v1, p0, Lv2/k;->L1:J

    .line 29
    neg-long v1, v1

    .line 30
    invoke-interface {v0, v1, v2}, Lv2/h0;->j(J)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lv2/k;->Z0:Lv2/v;

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Lv2/v;->e(I)V

    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lv2/k;->N1:Z

    .line 43
    invoke-virtual {p0}, Lv2/k;->K0()V

    .line 46
    return-void
.end method

.method public final i(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm2/s;->i(FF)V

    .line 4
    iget-object p2, p0, Lv2/k;->k1:Lv2/h0;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Lv2/h0;->b(F)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lv2/k;->Z0:Lv2/v;

    .line 14
    invoke-virtual {p2, p1}, Lv2/v;->h(F)V

    .line 17
    :goto_0
    iget-object p2, p0, Lv2/k;->d1:Lv2/w;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2, p1}, Lv2/w;->c(F)V

    .line 24
    :cond_1
    return-void
.end method

.method public final i0(Lc2/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/k;->b1:Lu7/d7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lm2/s;->f0:Lm2/p;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v1, Lm2/p;->b:Ljava/lang/String;

    .line 12
    const-string/jumbo v2, "video/av01"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p1}, Lc2/a;->isKeyFrame()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 38
    move-result v3

    .line 39
    add-int/lit16 v4, v2, 0x1f4

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 48
    iget-object v0, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 50
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lv2/k;->O1:I

    .line 70
    invoke-virtual {p0, p1}, Lv2/k;->N(Lc2/i;)I

    .line 73
    move-result p1

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 v1, 0x22

    .line 78
    if-lt v0, v1, :cond_1

    .line 80
    and-int/lit8 p1, p1, 0x20

    .line 82
    if-nez p1, :cond_2

    .line 84
    :cond_1
    iget-boolean p1, p0, Lv2/k;->H1:Z

    .line 86
    if-nez p1, :cond_2

    .line 88
    iget p1, p0, Lv2/k;->x1:I

    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 92
    iput p1, p0, Lv2/k;->x1:I

    .line 94
    :cond_2
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_e

    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_c

    .line 7
    const/16 v1, 0xa

    .line 9
    if-eq p1, v1, :cond_b

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_a

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_7

    .line 17
    const/16 v1, 0xd

    .line 19
    if-eq p1, v1, :cond_4

    .line 21
    const/16 v1, 0xe

    .line 23
    if-eq p1, v1, :cond_3

    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-super {p0, p1, p2}, Lm2/s;->k(ILjava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :pswitch_0    # 0x12
    iget-object p1, p0, Lv2/k;->y1:Ld2/x1;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v1

    .line 40
    :goto_0
    check-cast p2, Ld2/x1;

    .line 42
    iput-object p2, p0, Lv2/k;->y1:Ld2/x1;

    .line 44
    if-eqz p2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    if-eq p1, v0, :cond_d

    .line 50
    iget-object p1, p0, Lm2/s;->Z:Lw1/u;

    .line 52
    invoke-virtual {p0, p1}, Lm2/s;->z0(Lw1/u;)Z

    .line 55
    return-void

    .line 56
    :pswitch_1    # 0x11
    iget-object p1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lv2/k;->M0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    check-cast p2, Lv2/k;

    .line 67
    invoke-virtual {p2, v0, p1}, Lv2/k;->k(ILjava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :pswitch_2    # 0x10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lv2/k;->G1:I

    .line 82
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 84
    if-nez p1, :cond_2

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    const/16 v0, 0x23

    .line 92
    if-lt p2, v0, :cond_d

    .line 94
    new-instance p2, Landroid/os/Bundle;

    .line 96
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 99
    iget v0, p0, Lv2/k;->G1:I

    .line 101
    neg-int v0, v0

    .line 102
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v0

    .line 106
    const-string v1, "importance"

    .line 108
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    invoke-interface {p1, p2}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast p2, Lz1/v;

    .line 120
    iget p1, p2, Lz1/v;->a:I

    .line 122
    if-eqz p1, :cond_d

    .line 124
    iget p1, p2, Lz1/v;->b:I

    .line 126
    if-eqz p1, :cond_d

    .line 128
    iput-object p2, p0, Lv2/k;->q1:Lz1/v;

    .line 130
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 132
    if-eqz p1, :cond_d

    .line 134
    iget-object v0, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-interface {p1, v0, p2}, Lv2/h0;->i(Landroid/view/Surface;Lz1/v;)V

    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    check-cast p2, Ljava/util/List;

    .line 148
    sget-object p1, Lw1/t1;->a:La9/a2;

    .line 150
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 156
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 158
    if-eqz p1, :cond_d

    .line 160
    invoke-interface {p1}, Lv2/h0;->v()Z

    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 169
    invoke-interface {p1}, Lv2/h0;->u()V

    .line 172
    return-void

    .line 173
    :cond_6
    iput-object p2, p0, Lv2/k;->n1:Ljava/util/List;

    .line 175
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 177
    if-eqz p1, :cond_d

    .line 179
    invoke-interface {p1, p2}, Lv2/h0;->p(Ljava/util/List;)V

    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 188
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lv2/k;->t1:I

    .line 194
    iget-object p2, p0, Lv2/k;->k1:Lv2/h0;

    .line 196
    if-eqz p2, :cond_8

    .line 198
    invoke-interface {p2, p1}, Lv2/h0;->l(I)V

    .line 201
    return-void

    .line 202
    :cond_8
    iget-object p2, p0, Lv2/k;->Z0:Lv2/v;

    .line 204
    iget-object p2, p2, Lv2/v;->b:Lv2/a0;

    .line 206
    iget v1, p2, Lv2/a0;->j:I

    .line 208
    if-ne v1, p1, :cond_9

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    iput p1, p2, Lv2/a0;->j:I

    .line 213
    invoke-virtual {p2, v0}, Lv2/a0;->d(Z)V

    .line 216
    return-void

    .line 217
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    check-cast p2, Ljava/lang/Integer;

    .line 222
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lv2/k;->s1:I

    .line 228
    iget-object p2, p0, Lm2/s;->Y:Lm2/m;

    .line 230
    if-eqz p2, :cond_d

    .line 232
    invoke-interface {p2, p1}, Lm2/m;->k(I)V

    .line 235
    return-void

    .line 236
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result p1

    .line 245
    iget p2, p0, Lv2/k;->I1:I

    .line 247
    if-eq p2, p1, :cond_d

    .line 249
    iput p1, p0, Lv2/k;->I1:I

    .line 251
    iget-boolean p1, p0, Lv2/k;->H1:Z

    .line 253
    if-eqz p1, :cond_d

    .line 255
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 258
    return-void

    .line 259
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    check-cast p2, Lv2/u;

    .line 264
    iput-object p2, p0, Lv2/k;->K1:Lv2/u;

    .line 266
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 268
    if-eqz p1, :cond_d

    .line 270
    invoke-interface {p1, p2}, Lv2/h0;->n(Lv2/u;)V

    .line 273
    :cond_d
    :goto_2
    return-void

    .line 274
    :cond_e
    invoke-virtual {p0, p2}, Lv2/k;->M0(Ljava/lang/Object;)V

    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public final k0(JJLm2/m;Ljava/nio/ByteBuffer;IIIJZZLw1/u;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p5

    .line 5
    move/from16 v3, p7

    .line 7
    move-wide/from16 v6, p10

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v1, Lm2/s;->K0:Lm2/r;

    .line 14
    iget-wide v4, v0, Lm2/r;->c:J

    .line 16
    sub-long v4, v6, v4

    .line 18
    const/4 v12, 0x0

    .line 19
    move v0, v12

    .line 20
    :goto_0
    iget-object v8, v1, Lv2/k;->e1:Ljava/util/PriorityQueue;

    .line 22
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Ljava/lang/Long;

    .line 28
    if-eqz v9, :cond_0

    .line 30
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v9

    .line 34
    cmp-long v9, v9, v6

    .line 36
    if-gez v9, :cond_0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v0, v12}, Lv2/k;->Q0(II)V

    .line 47
    iget-object v8, v1, Lv2/k;->k1:Lv2/h0;

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v8, :cond_2

    .line 52
    if-eqz p12, :cond_1

    .line 54
    if-nez p13, :cond_1

    .line 56
    invoke-virtual {v1, v2, v3}, Lv2/k;->P0(Lm2/m;I)V

    .line 59
    return v13

    .line 60
    :cond_1
    new-instance v0, Lv2/h;

    .line 62
    invoke-direct/range {v0 .. v5}, Lv2/h;-><init>(Lv2/k;Lm2/m;IJ)V

    .line 65
    move-object v14, v1

    .line 66
    invoke-interface {v8, v6, v7, v0}, Lv2/h0;->f(JLv2/h;)Z

    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    move-object v14, v1

    .line 72
    move-object v15, v2

    .line 73
    move-wide/from16 v16, v4

    .line 75
    iget-object v0, v14, Lm2/s;->K0:Lm2/r;

    .line 77
    iget-wide v0, v0, Lm2/r;->b:J

    .line 79
    iget-object v11, v14, Lv2/k;->a1:Lr3/a;

    .line 81
    move-wide v7, v0

    .line 82
    iget-object v0, v14, Lv2/k;->Z0:Lv2/v;

    .line 84
    move-wide/from16 v3, p1

    .line 86
    move-wide/from16 v5, p3

    .line 88
    move-wide/from16 v1, p10

    .line 90
    move/from16 v9, p12

    .line 92
    move/from16 v10, p13

    .line 94
    move/from16 p6, v12

    .line 96
    move/from16 v12, p7

    .line 98
    invoke-virtual/range {v0 .. v11}, Lv2/v;->a(JJJJZZLr3/a;)I

    .line 101
    move-result v0

    .line 102
    const/4 v3, 0x4

    .line 103
    const/4 v4, 0x5

    .line 104
    iget-object v5, v14, Lv2/k;->a1:Lr3/a;

    .line 106
    iget-object v6, v14, Lv2/k;->d1:Lv2/w;

    .line 108
    if-eqz v6, :cond_3

    .line 110
    if-eq v0, v4, :cond_3

    .line 112
    if-eq v0, v3, :cond_3

    .line 114
    iget-wide v7, v5, Lr3/a;->a:J

    .line 116
    invoke-virtual {v6, v1, v2, v7, v8}, Lv2/w;->a(JJ)V

    .line 119
    :cond_3
    if-ne v0, v4, :cond_4

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const-wide v1, -0x7fffffffffffffffL

    .line 127
    :goto_1
    iput-wide v1, v14, Lv2/k;->P1:J

    .line 129
    if-eqz v0, :cond_c

    .line 131
    if-eq v0, v13, :cond_9

    .line 133
    const/4 v1, 0x2

    .line 134
    if-eq v0, v1, :cond_8

    .line 136
    const/4 v1, 0x3

    .line 137
    if-eq v0, v1, :cond_7

    .line 139
    if-eq v0, v3, :cond_6

    .line 141
    if-ne v0, v4, :cond_5

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v1

    .line 154
    :cond_6
    :goto_2
    return p6

    .line 155
    :cond_7
    invoke-virtual {v14, v15, v12}, Lv2/k;->P0(Lm2/m;I)V

    .line 158
    iget-wide v0, v5, Lr3/a;->a:J

    .line 160
    invoke-virtual {v14, v0, v1}, Lv2/k;->S0(J)V

    .line 163
    return v13

    .line 164
    :cond_8
    const-string v0, "dropVideoBuffer"

    .line 166
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 169
    invoke-interface {v15, v12}, Lm2/m;->d(I)V

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    move/from16 v0, p6

    .line 177
    invoke-virtual {v14, v0, v13}, Lv2/k;->Q0(II)V

    .line 180
    iget-wide v0, v5, Lr3/a;->a:J

    .line 182
    invoke-virtual {v14, v0, v1}, Lv2/k;->S0(J)V

    .line 185
    return v13

    .line 186
    :cond_9
    iget-wide v9, v5, Lr3/a;->b:J

    .line 188
    iget-wide v0, v5, Lr3/a;->a:J

    .line 190
    iget-wide v2, v14, Lv2/k;->D1:J

    .line 192
    cmp-long v2, v9, v2

    .line 194
    if-nez v2, :cond_a

    .line 196
    invoke-virtual {v14, v15, v12}, Lv2/k;->P0(Lm2/m;I)V

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-object v6, v14, Lv2/k;->K1:Lv2/u;

    .line 202
    if-eqz v6, :cond_b

    .line 204
    iget-object v12, v14, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 206
    move/from16 v3, p7

    .line 208
    move-object/from16 v11, p14

    .line 210
    move-wide/from16 v7, v16

    .line 212
    invoke-interface/range {v6 .. v12}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 215
    goto :goto_3

    .line 216
    :cond_b
    move v3, v12

    .line 217
    :goto_3
    invoke-virtual {v14, v15, v3, v9, v10}, Lv2/k;->L0(Lm2/m;IJ)V

    .line 220
    :goto_4
    invoke-virtual {v14, v0, v1}, Lv2/k;->S0(J)V

    .line 223
    iput-wide v9, v14, Lv2/k;->D1:J

    .line 225
    return v13

    .line 226
    :cond_c
    move v3, v12

    .line 227
    move-wide/from16 v7, v16

    .line 229
    iget-object v0, v14, Ld2/b;->h:Lz1/d0;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 237
    move-result-wide v9

    .line 238
    iget-object v6, v14, Lv2/k;->K1:Lv2/u;

    .line 240
    if-eqz v6, :cond_d

    .line 242
    iget-object v12, v14, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 244
    move-object/from16 v11, p14

    .line 246
    invoke-interface/range {v6 .. v12}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 249
    :cond_d
    invoke-virtual {v14, v15, v3, v9, v10}, Lv2/k;->L0(Lm2/m;IJ)V

    .line 252
    iget-wide v0, v5, Lr3/a;->a:J

    .line 254
    invoke-virtual {v14, v0, v1}, Lv2/k;->S0(J)V

    .line 257
    return v13
.end method

.method public final l(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lm2/s;->D0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Lv2/k;->z1:J

    .line 16
    cmp-long v0, p1, v4

    .line 18
    if-gez v0, :cond_1

    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Lm2/s;->L0:J

    .line 23
    cmp-long v0, v4, v2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 28
    return v2

    .line 29
    :cond_2
    cmp-long p1, p1, v4

    .line 31
    if-lez p1, :cond_3

    .line 33
    return v2

    .line 34
    :cond_3
    return v1
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lv2/h0;->k()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 11
    iget-wide v0, v0, Lm2/r;->f:J

    .line 13
    const-wide v2, -0x7fffffffffffffffL

    .line 18
    cmp-long v2, v0, v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iput-wide v0, p0, Lv2/k;->P1:J

    .line 24
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/k;->W0:Lu7/d7;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lv2/k;->F1:Lw1/v1;

    .line 6
    const-wide v2, -0x7fffffffffffffffL

    .line 11
    iput-wide v2, p0, Lv2/k;->M1:J

    .line 13
    invoke-virtual {p0}, Lv2/k;->K0()V

    .line 16
    const/4 v4, 0x0

    .line 17
    iput-boolean v4, p0, Lv2/k;->r1:Z

    .line 19
    iput-object v1, p0, Lv2/k;->J1:Lv2/j;

    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lv2/k;->A1:Z

    .line 24
    iput-wide v2, p0, Lv2/k;->P1:J

    .line 26
    :try_start_0
    invoke-super {p0}, Lm2/s;->p()V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lm2/s;->J0:Ld2/d;

    .line 31
    invoke-virtual {v0, v1}, Lu7/d7;->i(Ld2/d;)V

    .line 34
    sget-object v1, Lw1/v1;->d:Lw1/v1;

    .line 36
    invoke-virtual {v0, v1}, Lu7/d7;->o(Lw1/v1;)V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    iget-object v2, p0, Lm2/s;->J0:Ld2/d;

    .line 43
    invoke-virtual {v0, v2}, Lu7/d7;->i(Ld2/d;)V

    .line 46
    sget-object v2, Lw1/v1;->d:Lw1/v1;

    .line 48
    invoke-virtual {v0, v2}, Lu7/d7;->o(Lw1/v1;)V

    .line 51
    throw v1
.end method

.method public final p0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm2/s;->p0()V

    .line 4
    iget-object v0, p0, Lv2/k;->e1:Ljava/util/PriorityQueue;

    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lv2/k;->x1:I

    .line 12
    iput v0, p0, Lv2/k;->O1:I

    .line 14
    iput-boolean v0, p0, Lv2/k;->A1:Z

    .line 16
    const-wide v0, -0x7fffffffffffffffL

    .line 21
    iput-wide v0, p0, Lv2/k;->P1:J

    .line 23
    iget-object v0, p0, Lv2/k;->b1:Lu7/d7;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 30
    iget-object v0, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    :cond_0
    return-void
.end method

.method public final q(ZZ)V
    .locals 8

    .line 1
    new-instance p1, Ld2/d;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 8
    iget-object p1, p0, Ld2/b;->d:Ld2/v1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean p1, p1, Ld2/v1;->b:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget v2, p0, Lv2/k;->I1:I

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 30
    iget-boolean v2, p0, Lv2/k;->H1:Z

    .line 32
    if-eq v2, p1, :cond_2

    .line 34
    iput-boolean p1, p0, Lv2/k;->H1:Z

    .line 36
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 39
    :cond_2
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 41
    iget-object v2, p0, Lv2/k;->W0:Lu7/d7;

    .line 43
    iget-object v3, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    new-instance v4, Lv2/d0;

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v2, p1, v5}, Lv2/d0;-><init>(Lu7/d7;Ld2/d;I)V

    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_3
    iget-boolean p1, p0, Lv2/k;->l1:Z

    .line 60
    iget-object v2, p0, Lv2/k;->Z0:Lv2/v;

    .line 62
    if-nez p1, :cond_9

    .line 64
    iget-object p1, p0, Lv2/k;->n1:Ljava/util/List;

    .line 66
    if-eqz p1, :cond_8

    .line 68
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 70
    if-nez p1, :cond_8

    .line 72
    new-instance p1, Lv2/n;

    .line 74
    iget-object v3, p0, Lv2/k;->U0:Landroid/content/Context;

    .line 76
    invoke-direct {p1, v3, v2}, Lv2/n;-><init>(Landroid/content/Context;Lv2/v;)V

    .line 79
    iput-boolean v1, p1, Lv2/n;->d:Z

    .line 81
    iget-wide v3, p0, Lv2/k;->c1:J

    .line 83
    const-wide v5, -0x7fffffffffffffffL

    .line 88
    cmp-long v7, v3, v5

    .line 90
    if-eqz v7, :cond_4

    .line 92
    neg-long v5, v3

    .line 93
    :cond_4
    iput-wide v5, p1, Lv2/n;->g:J

    .line 95
    iget-object v3, p0, Ld2/b;->h:Lz1/d0;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-object v3, p1, Lv2/n;->e:Lz1/d0;

    .line 102
    iget-boolean v3, p1, Lv2/n;->f:Z

    .line 104
    xor-int/2addr v3, v1

    .line 105
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 108
    iget-object v3, p1, Lv2/n;->c:Lv2/q;

    .line 110
    if-nez v3, :cond_5

    .line 112
    new-instance v3, Lv2/q;

    .line 114
    invoke-direct {v3}, Lv2/q;-><init>()V

    .line 117
    iput-object v3, p1, Lv2/n;->c:Lv2/q;

    .line 119
    :cond_5
    new-instance v3, Lv2/s;

    .line 121
    invoke-direct {v3, p1}, Lv2/s;-><init>(Lv2/n;)V

    .line 124
    iput-boolean v1, p1, Lv2/n;->f:Z

    .line 126
    iget p1, v3, Lv2/s;->p:I

    .line 128
    if-ge v1, p1, :cond_6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iput v1, v3, Lv2/s;->p:I

    .line 133
    :goto_2
    iget-object p1, v3, Lv2/s;->c:Landroid/util/SparseArray;

    .line 135
    invoke-static {p1, v0}, Lz1/h0;->k(Landroid/util/SparseArray;I)Z

    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_7

    .line 141
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lv2/h0;

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    new-instance v4, Lv2/o;

    .line 150
    iget-object v5, v3, Lv2/s;->a:Landroid/content/Context;

    .line 152
    invoke-direct {v4, v3, v5}, Lv2/o;-><init>(Lv2/s;Landroid/content/Context;)V

    .line 155
    iget-object v3, v3, Lv2/s;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    move-object p1, v4

    .line 164
    :goto_3
    iput-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 166
    :cond_8
    iput-boolean v1, p0, Lv2/k;->l1:Z

    .line 168
    :cond_9
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 170
    if-eqz p1, :cond_d

    .line 172
    new-instance v0, Lv5/i;

    .line 174
    const/16 v2, 0x1d

    .line 176
    invoke-direct {v0, p0, v2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-interface {p1, v0}, Lv2/h0;->q(Lv5/i;)V

    .line 182
    iget-object p1, p0, Lv2/k;->K1:Lv2/u;

    .line 184
    if-eqz p1, :cond_a

    .line 186
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 188
    invoke-interface {v0, p1}, Lv2/h0;->n(Lv2/u;)V

    .line 191
    :cond_a
    iget-object p1, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 193
    if-eqz p1, :cond_b

    .line 195
    iget-object p1, p0, Lv2/k;->q1:Lz1/v;

    .line 197
    sget-object v0, Lz1/v;->c:Lz1/v;

    .line 199
    invoke-virtual {p1, v0}, Lz1/v;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_b

    .line 205
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 207
    iget-object v0, p0, Lv2/k;->o1:Landroid/view/Surface;

    .line 209
    iget-object v2, p0, Lv2/k;->q1:Lz1/v;

    .line 211
    invoke-interface {p1, v0, v2}, Lv2/h0;->i(Landroid/view/Surface;Lz1/v;)V

    .line 214
    :cond_b
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 216
    iget v0, p0, Lv2/k;->t1:I

    .line 218
    invoke-interface {p1, v0}, Lv2/h0;->l(I)V

    .line 221
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 223
    iget v0, p0, Lm2/s;->W:F

    .line 225
    invoke-interface {p1, v0}, Lv2/h0;->b(F)V

    .line 228
    iget-object p1, p0, Lv2/k;->n1:Ljava/util/List;

    .line 230
    if-eqz p1, :cond_c

    .line 232
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 234
    invoke-interface {v0, p1}, Lv2/h0;->p(Ljava/util/List;)V

    .line 237
    :cond_c
    xor-int/lit8 p1, p2, 0x1

    .line 239
    iput p1, p0, Lv2/k;->m1:I

    .line 241
    iput-boolean v1, p0, Lm2/s;->N0:Z

    .line 243
    return-void

    .line 244
    :cond_d
    iget-object p1, p0, Ld2/b;->h:Lz1/d0;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iput-object p1, v2, Lv2/v;->l:Lz1/d0;

    .line 251
    xor-int/lit8 p1, p2, 0x1

    .line 253
    invoke-virtual {v2, p1}, Lv2/v;->e(I)V

    .line 256
    return-void
.end method

.method public final r(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-interface {v0, v1}, Lv2/h0;->o(Z)V

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    iput-wide p1, p0, Lv2/k;->z1:J

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lm2/s;->r(JZZ)V

    .line 18
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 20
    const-wide v2, -0x7fffffffffffffffL

    .line 25
    iget-object p2, p0, Lv2/k;->Z0:Lv2/v;

    .line 27
    const/4 p4, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 30
    iget-object p1, p2, Lv2/v;->b:Lv2/a0;

    .line 32
    invoke-virtual {p1}, Lv2/a0;->b()V

    .line 35
    iput-wide v2, p2, Lv2/v;->h:J

    .line 37
    iput-wide v2, p2, Lv2/v;->f:J

    .line 39
    iget p1, p2, Lv2/v;->e:I

    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result p1

    .line 45
    iput p1, p2, Lv2/v;->e:I

    .line 47
    iput-wide v2, p2, Lv2/v;->i:J

    .line 49
    iput-boolean p4, p2, Lv2/v;->n:Z

    .line 51
    :cond_2
    iget-object p1, p0, Lv2/k;->d1:Lv2/w;

    .line 53
    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Lv2/w;->b()V

    .line 58
    :cond_3
    if-eqz p3, :cond_5

    .line 60
    iget-object p1, p0, Lv2/k;->k1:Lv2/h0;

    .line 62
    if-eqz p1, :cond_4

    .line 64
    invoke-interface {p1, p4}, Lv2/h0;->r(Z)V

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p2, p4}, Lv2/v;->c(Z)V

    .line 71
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lv2/k;->K0()V

    .line 74
    iput p4, p0, Lv2/k;->w1:I

    .line 76
    iput-wide v2, p0, Lv2/k;->P1:J

    .line 78
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lv2/k;->V0:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0}, Lv2/h0;->release()V

    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v0, p0, Lm2/s;->t0:Z

    .line 10
    invoke-virtual {p0}, Lm2/s;->o0()V

    .line 13
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lm2/s;->S:Li2/g;

    .line 18
    invoke-static {v4, v3}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 21
    iput-object v3, p0, Lm2/s;->S:Li2/g;

    .line 23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lv2/k;->l1:Z

    .line 25
    iput-wide v1, p0, Lv2/k;->L1:J

    .line 27
    iput-wide v1, p0, Lv2/k;->P1:J

    .line 29
    iget-object v0, p0, Lv2/k;->p1:Lv2/m;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Lv2/m;->release()V

    .line 36
    iput-object v3, p0, Lv2/k;->p1:Lv2/m;

    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v4

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v4

    .line 42
    :try_start_2
    iget-object v5, p0, Lm2/s;->S:Li2/g;

    .line 44
    invoke-static {v5, v3}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 47
    iput-object v3, p0, Lm2/s;->S:Li2/g;

    .line 49
    throw v4

    .line 50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v0, p0, Lv2/k;->l1:Z

    .line 52
    iput-wide v1, p0, Lv2/k;->L1:J

    .line 54
    iput-wide v1, p0, Lv2/k;->P1:J

    .line 56
    iget-object v0, p0, Lv2/k;->p1:Lv2/m;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0}, Lv2/m;->release()V

    .line 63
    iput-object v3, p0, Lv2/k;->p1:Lv2/m;

    .line 65
    :cond_1
    throw v4
.end method

.method public final t0(Lc2/i;)Z
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lv2/k;->I0(Lc2/i;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, p1, Lc2/i;->e:J

    .line 11
    iget-wide v4, p0, Ld2/b;->s:J

    .line 13
    cmp-long v0, v2, v4

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v0, :cond_1

    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v5, p0, Lv2/k;->d1:Lv2/w;

    .line 23
    if-eqz v5, :cond_3

    .line 25
    iget-wide v6, v5, Lv2/w;->a:J

    .line 27
    const-wide v8, -0x7fffffffffffffffL

    .line 32
    cmp-long v10, v6, v8

    .line 34
    if-nez v10, :cond_2

    .line 36
    move-wide v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-wide v10, v5, Lv2/w;->b:J

    .line 40
    long-to-double v10, v10

    .line 41
    sub-long/2addr v2, v6

    .line 42
    long-to-double v2, v2

    .line 43
    iget-wide v5, v5, Lv2/w;->c:D

    .line 45
    mul-double/2addr v2, v5

    .line 46
    add-double/2addr v2, v10

    .line 47
    double-to-long v2, v2

    .line 48
    :goto_1
    cmp-long v5, v2, v8

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget-wide v5, p0, Lv2/k;->c1:J

    .line 54
    cmp-long v2, v2, v5

    .line 56
    if-gez v2, :cond_3

    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 63
    if-nez v2, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p1}, Lc2/a;->hasSupplementalData()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 72
    :goto_3
    return v1

    .line 73
    :cond_5
    invoke-virtual {p1}, Lc2/a;->notDependedOn()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 79
    invoke-virtual {p1}, Lc2/i;->clear()V

    .line 82
    :goto_4
    move v1, v4

    .line 83
    goto/16 :goto_d

    .line 85
    :cond_6
    iget-object v2, p0, Lv2/k;->b1:Lu7/d7;

    .line 87
    if-eqz v2, :cond_15

    .line 89
    iget-object v3, v2, Lu7/d7;->a:Ljava/lang/Object;

    .line 91
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 93
    iget-object v5, p0, Lm2/s;->f0:Lm2/p;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v5, v5, Lm2/p;->b:Ljava/lang/String;

    .line 100
    const-string/jumbo v6, "video/av01"

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_15

    .line 109
    iget-object v5, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 111
    if-eqz v5, :cond_15

    .line 113
    if-nez v0, :cond_8

    .line 115
    iget v6, p0, Lv2/k;->O1:I

    .line 117
    if-gtz v6, :cond_7

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v6, v1

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    :goto_5
    move v6, v4

    .line 123
    :goto_6
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_9

    .line 136
    invoke-static {v3}, La2/t;->o(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v2, v7}, Lu7/d7;->n(Ljava/util/ArrayList;)V

    .line 143
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 146
    move-result v7

    .line 147
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 150
    :cond_9
    invoke-static {v5}, La2/t;->o(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lu7/d7;->n(Ljava/util/ArrayList;)V

    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v7

    .line 161
    sub-int/2addr v7, v4

    .line 162
    move v8, v1

    .line 163
    :goto_7
    if-ltz v7, :cond_10

    .line 165
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    check-cast v9, La2/w;

    .line 171
    iget v10, v9, La2/w;->a:I

    .line 173
    const/4 v11, 0x2

    .line 174
    const/4 v12, 0x6

    .line 175
    const/4 v13, 0x3

    .line 176
    if-eq v10, v11, :cond_d

    .line 178
    const/16 v11, 0xf

    .line 180
    if-ne v10, v11, :cond_a

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    if-ne v10, v13, :cond_b

    .line 185
    if-nez v6, :cond_b

    .line 187
    goto :goto_a

    .line 188
    :cond_b
    if-eq v10, v12, :cond_c

    .line 190
    if-ne v10, v13, :cond_10

    .line 192
    :cond_c
    iget-object v10, v2, Lu7/d7;->b:Ljava/lang/Object;

    .line 194
    check-cast v10, La2/x;

    .line 196
    if-eqz v10, :cond_10

    .line 198
    :try_start_0
    new-instance v11, La2/u;

    .line 200
    invoke-direct {v11, v10, v9}, La2/u;-><init>(La2/x;La2/w;)V

    .line 203
    :try_end_0
    .catch La2/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    .line 204
    :catch_0
    const/4 v11, 0x0

    .line 205
    :goto_8
    if-eqz v11, :cond_10

    .line 207
    iget-boolean v9, v11, La2/u;->a:Z

    .line 209
    if-nez v9, :cond_10

    .line 211
    :cond_d
    :goto_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v9

    .line 215
    check-cast v9, La2/w;

    .line 217
    iget v9, v9, La2/w;->a:I

    .line 219
    if-eq v9, v12, :cond_e

    .line 221
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    check-cast v9, La2/w;

    .line 227
    iget v9, v9, La2/w;->a:I

    .line 229
    if-ne v9, v13, :cond_f

    .line 231
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 233
    :cond_f
    add-int/lit8 v7, v7, -0x1

    .line 235
    goto :goto_7

    .line 236
    :cond_10
    :goto_a
    if-gt v8, v4, :cond_13

    .line 238
    add-int/lit8 v2, v7, 0x1

    .line 240
    const/16 v6, 0x8

    .line 242
    if-lt v2, v6, :cond_11

    .line 244
    goto :goto_b

    .line 245
    :cond_11
    if-ltz v7, :cond_12

    .line 247
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, La2/w;

    .line 253
    iget-object v2, v2, La2/w;->b:Ljava/nio/ByteBuffer;

    .line 255
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 258
    move-result v2

    .line 259
    goto :goto_c

    .line 260
    :cond_12
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 263
    move-result v2

    .line 264
    goto :goto_c

    .line 265
    :cond_13
    :goto_b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 268
    move-result v2

    .line 269
    :goto_c
    if-nez v2, :cond_14

    .line 271
    invoke-virtual {p1}, Lc2/i;->clear()V

    .line 274
    goto/16 :goto_4

    .line 276
    :cond_14
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 279
    move-result v3

    .line 280
    if-eq v2, v3, :cond_15

    .line 282
    iget-object v3, p0, Lv2/k;->h1:La2/k;

    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    iget v3, v3, La2/k;->c:I

    .line 289
    add-int/2addr v3, v2

    .line 290
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 293
    move-result v5

    .line 294
    if-ge v3, v5, :cond_15

    .line 296
    const/high16 v3, 0x40000000

    .line 298
    invoke-virtual {p1, v3}, Lc2/a;->getFlag(I)Z

    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_15

    .line 304
    iget-object v1, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 312
    goto/16 :goto_4

    .line 314
    :cond_15
    :goto_d
    if-eqz v1, :cond_17

    .line 316
    if-eqz v0, :cond_16

    .line 318
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 320
    iget v0, p1, Ld2/d;->d:I

    .line 322
    add-int/2addr v0, v4

    .line 323
    iput v0, p1, Ld2/d;->d:I

    .line 325
    goto :goto_e

    .line 326
    :cond_16
    iget-wide v2, p1, Lc2/i;->e:J

    .line 328
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    move-result-object p1

    .line 332
    iget-object v0, p0, Lv2/k;->e1:Ljava/util/PriorityQueue;

    .line 334
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 337
    iget p1, p0, Lv2/k;->O1:I

    .line 339
    add-int/2addr p1, v4

    .line 340
    iput p1, p0, Lv2/k;->O1:I

    .line 342
    :cond_17
    :goto_e
    return v1
.end method

.method public final u()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv2/k;->v1:I

    .line 4
    iget-object v1, p0, Ld2/b;->h:Lz1/d0;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lv2/k;->u1:J

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lv2/k;->B1:J

    .line 19
    iput v0, p0, Lv2/k;->C1:I

    .line 21
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0}, Lv2/h0;->h()V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lv2/k;->Z0:Lv2/v;

    .line 31
    invoke-virtual {v0}, Lv2/v;->d()V

    .line 34
    return-void
.end method

.method public final u0()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lm2/s;->Z:Lw1/u;

    .line 3
    iget-wide v1, p0, Lv2/k;->M1:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL

    .line 10
    cmp-long v5, v1, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 16
    const-wide/16 v8, 0x1

    .line 18
    add-long/2addr v8, v1

    .line 19
    iget-object v5, p0, Lm2/s;->K0:Lm2/r;

    .line 21
    iget-wide v10, v5, Lm2/r;->c:J

    .line 23
    add-long/2addr v10, v1

    .line 24
    iget-wide v1, p0, Lm2/s;->P0:J

    .line 26
    add-long/2addr v1, v8

    .line 27
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    sub-long/2addr v8, v10

    .line 33
    cmp-long v1, v1, v8

    .line 35
    if-lez v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v1, v7

    .line 41
    :goto_1
    iget-object v2, p0, Lv2/k;->y1:Ld2/x1;

    .line 43
    if-nez v2, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-boolean v2, p0, Lv2/k;->A1:Z

    .line 48
    if-nez v2, :cond_5

    .line 50
    iget-boolean v2, p0, Lv2/k;->H1:Z

    .line 52
    if-nez v2, :cond_5

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget v0, v0, Lw1/u;->u:I

    .line 58
    if-gtz v0, :cond_5

    .line 60
    :cond_3
    if-nez v1, :cond_5

    .line 62
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 64
    iget-wide v0, v0, Lm2/r;->f:J

    .line 66
    cmp-long v0, v0, v3

    .line 68
    if-eqz v0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    return v6

    .line 72
    :cond_5
    :goto_2
    return v7
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv2/k;->J0()V

    .line 4
    iget v0, p0, Lv2/k;->C1:I

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-wide v2, p0, Lv2/k;->B1:J

    .line 11
    iget-object v4, p0, Lv2/k;->W0:Lu7/d7;

    .line 13
    iget-object v5, v4, Lu7/d7;->a:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/os/Handler;

    .line 17
    if-eqz v5, :cond_0

    .line 19
    new-instance v6, Lv2/c0;

    .line 21
    invoke-direct {v6, v4, v2, v3, v0}, Lv2/c0;-><init>(Lu7/d7;JI)V

    .line 24
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    iput-wide v2, p0, Lv2/k;->B1:J

    .line 31
    iput v1, p0, Lv2/k;->C1:I

    .line 33
    :cond_1
    iget-object v0, p0, Lv2/k;->k1:Lv2/h0;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {v0}, Lv2/h0;->e()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lv2/k;->Z0:Lv2/v;

    .line 43
    iput-boolean v1, v0, Lv2/v;->d:Z

    .line 45
    const-wide v2, -0x7fffffffffffffffL

    .line 50
    iput-wide v2, v0, Lv2/v;->i:J

    .line 52
    iget-object v0, v0, Lv2/v;->b:Lv2/a0;

    .line 54
    iput-boolean v1, v0, Lv2/a0;->d:Z

    .line 56
    iget-object v1, v0, Lv2/a0;->c:Lv2/x;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v1}, Lv2/x;->b()V

    .line 63
    :cond_3
    invoke-virtual {v0}, Lv2/a0;->a()V

    .line 66
    :goto_0
    iget-object v0, p0, Lv2/k;->d1:Lv2/w;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    invoke-virtual {v0}, Lv2/w;->b()V

    .line 73
    :cond_4
    return-void
.end method

.method public final v0(Lm2/p;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv2/k;->H0(Lm2/p;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final w([Lw1/u;JJLp2/g0;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lm2/s;->w([Lw1/u;JJLp2/g0;)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0, p6}, Lv2/k;->R0(Lp2/g0;)V

    .line 8
    iget-object p2, p1, Lv2/k;->d1:Lv2/w;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lv2/w;->b()V

    .line 15
    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/s;->f0:Lm2/p;

    .line 3
    iget-object v1, p0, Lv2/k;->k1:Lv2/h0;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, v0, Lm2/p;->a:Ljava/lang/String;

    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-super {p0}, Lm2/s;->w0()Z

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/b;->y:Lp2/g0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lv2/k;->R0(Lp2/g0;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final y0(Lm2/t;Lw1/u;)I
    .locals 13

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {v1, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p2, Lw1/u;->w:Lw1/r;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lv2/k;->U0:Landroid/content/Context;

    .line 25
    invoke-static {v3, p1, p2, v0, v1}, Lv2/k;->E0(Landroid/content/Context;Lm2/t;Lw1/u;ZZ)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 37
    invoke-static {v3, p1, p2, v1, v1}, Lv2/k;->E0(Landroid/content/Context;Lm2/t;Lw1/u;ZZ)Ljava/util/List;

    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 47
    invoke-static {v2, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    iget v5, p2, Lw1/u;->T:I

    .line 54
    if-eqz v5, :cond_5

    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v6, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lm2/p;

    .line 71
    invoke-virtual {v5, v3, p2}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 77
    move v7, v2

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_7

    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lm2/p;

    .line 90
    invoke-virtual {v8, v3, p2}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 96
    move v4, v1

    .line 97
    move v6, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v4, v2

    .line 104
    :goto_3
    const/4 v7, 0x3

    .line 105
    if-eqz v6, :cond_8

    .line 107
    const/4 v8, 0x4

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    move v8, v7

    .line 110
    :goto_4
    invoke-virtual {v5, p2}, Lm2/p;->f(Lw1/u;)Z

    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_9

    .line 116
    const/16 v9, 0x10

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    const/16 v9, 0x8

    .line 121
    :goto_5
    iget-boolean v5, v5, Lm2/p;->g:Z

    .line 123
    if-eqz v5, :cond_a

    .line 125
    const/16 v5, 0x40

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v5, v1

    .line 129
    :goto_6
    if-eqz v4, :cond_b

    .line 131
    const/16 v4, 0x80

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v4, v1

    .line 135
    :goto_7
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    const/16 v11, 0x1a

    .line 139
    if-lt v10, v11, :cond_c

    .line 141
    const-string/jumbo v10, "video/dolby-vision"

    .line 144
    iget-object v12, p2, Lw1/u;->s:Ljava/lang/String;

    .line 146
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_c

    .line 152
    invoke-static {v3}, Lx1/g;->b(Landroid/content/Context;)Z

    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_c

    .line 158
    const/16 v4, 0x100

    .line 160
    :cond_c
    if-eqz v6, :cond_d

    .line 162
    invoke-static {v3, p1, p2, v0, v2}, Lv2/k;->E0(Landroid/content/Context;Lm2/t;Lw1/u;ZZ)Ljava/util/List;

    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_d

    .line 172
    sget-object v0, Lm2/y;->a:Ljava/util/HashMap;

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    new-instance p1, Lb1/b;

    .line 181
    invoke-direct {p1, v3, p2, v11}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    new-instance v2, Lac/w3;

    .line 186
    invoke-direct {v2, p1, v7}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 189
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lm2/p;

    .line 198
    invoke-virtual {p1, v3, p2}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_d

    .line 204
    invoke-virtual {p1, p2}, Lm2/p;->f(Lw1/u;)Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 210
    const/16 v1, 0x20

    .line 212
    :cond_d
    or-int p1, v8, v9

    .line 214
    or-int/2addr p1, v1

    .line 215
    or-int/2addr p1, v5

    .line 216
    or-int/2addr p1, v4

    .line 217
    return p1
.end method
