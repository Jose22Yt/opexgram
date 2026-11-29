.class public final Lx4/z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lx4/f;


# direct methods
.method public constructor <init>(Lx4/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/z;->c:Lx4/f;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-boolean p2, p0, Lx4/z;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lx4/z;->a:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x21

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 15
    iget-boolean v0, p0, Lx4/z;->b:Z

    .line 17
    if-eq v2, v0, :cond_1

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    :goto_1
    iput-boolean v2, p0, Lx4/z;->a:Z

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lx4/z;->a:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 12
    const/16 v1, 0x21

    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 17
    iget-boolean v0, p0, Lx4/z;->b:Z

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v7, v0, :cond_1

    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_0
    move v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 33
    goto :goto_3

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :goto_2
    move-object p1, v0

    .line 36
    goto :goto_4

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    move-object v2, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v1, p0, v3, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 47
    :goto_3
    iput-boolean v7, v2, Lx4/z;->a:Z

    .line 49
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_4
    :try_start_3
    monitor-exit p0

    .line 52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(Landroid/os/Bundle;Lx4/g;ILcom/google/android/gms/internal/play_billing/m3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p2, p0, Lx4/z;->c:Lx4/f;

    .line 11
    iget-object p2, p2, Lx4/f;->d:Ljava/lang/Object;

    .line 13
    check-cast p2, Lx4/x;

    .line 15
    const-string p3, "FAILURE_LOGGING_PAYLOAD"

    .line 17
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 20
    move-result-object p1

    .line 21
    sget p3, Lcom/google/android/gms/internal/play_billing/o1;->a:I

    .line 23
    const-class p3, Lcom/google/android/gms/internal/play_billing/o1;

    .line 25
    monitor-enter p3

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget p4, Lcom/google/android/gms/internal/play_billing/o1;->a:I

    .line 28
    sget-object p4, Lcom/google/android/gms/internal/play_billing/q2;->c:Lcom/google/android/gms/internal/play_billing/q2;

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s1;->c()Lcom/google/android/gms/internal/play_billing/o1;

    .line 33
    move-result-object p4

    .line 34
    sget v0, Lcom/google/android/gms/internal/play_billing/o1;->a:I

    .line 36
    monitor-exit p3

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/play_billing/g3;->n([BLcom/google/android/gms/internal/play_billing/o1;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 40
    move-result-object p1

    .line 41
    check-cast p2, Lu7/d7;

    .line 43
    invoke-virtual {p2, p1, p5, p6, p7}, Lu7/d7;->s(Lcom/google/android/gms/internal/play_billing/g3;JZ)V

    .line 46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_3
    monitor-exit p3

    .line 49
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 50
    :cond_0
    iget-object p1, p0, Lx4/z;->c:Lx4/f;

    .line 52
    iget-object p1, p1, Lx4/f;->d:Ljava/lang/Object;

    .line 54
    check-cast p1, Lx4/x;

    .line 56
    const/16 v0, 0x17

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, p3, p2, v1, p4}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 62
    move-result-object p2

    .line 63
    check-cast p1, Lu7/d7;

    .line 65
    invoke-virtual {p1, p2, p5, p6, p7}, Lu7/d7;->s(Lcom/google/android/gms/internal/play_billing/g3;JZ)V

    .line 68
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    .line 69
    :catchall_1
    const-string p1, "BillingBroadcastManager"

    .line 71
    const-string p2, "Failed parsing Api failure."

    .line 73
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 12
    sget-object v3, Lcom/google/android/gms/internal/play_billing/m3;->d:Lcom/google/android/gms/internal/play_billing/m3;

    .line 14
    sget-object v4, Lcom/google/android/gms/internal/play_billing/m3;->c:Lcom/google/android/gms/internal/play_billing/m3;

    .line 16
    sget-object v5, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/m3;

    .line 18
    if-eq v1, v2, :cond_2

    .line 20
    const v2, -0x141f9074

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    const v2, 0x14937179

    .line 28
    if-eq v1, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    move-object v10, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    move-object v10, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    move-object v10, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 63
    move-object v10, v0

    .line 64
    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 71
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 77
    :cond_4
    move v9, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 85
    const/16 v0, 0x20

    .line 87
    :goto_2
    move v9, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 94
    move-result-object v7

    .line 95
    const/4 v0, 0x0

    .line 96
    const-string v2, "BillingBroadcastManager"

    .line 98
    move-object/from16 v6, p0

    .line 100
    iget-object v14, v6, Lx4/z;->c:Lx4/f;

    .line 102
    if-nez v7, :cond_7

    .line 104
    const-string v1, "Bundle is null."

    .line 106
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v1, v14, Lx4/f;->d:Ljava/lang/Object;

    .line 111
    check-cast v1, Lx4/x;

    .line 113
    sget-object v2, Lx4/y;->f:Lx4/g;

    .line 115
    const/16 v3, 0xb

    .line 117
    invoke-static {v3, v9, v2, v0, v10}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 120
    move-result-object v3

    .line 121
    check-cast v1, Lu7/d7;

    .line 123
    invoke-virtual {v1, v3}, Lu7/d7;->q(Lcom/google/android/gms/internal/play_billing/g3;)V

    .line 126
    iget-object v1, v14, Lx4/f;->c:Ljava/lang/Object;

    .line 128
    check-cast v1, Lx4/n;

    .line 130
    if-eqz v1, :cond_f

    .line 132
    invoke-interface {v1, v2, v0}, Lx4/n;->onPurchasesUpdated(Lx4/g;Ljava/util/List;)V

    .line 135
    return-void

    .line 136
    :cond_7
    const/4 v8, 0x0

    .line 137
    if-ne v9, v1, :cond_b

    .line 139
    sget v1, Lcom/google/android/gms/internal/play_billing/u;->a:I

    .line 141
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 148
    move-result-object v11

    .line 149
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/u;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 152
    move-result v11

    .line 153
    iput v11, v1, Lx2/a;->b:I

    .line 155
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 158
    move-result-object v11

    .line 159
    if-nez v11, :cond_8

    .line 161
    const-string v11, "Unexpected null bundle received!"

    .line 163
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :goto_4
    move v11, v8

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    .line 170
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    if-nez v11, :cond_9

    .line 176
    const-string v11, "getLaunchBillingFlowSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 178
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    .line 184
    if-eqz v12, :cond_a

    .line 186
    check-cast v11, Ljava/lang/Integer;

    .line 188
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result v11

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    move-result-object v11

    .line 201
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 203
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v11

    .line 207
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    goto :goto_4

    .line 211
    :goto_5
    iput v11, v1, Lx2/a;->c:I

    .line 213
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 216
    move-result-object v11

    .line 217
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/u;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 220
    move-result-object v11

    .line 221
    iput-object v11, v1, Lx2/a;->a:Ljava/lang/String;

    .line 223
    invoke-virtual {v1}, Lx2/a;->a()Lx4/g;

    .line 226
    move-result-object v1

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    move-object/from16 v1, p2

    .line 230
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->e(Ljava/lang/String;Landroid/content/Intent;)Lx4/g;

    .line 233
    move-result-object v1

    .line 234
    :goto_6
    const-string v11, "billingClientTransactionId"

    .line 236
    const-wide/16 v12, 0x0

    .line 238
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 241
    move-result-wide v15

    .line 242
    const-string/jumbo v11, "wasServiceAutoReconnected"

    .line 245
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    move-result v11

    .line 249
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_c

    .line 255
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_d

    .line 261
    :cond_c
    move v5, v11

    .line 262
    move-wide v3, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_f

    .line 270
    iget v3, v1, Lx4/g;->a:I

    .line 272
    if-eqz v3, :cond_e

    .line 274
    move-object v8, v1

    .line 275
    move v13, v11

    .line 276
    move-wide v11, v15

    .line 277
    invoke-virtual/range {v6 .. v13}, Lx4/z;->c(Landroid/os/Bundle;Lx4/g;ILcom/google/android/gms/internal/play_billing/m3;JZ)V

    .line 280
    iget-object v0, v14, Lx4/f;->c:Ljava/lang/Object;

    .line 282
    check-cast v0, Lx4/n;

    .line 284
    sget-object v2, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 286
    sget-object v2, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 288
    invoke-interface {v0, v1, v2}, Lx4/n;->onPurchasesUpdated(Lx4/g;Ljava/util/List;)V

    .line 291
    return-void

    .line 292
    :cond_e
    move v5, v11

    .line 293
    move-wide v3, v15

    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    const-string v1, "AlternativeBillingListener and UserChoiceBillingListener is null."

    .line 299
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    iget-object v1, v14, Lx4/f;->d:Ljava/lang/Object;

    .line 304
    check-cast v1, Lx4/x;

    .line 306
    sget-object v2, Lx4/y;->f:Lx4/g;

    .line 308
    const/16 v6, 0x4d

    .line 310
    invoke-static {v6, v9, v2, v0, v10}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 313
    move-result-object v0

    .line 314
    check-cast v1, Lu7/d7;

    .line 316
    invoke-virtual {v1, v0, v3, v4, v5}, Lu7/d7;->s(Lcom/google/android/gms/internal/play_billing/g3;JZ)V

    .line 319
    iget-object v0, v14, Lx4/f;->c:Ljava/lang/Object;

    .line 321
    check-cast v0, Lx4/n;

    .line 323
    sget-object v1, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 325
    sget-object v1, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 327
    invoke-interface {v0, v2, v1}, Lx4/n;->onPurchasesUpdated(Lx4/g;Ljava/util/List;)V

    .line 330
    :cond_f
    return-void

    .line 331
    :goto_7
    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    .line 333
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 336
    move-result-object v2

    .line 337
    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 339
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 342
    move-result-object v6

    .line 343
    new-instance v11, Ljava/util/ArrayList;

    .line 345
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 348
    const-string v15, "BillingHelper"

    .line 350
    if-eqz v2, :cond_10

    .line 352
    if-nez v6, :cond_11

    .line 354
    :cond_10
    move-wide/from16 v16, v12

    .line 356
    goto :goto_a

    .line 357
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    move-result v0

    .line 361
    new-instance v8, Ljava/lang/StringBuilder;

    .line 363
    move-wide/from16 v16, v12

    .line 365
    const-string v12, "Found purchase list of "

    .line 367
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    const-string v0, " items"

    .line 375
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    const/4 v8, 0x0

    .line 386
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 389
    move-result v0

    .line 390
    if-ge v8, v0, :cond_13

    .line 392
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 395
    move-result v0

    .line 396
    if-ge v8, v0, :cond_13

    .line 398
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 404
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Ljava/lang/String;

    .line 410
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/play_billing/u;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_12

    .line 416
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 421
    goto :goto_8

    .line 422
    :cond_13
    :goto_9
    move-object v2, v11

    .line 423
    goto :goto_b

    .line 424
    :goto_a
    const-string v2, "INAPP_PURCHASE_DATA"

    .line 426
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    const-string v6, "INAPP_DATA_SIGNATURE"

    .line 432
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v6

    .line 436
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/u;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 439
    move-result-object v2

    .line 440
    if-nez v2, :cond_14

    .line 442
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 444
    invoke-static {v15, v2}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    move-object v2, v0

    .line 448
    goto :goto_b

    .line 449
    :cond_14
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    goto :goto_9

    .line 453
    :goto_b
    iget v0, v1, Lx4/g;->a:I

    .line 455
    if-nez v0, :cond_16

    .line 457
    iget-object v0, v14, Lx4/f;->d:Ljava/lang/Object;

    .line 459
    check-cast v0, Lx4/x;

    .line 461
    invoke-static {v9, v10}, Lx4/w;->c(ILcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/i3;

    .line 464
    move-result-object v6

    .line 465
    check-cast v0, Lu7/d7;

    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lcom/google/android/gms/internal/play_billing/h3;

    .line 476
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/i3;->n()Lcom/google/android/gms/internal/play_billing/v3;

    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lcom/google/android/gms/internal/play_billing/t3;

    .line 486
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 489
    iget-object v8, v6, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 491
    check-cast v8, Lcom/google/android/gms/internal/play_billing/v3;

    .line 493
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/play_billing/v3;->n(Lcom/google/android/gms/internal/play_billing/v3;Z)V

    .line 496
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 499
    iget-object v5, v7, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 501
    check-cast v5, Lcom/google/android/gms/internal/play_billing/i3;

    .line 503
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Lcom/google/android/gms/internal/play_billing/v3;

    .line 509
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/play_billing/i3;->p(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/v3;)V

    .line 512
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lcom/google/android/gms/internal/play_billing/i3;

    .line 518
    cmp-long v6, v3, v16

    .line 520
    if-nez v6, :cond_15

    .line 522
    iget-object v3, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 524
    check-cast v3, Lcom/google/android/gms/internal/play_billing/p3;

    .line 526
    goto :goto_c

    .line 527
    :cond_15
    iget-object v6, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 529
    check-cast v6, Lcom/google/android/gms/internal/play_billing/p3;

    .line 531
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/v1;->g()Lcom/google/android/gms/internal/play_billing/u1;

    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lcom/google/android/gms/internal/play_billing/o3;

    .line 537
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 540
    iget-object v7, v6, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 542
    check-cast v7, Lcom/google/android/gms/internal/play_billing/p3;

    .line 544
    invoke-static {v7, v3, v4}, Lcom/google/android/gms/internal/play_billing/p3;->r(Lcom/google/android/gms/internal/play_billing/p3;J)V

    .line 547
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lcom/google/android/gms/internal/play_billing/p3;

    .line 553
    :goto_c
    invoke-virtual {v0, v5, v3}, Lu7/d7;->y(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/p3;)V

    .line 556
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    .line 557
    :catchall_0
    move-exception v0

    .line 558
    const-string v3, "BillingLogger"

    .line 560
    const-string v4, "Unable to log."

    .line 562
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    :goto_d
    move-object v8, v1

    .line 566
    goto :goto_e

    .line 567
    :cond_16
    move-object/from16 v6, p0

    .line 569
    move-object v8, v1

    .line 570
    move-wide v11, v3

    .line 571
    move v13, v5

    .line 572
    invoke-virtual/range {v6 .. v13}, Lx4/z;->c(Landroid/os/Bundle;Lx4/g;ILcom/google/android/gms/internal/play_billing/m3;JZ)V

    .line 575
    :goto_e
    iget-object v0, v14, Lx4/f;->c:Ljava/lang/Object;

    .line 577
    check-cast v0, Lx4/n;

    .line 579
    invoke-interface {v0, v8, v2}, Lx4/n;->onPurchasesUpdated(Lx4/g;Ljava/util/List;)V

    .line 582
    return-void
.end method
