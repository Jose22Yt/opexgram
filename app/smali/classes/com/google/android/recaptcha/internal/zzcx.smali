.class public final Lcom/google/android/recaptcha/internal/zzcx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzcx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzcx;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzcx;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzcx;->zza:Lcom/google/android/recaptcha/internal/zzcx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zzc(JIJJDLld/l;Ldd/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcw;

    .line 3
    const-wide/high16 v6, 0x4000000000000000L

    .line 5
    const/4 v9, 0x0

    .line 6
    const/16 v1, 0x14

    .line 8
    const-wide/16 v2, 0x64

    .line 10
    const-wide/16 v4, 0x3e8

    .line 12
    move-object/from16 v8, p9

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/google/android/recaptcha/internal/zzcw;-><init>(IJJDLld/l;Ldd/c;)V

    .line 17
    move-object/from16 p2, p10

    .line 19
    invoke-static {p0, p1, v0, p2}, Lqd/d0;->u(JLld/p;Ldd/c;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final zza(IJJDLld/l;Ldd/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p9

    .line 3
    instance-of v1, v0, Lcom/google/android/recaptcha/internal/zzcu;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/recaptcha/internal/zzcu;

    .line 10
    iget v2, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcu;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzcu;-><init>(Lcom/google/android/recaptcha/internal/zzcx;Ldd/c;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzf:Ljava/lang/Object;

    .line 33
    sget-object v3, Led/a;->a:Led/a;

    .line 35
    iget v4, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 42
    if-eq v4, v7, :cond_3

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    if-ne v4, v5, :cond_1

    .line 48
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_2
    iget v4, v1, Lcom/google/android/recaptcha/internal/zzcu;->zze:I

    .line 62
    iget v8, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzd:I

    .line 64
    iget-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzb:D

    .line 66
    iget-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcu;->zza:J

    .line 68
    iget-object v13, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzi:Lkotlin/jvm/internal/l;

    .line 70
    iget-object v14, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzc:Ljava/lang/Object;

    .line 72
    check-cast v14, Lld/l;

    .line 74
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 77
    move v0, v6

    .line 78
    :goto_1
    move-object v5, v1

    .line 79
    move v1, v4

    .line 80
    move v6, v8

    .line 81
    move-wide v8, v9

    .line 82
    move-object v10, v13

    .line 83
    move-object v4, v14

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_3
    iget v4, v1, Lcom/google/android/recaptcha/internal/zzcu;->zze:I

    .line 88
    iget v8, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzd:I

    .line 90
    iget-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzb:D

    .line 92
    iget-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcu;->zza:J

    .line 94
    iget-object v13, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzi:Lkotlin/jvm/internal/l;

    .line 96
    iget-object v14, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzc:Ljava/lang/Object;

    .line 98
    check-cast v14, Lld/l;

    .line 100
    :try_start_0
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 103
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    .line 104
    :cond_4
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 107
    new-instance v0, Lkotlin/jvm/internal/l;

    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    move-wide/from16 v8, p2

    .line 114
    iput-wide v8, v0, Lkotlin/jvm/internal/l;->a:J

    .line 116
    add-int/lit8 v4, p1, -0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v10, v0

    .line 120
    move-object v11, v1

    .line 121
    move v12, v4

    .line 122
    move v13, v8

    .line 123
    move-wide/from16 v0, p4

    .line 125
    move-wide/from16 v8, p6

    .line 127
    move-object/from16 v4, p8

    .line 129
    :goto_2
    if-ge v13, v12, :cond_7

    .line 131
    :try_start_1
    iput-object v4, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzc:Ljava/lang/Object;

    .line 133
    iput-object v10, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzi:Lkotlin/jvm/internal/l;

    .line 135
    iput-wide v0, v11, Lcom/google/android/recaptcha/internal/zzcu;->zza:J

    .line 137
    iput-wide v8, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzb:D

    .line 139
    iput v12, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzd:I

    .line 141
    iput v13, v11, Lcom/google/android/recaptcha/internal/zzcu;->zze:I

    .line 143
    iput v7, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 145
    invoke-interface {v4, v11}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v3, :cond_5

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    return-object v0

    .line 153
    :catch_0
    move-object v14, v4

    .line 154
    move v4, v13

    .line 155
    move-object v13, v10

    .line 156
    move-wide v9, v8

    .line 157
    move v8, v12

    .line 158
    move-wide/from16 v16, v0

    .line 160
    move-object v1, v11

    .line 161
    move-wide/from16 v11, v16

    .line 163
    :catch_1
    iget-wide v5, v13, Lkotlin/jvm/internal/l;->a:J

    .line 165
    long-to-double v5, v5

    .line 166
    mul-double/2addr v5, v9

    .line 167
    double-to-long v5, v5

    .line 168
    cmp-long v15, v5, v11

    .line 170
    if-lez v15, :cond_6

    .line 172
    move-wide v5, v11

    .line 173
    :cond_6
    iput-wide v5, v13, Lkotlin/jvm/internal/l;->a:J

    .line 175
    iput-object v14, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzc:Ljava/lang/Object;

    .line 177
    iput-object v13, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzi:Lkotlin/jvm/internal/l;

    .line 179
    iput-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcu;->zza:J

    .line 181
    iput-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzb:D

    .line 183
    iput v8, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzd:I

    .line 185
    iput v4, v1, Lcom/google/android/recaptcha/internal/zzcu;->zze:I

    .line 187
    const/4 v0, 0x2

    .line 188
    iput v0, v1, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 190
    invoke-static {v5, v6, v1}, Lqd/d0;->f(JLfd/c;)Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    if-eq v5, v3, :cond_8

    .line 196
    goto :goto_1

    .line 197
    :goto_3
    add-int/lit8 v13, v1, 0x1

    .line 199
    move/from16 v16, v6

    .line 201
    move v6, v0

    .line 202
    move-wide v0, v11

    .line 203
    move/from16 v12, v16

    .line 205
    move-object v11, v5

    .line 206
    const/4 v5, 0x3

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const/4 v0, 0x0

    .line 209
    iput-object v0, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzc:Ljava/lang/Object;

    .line 211
    iput-object v0, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzi:Lkotlin/jvm/internal/l;

    .line 213
    const/4 v0, 0x3

    .line 214
    iput v0, v11, Lcom/google/android/recaptcha/internal/zzcu;->zzh:I

    .line 216
    invoke-interface {v4, v11}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-eq v0, v3, :cond_8

    .line 222
    return-object v0

    .line 223
    :cond_8
    :goto_4
    return-object v3
.end method

.method public final zzb(Lld/l;JJDLld/l;Ldd/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p9

    .line 3
    instance-of v1, v0, Lcom/google/android/recaptcha/internal/zzcv;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/recaptcha/internal/zzcv;

    .line 10
    iget v2, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzh:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzh:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcv;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzcv;-><init>(Lcom/google/android/recaptcha/internal/zzcx;Ldd/c;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzf:Ljava/lang/Object;

    .line 33
    sget-object v3, Led/a;->a:Led/a;

    .line 35
    iget v4, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzh:I

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 41
    if-eq v4, v6, :cond_2

    .line 43
    if-ne v4, v5, :cond_1

    .line 45
    iget-wide v7, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzd:J

    .line 47
    iget-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcv;->zze:D

    .line 49
    iget-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzc:J

    .line 51
    iget-object v4, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzb:Ljava/lang/Object;

    .line 53
    check-cast v4, Lld/l;

    .line 55
    iget-object v13, v1, Lcom/google/android/recaptcha/internal/zzcv;->zza:Ljava/lang/Object;

    .line 57
    check-cast v13, Lld/l;

    .line 59
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 62
    :goto_1
    move-object v15, v13

    .line 63
    move-object v13, v1

    .line 64
    move-object v1, v15

    .line 65
    move-wide v15, v11

    .line 66
    move-wide v11, v9

    .line 67
    move-wide v9, v15

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_2
    iget-wide v7, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzd:J

    .line 79
    iget-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcv;->zze:D

    .line 81
    iget-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzc:J

    .line 83
    iget-object v4, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzb:Ljava/lang/Object;

    .line 85
    check-cast v4, Lld/l;

    .line 87
    iget-object v13, v1, Lcom/google/android/recaptcha/internal/zzcv;->zza:Ljava/lang/Object;

    .line 89
    check-cast v13, Lld/l;

    .line 91
    :try_start_0
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 94
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v0}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 100
    move-wide/from16 v7, p2

    .line 102
    move-wide/from16 v9, p4

    .line 104
    move-wide/from16 v11, p6

    .line 106
    move-object/from16 v4, p8

    .line 108
    move-object v13, v1

    .line 109
    move-object/from16 v1, p1

    .line 111
    :goto_2
    :try_start_1
    iput-object v1, v13, Lcom/google/android/recaptcha/internal/zzcv;->zza:Ljava/lang/Object;

    .line 113
    iput-object v4, v13, Lcom/google/android/recaptcha/internal/zzcv;->zzb:Ljava/lang/Object;

    .line 115
    iput-wide v9, v13, Lcom/google/android/recaptcha/internal/zzcv;->zzc:J

    .line 117
    iput-wide v11, v13, Lcom/google/android/recaptcha/internal/zzcv;->zze:D

    .line 119
    iput-wide v7, v13, Lcom/google/android/recaptcha/internal/zzcv;->zzd:J

    .line 121
    iput v6, v13, Lcom/google/android/recaptcha/internal/zzcv;->zzh:I

    .line 123
    invoke-interface {v4, v13}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_4

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    return-object v0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object v15, v13

    .line 133
    move-object v13, v1

    .line 134
    move-object v1, v15

    .line 135
    move-wide v15, v11

    .line 136
    move-wide v11, v9

    .line 137
    move-wide v9, v15

    .line 138
    :goto_3
    invoke-interface {v13, v0}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Ljava/lang/Boolean;

    .line 144
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_7

    .line 150
    long-to-double v7, v7

    .line 151
    mul-double/2addr v7, v9

    .line 152
    double-to-long v7, v7

    .line 153
    cmp-long v0, v7, v11

    .line 155
    if-lez v0, :cond_5

    .line 157
    move-wide v7, v11

    .line 158
    :cond_5
    iput-object v13, v1, Lcom/google/android/recaptcha/internal/zzcv;->zza:Ljava/lang/Object;

    .line 160
    iput-object v4, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzb:Ljava/lang/Object;

    .line 162
    iput-wide v11, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzc:J

    .line 164
    iput-wide v9, v1, Lcom/google/android/recaptcha/internal/zzcv;->zze:D

    .line 166
    iput-wide v7, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzd:J

    .line 168
    iput v5, v1, Lcom/google/android/recaptcha/internal/zzcv;->zzh:I

    .line 170
    invoke-static {v7, v8, v1}, Lqd/d0;->f(JLfd/c;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    if-eq v0, v3, :cond_6

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    :goto_4
    return-object v3

    .line 178
    :cond_7
    throw v0
.end method
