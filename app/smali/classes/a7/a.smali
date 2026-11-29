.class public final La7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La7/a;->a:I

    iput-object p1, p0, La7/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La7/a;->c:Ljava/lang/Object;

    iput-object p4, p0, La7/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx4/b;Lx4/m;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La7/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La7/a;->c:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La7/a;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Consuming purchase with token: "

    .line 3
    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lx4/b;

    .line 8
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lx4/h;

    .line 13
    iget-object v1, p0, La7/a;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/clearcut/e;

    .line 17
    invoke-virtual {v2}, Lx4/b;->n()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-virtual {v2, v5, v4, v0}, Lx4/b;->y(IILx4/g;)V

    .line 30
    iget-object v1, v1, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 32
    invoke-interface {v3, v0, v1}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 35
    goto/16 :goto_6

    .line 37
    :cond_0
    const-string v4, "Error consuming purchase with token. Response code: "

    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 41
    :try_start_0
    const-string v5, "BillingClient"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v5, v2, Lx4/b;->a:Ljava/lang/Object;

    .line 52
    monitor-enter v5

    .line 53
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v0, v2, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 55
    monitor-exit v5

    .line 56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 58
    :try_start_2
    sget-object v5, Lx4/y;->h:Lx4/g;

    .line 60
    const-string v7, "Service has been reset to null."

    .line 62
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v8, 0x0

    .line 63
    const/16 v6, 0x6b

    .line 65
    move-object v4, v1

    .line 66
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lx4/b;->g(Lx4/h;Ljava/lang/String;Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 69
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_6

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v1, v4

    .line 73
    :goto_0
    move-object v8, v0

    .line 74
    goto/16 :goto_4

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object v1, v4

    .line 78
    :goto_1
    move-object v8, v0

    .line 79
    goto/16 :goto_5

    .line 81
    :catch_2
    move-exception v0

    .line 82
    move-object v8, v0

    .line 83
    move-object v4, v1

    .line 84
    goto/16 :goto_4

    .line 86
    :catch_3
    move-exception v0

    .line 87
    move-object v8, v0

    .line 88
    move-object v4, v1

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_1
    :try_start_4
    iget-boolean v5, v2, Lx4/b;->n:Z

    .line 93
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v5, :cond_3

    .line 95
    :try_start_5
    iget-object v5, v2, Lx4/b;->g:Landroid/content/Context;

    .line 97
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    iget-boolean v6, v2, Lx4/b;->n:Z

    .line 103
    iget-object v7, v2, Lx4/b;->c:Ljava/lang/String;

    .line 105
    iget-object v8, v2, Lx4/b;->d:Ljava/lang/String;

    .line 107
    iget-object v9, v2, Lx4/b;->A:Ljava/lang/Long;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 112
    move-result-wide v9

    .line 113
    new-instance v11, Landroid/os/Bundle;

    .line 115
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 118
    if-eqz v6, :cond_2

    .line 120
    invoke-static {v11, v7, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/u;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 123
    :cond_2
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a;

    .line 125
    invoke-virtual {v0, v5, v1, v11}, Lcom/google/android/gms/internal/play_billing/a;->W0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 128
    move-result-object v0

    .line 129
    const-string v5, "RESPONSE_CODE"

    .line 131
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    move-result v5

    .line 135
    const-string v6, "BillingClient"

    .line 137
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/u;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    .line 142
    :cond_3
    :try_start_6
    iget-object v5, v2, Lx4/b;->g:Landroid/content/Context;

    .line 144
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a;

    .line 150
    invoke-virtual {v0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 153
    move-result-object v6

    .line 154
    const/4 v7, 0x3

    .line 155
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    const/4 v5, 0x5

    .line 165
    invoke-virtual {v0, v6, v5}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 172
    move-result v5

    .line 173
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 176
    const-string v0, ""

    .line 178
    :goto_2
    invoke-static {v5, v0}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 181
    move-result-object v0

    .line 182
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v5, :cond_4

    .line 184
    :try_start_7
    const-string v4, "BillingClient"

    .line 186
    const-string v5, "Successfully consumed purchase."

    .line 188
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-interface {v3, v0, v1}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 194
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    .line 195
    :cond_4
    :try_start_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    const/4 v8, 0x0

    .line 208
    const/16 v6, 0x17

    .line 210
    move-object v5, v0

    .line 211
    move-object v4, v1

    .line 212
    :try_start_9
    invoke-virtual/range {v2 .. v8}, Lx4/b;->g(Lx4/h;Ljava/lang/String;Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 215
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_6

    .line 216
    :catch_4
    move-exception v0

    .line 217
    goto/16 :goto_0

    .line 219
    :catch_5
    move-exception v0

    .line 220
    goto/16 :goto_1

    .line 222
    :catch_6
    move-exception v0

    .line 223
    move-object v4, v1

    .line 224
    goto/16 :goto_0

    .line 226
    :catch_7
    move-exception v0

    .line 227
    move-object v4, v1

    .line 228
    goto/16 :goto_1

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v4, v1

    .line 232
    :goto_3
    :try_start_a
    monitor-exit v5

    .line 233
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    .line 234
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catchall_1
    move-exception v0

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    sget-object v5, Lx4/y;->f:Lx4/g;

    .line 238
    const/16 v6, 0x1d

    .line 240
    const-string v7, "Error consuming purchase!"

    .line 242
    invoke-virtual/range {v2 .. v8}, Lx4/b;->g(Lx4/h;Ljava/lang/String;Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 245
    goto :goto_6

    .line 246
    :goto_5
    sget-object v5, Lx4/y;->h:Lx4/g;

    .line 248
    const/16 v6, 0x1d

    .line 250
    const-string v7, "Error consuming purchase!"

    .line 252
    invoke-virtual/range {v2 .. v8}, Lx4/b;->g(Lx4/h;Ljava/lang/String;Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 255
    :goto_6
    const/4 v0, 0x0

    .line 256
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, La7/a;->b:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lx4/b;

    .line 8
    iget-object v0, v1, La7/a;->c:Ljava/lang/Object;

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lorg/telegram/messenger/w;

    .line 13
    iget-object v0, v1, La7/a;->d:Ljava/lang/Object;

    .line 15
    check-cast v0, Lvd/c;

    .line 17
    invoke-virtual {v2}, Lx4/b;->n()Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x7

    .line 23
    if-nez v4, :cond_0

    .line 25
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v2, v4, v6, v0}, Lx4/b;->y(IILx4/g;)V

    .line 31
    new-instance v2, Lx4/p;

    .line 33
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 35
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 37
    invoke-direct {v2, v4, v4}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 40
    invoke-virtual {v3, v0, v2}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 43
    return-object v5

    .line 44
    :cond_0
    iget-boolean v4, v2, Lx4/b;->r:Z

    .line 46
    const/16 v7, 0x14

    .line 48
    if-nez v4, :cond_1

    .line 50
    const-string v0, "BillingClient"

    .line 52
    const-string v4, "Querying product details is not supported."

    .line 54
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lx4/y;->m:Lx4/g;

    .line 59
    invoke-virtual {v2, v7, v6, v0}, Lx4/b;->y(IILx4/g;)V

    .line 62
    new-instance v2, Lx4/p;

    .line 64
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 66
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 68
    invoke-direct {v2, v4, v4}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 71
    invoke-virtual {v3, v0, v2}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 74
    return-object v5

    .line 75
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iget-object v8, v0, Lvd/c;->a:Ljava/lang/Object;

    .line 87
    check-cast v8, Lcom/google/android/gms/internal/play_billing/r;

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lx4/o;

    .line 96
    iget-object v13, v8, Lx4/o;->b:Ljava/lang/String;

    .line 98
    iget-object v0, v0, Lvd/c;->a:Ljava/lang/Object;

    .line 100
    check-cast v0, Lcom/google/android/gms/internal/play_billing/r;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    move-result v8

    .line 106
    move v10, v9

    .line 107
    :goto_0
    if-ge v10, v8, :cond_10

    .line 109
    add-int/lit8 v11, v10, 0x14

    .line 111
    if-le v11, v8, :cond_2

    .line 113
    move v12, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v12, v11

    .line 116
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 118
    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121
    move-result-object v10

    .line 122
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v12

    .line 134
    move v15, v9

    .line 135
    :goto_2
    if-ge v15, v12, :cond_3

    .line 137
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v7, v16

    .line 143
    check-cast v7, Lx4/o;

    .line 145
    iget-object v7, v7, Lx4/o;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 152
    const/16 v7, 0x14

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 157
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 160
    const-string v12, "ITEM_ID_LIST"

    .line 162
    invoke-virtual {v7, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 165
    move-object/from16 v16, v14

    .line 167
    iget-object v14, v2, Lx4/b;->c:Ljava/lang/String;

    .line 169
    const-string/jumbo v10, "playBillingLibraryVersion"

    .line 172
    invoke-virtual {v7, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :try_start_0
    iget-object v12, v2, Lx4/b;->a:Ljava/lang/Object;

    .line 177
    monitor-enter v12

    .line 178
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v15, v2, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 180
    monitor-exit v12

    .line 181
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v15, :cond_4

    .line 183
    :try_start_2
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 185
    const-string v4, "Service has been reset to null."

    .line 187
    const/16 v6, 0x6b

    .line 189
    invoke-virtual {v2, v0, v6, v4, v5}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_e

    .line 195
    :catch_0
    move-exception v0

    .line 196
    const/16 v9, 0x2b

    .line 198
    goto/16 :goto_c

    .line 200
    :catch_1
    move-exception v0

    .line 201
    const/16 v9, 0x2b

    .line 203
    goto/16 :goto_d

    .line 205
    :cond_4
    iget-boolean v12, v2, Lx4/b;->s:Z

    .line 207
    if-eqz v12, :cond_5

    .line 209
    iget-object v12, v2, Lx4/b;->x:Lq7/u;

    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    :cond_5
    invoke-virtual {v2}, Lx4/b;->v()V

    .line 217
    invoke-virtual {v2}, Lx4/b;->v()V

    .line 220
    invoke-virtual {v2}, Lx4/b;->v()V

    .line 223
    invoke-virtual {v2}, Lx4/b;->v()V

    .line 226
    new-instance v12, Lcom/google/android/gms/internal/play_billing/t1;

    .line 228
    const/4 v10, 0x1

    .line 229
    invoke-direct {v12, v10}, Lcom/google/android/gms/internal/play_billing/t1;-><init>(I)V

    .line 232
    iget-boolean v9, v2, Lx4/b;->t:Z

    .line 234
    if-eq v10, v9, :cond_6

    .line 236
    const/16 v9, 0x11

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/16 v9, 0x14

    .line 241
    :goto_3
    iget-object v10, v2, Lx4/b;->g:Landroid/content/Context;

    .line 243
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 246
    move-result-object v10

    .line 247
    move-object/from16 v17, v15

    .line 249
    iget-object v15, v2, Lx4/b;->d:Ljava/lang/String;

    .line 251
    iget-object v5, v2, Lx4/b;->A:Ljava/lang/Long;

    .line 253
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 256
    move-result-wide v18

    .line 257
    move-object/from16 v5, v17

    .line 259
    move-object/from16 v17, v12

    .line 261
    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/play_billing/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/play_billing/t1;J)Landroid/os/Bundle;

    .line 264
    move-result-object v15

    .line 265
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    .line 267
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v7

    .line 268
    move-object v12, v10

    .line 269
    move-object/from16 v7, v16

    .line 271
    move-object v10, v5

    .line 272
    move v5, v11

    .line 273
    move v11, v9

    .line 274
    const/16 v9, 0x2b

    .line 276
    :try_start_3
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/play_billing/a;->b1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 279
    move-result-object v9

    .line 280
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v9, :cond_7

    .line 282
    sget-object v0, Lx4/y;->n:Lx4/g;

    .line 284
    const/16 v4, 0x2c

    .line 286
    const-string/jumbo v5, "queryProductDetailsAsync got empty product details response."

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-virtual {v2, v0, v4, v5, v6}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 293
    move-result-object v0

    .line 294
    goto/16 :goto_e

    .line 296
    :cond_7
    const-string v10, "DETAILS_LIST"

    .line 298
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 301
    move-result v10

    .line 302
    const/4 v11, 0x6

    .line 303
    if-nez v10, :cond_9

    .line 305
    const-string v0, "BillingClient"

    .line 307
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/u;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 310
    move-result v0

    .line 311
    const-string v4, "BillingClient"

    .line 313
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/play_billing/u;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 316
    move-result-object v4

    .line 317
    if-eqz v0, :cond_8

    .line 319
    invoke-static {v0, v4}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 322
    move-result-object v4

    .line 323
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 325
    invoke-static {v0, v5}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    const/16 v5, 0x17

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-virtual {v2, v4, v5, v0, v10}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_e

    .line 338
    :cond_8
    const/4 v10, 0x0

    .line 339
    invoke-static {v11, v4}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 342
    move-result-object v0

    .line 343
    const/16 v4, 0x2d

    .line 345
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 347
    invoke-virtual {v2, v0, v4, v5, v10}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 350
    move-result-object v0

    .line 351
    goto/16 :goto_e

    .line 353
    :cond_9
    const/4 v10, 0x0

    .line 354
    const-string v12, "DETAILS_LIST"

    .line 356
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    move-result-object v12

    .line 360
    if-nez v12, :cond_a

    .line 362
    sget-object v0, Lx4/y;->n:Lx4/g;

    .line 364
    const/16 v4, 0x2e

    .line 366
    const-string/jumbo v5, "queryProductDetailsAsync got null response list"

    .line 369
    invoke-virtual {v2, v0, v4, v5, v10}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 372
    move-result-object v0

    .line 373
    goto/16 :goto_e

    .line 375
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 383
    move-result v14

    .line 384
    const/4 v15, 0x0

    .line 385
    :goto_4
    if-ge v15, v14, :cond_b

    .line 387
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v17

    .line 391
    move-object/from16 v11, v17

    .line 393
    check-cast v11, Ljava/lang/String;

    .line 395
    move-object/from16 v17, v0

    .line 397
    :try_start_4
    new-instance v0, Lx4/l;

    .line 399
    invoke-direct {v0, v11}, Lx4/l;-><init>(Ljava/lang/String;)V

    .line 402
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v0}, Lx4/l;->toString()Ljava/lang/String;

    .line 405
    move-result-object v11

    .line 406
    const-string v1, "Got product details: "

    .line 408
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    const-string v11, "BillingClient"

    .line 414
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    add-int/lit8 v15, v15, 0x1

    .line 422
    move-object/from16 v1, p0

    .line 424
    move-object/from16 v0, v17

    .line 426
    goto :goto_4

    .line 427
    :catch_2
    move-exception v0

    .line 428
    const-string v1, "Error trying to decode SkuDetails."

    .line 430
    const/4 v4, 0x6

    .line 431
    invoke-static {v4, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 434
    move-result-object v1

    .line 435
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 437
    const/16 v5, 0x2f

    .line 439
    invoke-virtual {v2, v1, v5, v4, v0}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 442
    move-result-object v0

    .line 443
    goto/16 :goto_e

    .line 445
    :cond_b
    move-object/from16 v17, v0

    .line 447
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 449
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Ljava/util/ArrayList;

    .line 455
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 458
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 463
    if-eqz v0, :cond_d

    .line 465
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v7

    .line 469
    const/4 v9, 0x0

    .line 470
    :goto_5
    if-ge v9, v7, :cond_c

    .line 472
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v11

    .line 476
    add-int/lit8 v9, v9, 0x1

    .line 478
    check-cast v11, Ljava/lang/String;

    .line 480
    new-instance v12, Lx4/q;

    .line 482
    invoke-direct {v12, v11}, Lx4/q;-><init>(Ljava/lang/String;)V

    .line 485
    const-string v11, "BillingClient"

    .line 487
    invoke-virtual {v12}, Lx4/q;->toString()Ljava/lang/String;

    .line 490
    move-result-object v14

    .line 491
    const-string v15, "Got unfetchedProduct: "

    .line 493
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v14

    .line 497
    invoke-static {v11, v14}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    goto :goto_5

    .line 504
    :catch_3
    move-exception v0

    .line 505
    goto/16 :goto_a

    .line 507
    :cond_c
    move/from16 v20, v5

    .line 509
    goto/16 :goto_9

    .line 511
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 514
    move-result v0

    .line 515
    const/4 v9, 0x0

    .line 516
    :goto_6
    if-ge v9, v0, :cond_c

    .line 518
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    move-result-object v11

    .line 522
    add-int/lit8 v9, v9, 0x1

    .line 524
    check-cast v11, Lx4/o;

    .line 526
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 529
    move-result v12

    .line 530
    const/4 v14, 0x0

    .line 531
    :goto_7
    if-ge v14, v12, :cond_f

    .line 533
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v15

    .line 537
    add-int/lit8 v14, v14, 0x1

    .line 539
    check-cast v15, Lx4/l;

    .line 541
    move/from16 v19, v0

    .line 543
    iget-object v0, v11, Lx4/o;->a:Ljava/lang/String;

    .line 545
    move/from16 v20, v5

    .line 547
    iget-object v5, v15, Lx4/l;->c:Ljava/lang/String;

    .line 549
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_e

    .line 555
    iget-object v0, v11, Lx4/o;->b:Ljava/lang/String;

    .line 557
    iget-object v5, v15, Lx4/l;->d:Ljava/lang/String;

    .line 559
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_e

    .line 565
    :goto_8
    move/from16 v0, v19

    .line 567
    move/from16 v5, v20

    .line 569
    goto :goto_6

    .line 570
    :cond_e
    move/from16 v0, v19

    .line 572
    move/from16 v5, v20

    .line 574
    goto :goto_7

    .line 575
    :cond_f
    move/from16 v19, v0

    .line 577
    move/from16 v20, v5

    .line 579
    new-instance v0, Lorg/json/JSONObject;

    .line 581
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 584
    const-string/jumbo v5, "productId"

    .line 587
    iget-object v12, v11, Lx4/o;->a:Ljava/lang/String;

    .line 589
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    move-result-object v0

    .line 593
    const-string/jumbo v5, "type"

    .line 596
    iget-object v11, v11, Lx4/o;->b:Ljava/lang/String;

    .line 598
    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    move-result-object v0

    .line 602
    const-string/jumbo v5, "statusCode"

    .line 605
    const/4 v11, 0x0

    .line 606
    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    move-result-object v0

    .line 610
    new-instance v5, Lx4/q;

    .line 612
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    invoke-direct {v5, v0}, Lx4/q;-><init>(Ljava/lang/String;)V

    .line 619
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_8

    .line 623
    :goto_9
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 626
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 629
    move-object/from16 v1, p0

    .line 631
    move-object/from16 v0, v17

    .line 633
    move/from16 v10, v20

    .line 635
    const/4 v5, 0x0

    .line 636
    const/16 v7, 0x14

    .line 638
    const/4 v9, 0x0

    .line 639
    goto/16 :goto_0

    .line 641
    :goto_a
    const-string v1, "Error trying to decode SkuDetails."

    .line 643
    const/4 v4, 0x6

    .line 644
    invoke-static {v4, v1}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 647
    move-result-object v1

    .line 648
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 650
    const/16 v5, 0x2f

    .line 652
    invoke-virtual {v2, v1, v5, v4, v0}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 655
    move-result-object v0

    .line 656
    goto :goto_e

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    const/16 v9, 0x2b

    .line 660
    :goto_b
    :try_start_6
    monitor-exit v12

    .line 661
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    .line 662
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    .line 663
    goto :goto_c

    .line 664
    :catch_5
    move-exception v0

    .line 665
    goto :goto_d

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    goto :goto_b

    .line 668
    :goto_c
    sget-object v1, Lx4/y;->f:Lx4/g;

    .line 670
    const-string/jumbo v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 673
    invoke-virtual {v2, v1, v9, v4, v0}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 676
    move-result-object v0

    .line 677
    goto :goto_e

    .line 678
    :goto_d
    sget-object v1, Lx4/y;->h:Lx4/g;

    .line 680
    const-string/jumbo v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 683
    invoke-virtual {v2, v1, v9, v4, v0}, Lx4/b;->s(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Le6/f;

    .line 686
    move-result-object v0

    .line 687
    goto :goto_e

    .line 688
    :cond_10
    const-string v0, ""

    .line 690
    new-instance v1, Le6/f;

    .line 692
    const/4 v11, 0x0

    .line 693
    invoke-direct {v1, v0, v4, v6, v11}, Le6/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 696
    move-object v0, v1

    .line 697
    :goto_e
    iget v1, v0, Le6/f;->a:I

    .line 699
    iget-object v2, v0, Le6/f;->d:Ljava/lang/Object;

    .line 701
    check-cast v2, Ljava/lang/String;

    .line 703
    invoke-static {v1, v2}, Lx4/y;->a(ILjava/lang/String;)Lx4/g;

    .line 706
    move-result-object v1

    .line 707
    new-instance v2, Lx4/p;

    .line 709
    iget-object v4, v0, Le6/f;->b:Ljava/lang/Object;

    .line 711
    check-cast v4, Ljava/util/ArrayList;

    .line 713
    iget-object v0, v0, Le6/f;->c:Ljava/lang/Object;

    .line 715
    check-cast v0, Ljava/util/ArrayList;

    .line 717
    invoke-direct {v2, v4, v0}, Lx4/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 720
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/w;->a(Lx4/g;Lx4/p;)V

    .line 723
    const/16 v21, 0x0

    .line 725
    return-object v21
.end method

.method private final c()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, La7/a;->d:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lx4/b;

    .line 8
    invoke-virtual {v2}, Lx4/b;->n()Z

    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x9

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual {v2, v5, v4, v0}, Lx4/b;->y(IILx4/g;)V

    .line 23
    iget-object v2, v1, La7/a;->b:Ljava/lang/Object;

    .line 25
    check-cast v2, Lx4/m;

    .line 27
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 29
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 31
    invoke-interface {v2, v0, v4}, Lx4/m;->a(Lx4/g;Ljava/util/List;)V

    .line 34
    return-object v3

    .line 35
    :cond_0
    iget-object v0, v1, La7/a;->c:Ljava/lang/Object;

    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 40
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const-string v0, "BillingClient"

    .line 48
    const-string v5, "Please provide a valid product type."

    .line 50
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lx4/y;->d:Lx4/g;

    .line 55
    const/16 v5, 0x32

    .line 57
    invoke-virtual {v2, v5, v4, v0}, Lx4/b;->y(IILx4/g;)V

    .line 60
    iget-object v2, v1, La7/a;->b:Ljava/lang/Object;

    .line 62
    check-cast v2, Lx4/m;

    .line 64
    sget-object v4, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 66
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 68
    invoke-interface {v2, v0, v4}, Lx4/m;->a(Lx4/g;Ljava/util/List;)V

    .line 71
    return-object v3

    .line 72
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 74
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    const-string v6, "BillingClient"

    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    iget-boolean v5, v2, Lx4/b;->n:Z

    .line 94
    iget-object v6, v2, Lx4/b;->x:Lq7/u;

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v6, v2, Lx4/b;->x:Lq7/u;

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v6, v2, Lx4/b;->A:Ljava/lang/Long;

    .line 106
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 109
    move-result-wide v6

    .line 110
    new-instance v10, Landroid/os/Bundle;

    .line 112
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 115
    iget-object v9, v2, Lx4/b;->c:Ljava/lang/String;

    .line 117
    iget-object v11, v2, Lx4/b;->d:Ljava/lang/String;

    .line 119
    invoke-static {v10, v9, v11, v6, v7}, Lcom/google/android/gms/internal/play_billing/u;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 122
    const/4 v11, 0x1

    .line 123
    if-eqz v5, :cond_2

    .line 125
    const-string v5, "enablePendingPurchases"

    .line 127
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    :cond_2
    move-object v9, v3

    .line 131
    :goto_0
    const/16 v12, 0x34

    .line 133
    :try_start_0
    iget-object v5, v2, Lx4/b;->a:Ljava/lang/Object;

    .line 135
    monitor-enter v5

    .line 136
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v2, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 138
    monitor-exit v5

    .line 139
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_3

    .line 141
    :try_start_2
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 143
    const-string v4, "Service has been reset to null"

    .line 145
    const/16 v5, 0x6b

    .line 147
    invoke-virtual {v2, v0, v5, v4, v3}, Lx4/b;->x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;

    .line 150
    move-result-object v0

    .line 151
    :goto_1
    move-object/from16 v17, v3

    .line 153
    goto/16 :goto_c

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object/from16 v17, v3

    .line 158
    goto/16 :goto_a

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object/from16 v17, v3

    .line 163
    goto/16 :goto_b

    .line 165
    :cond_3
    iget-boolean v5, v2, Lx4/b;->n:Z

    .line 167
    if-nez v5, :cond_4

    .line 169
    iget-object v5, v2, Lx4/b;->g:Landroid/content/Context;

    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    check-cast v6, Lcom/google/android/gms/internal/play_billing/a;

    .line 177
    invoke-virtual {v6, v5, v8, v9}, Lcom/google/android/gms/internal/play_billing/a;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 180
    move-result-object v5

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    iget-boolean v5, v2, Lx4/b;->w:Z

    .line 184
    if-eqz v5, :cond_5

    .line 186
    const/16 v5, 0x1a

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-boolean v5, v2, Lx4/b;->v:Z

    .line 191
    if-eqz v5, :cond_6

    .line 193
    const/16 v5, 0x18

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-boolean v5, v2, Lx4/b;->s:Z

    .line 198
    if-eqz v5, :cond_7

    .line 200
    const/16 v5, 0x13

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v5, v4

    .line 204
    :goto_2
    iget-object v7, v2, Lx4/b;->g:Landroid/content/Context;

    .line 206
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    check-cast v6, Lcom/google/android/gms/internal/play_billing/a;

    .line 212
    move-object/from16 v19, v6

    .line 214
    move v6, v5

    .line 215
    move-object/from16 v5, v19

    .line 217
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/a;->a1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 220
    move-result-object v5

    .line 221
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v6, Lx4/y;->f:Lx4/g;

    .line 223
    const-string v7, "BillingClient"

    .line 225
    if-nez v5, :cond_8

    .line 227
    const-string v9, "getPurchase() got null owned items list"

    .line 229
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const/16 v7, 0x36

    .line 234
    :goto_4
    move-object v12, v6

    .line 235
    goto/16 :goto_6

    .line 237
    :cond_8
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/u;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 240
    move-result v9

    .line 241
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/play_billing/u;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 244
    move-result-object v12

    .line 245
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 248
    move-result-object v14

    .line 249
    iput v9, v14, Lx2/a;->b:I

    .line 251
    iput-object v12, v14, Lx2/a;->a:Ljava/lang/String;

    .line 253
    invoke-virtual {v14}, Lx2/a;->a()Lx4/g;

    .line 256
    move-result-object v12

    .line 257
    if-eqz v9, :cond_9

    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 261
    const-string v15, "getPurchase() failed. Response code: "

    .line 263
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v9

    .line 273
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    const/16 v7, 0x17

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 281
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_e

    .line 287
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 289
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_e

    .line 295
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 297
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_a

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 306
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 309
    move-result-object v9

    .line 310
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 312
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 315
    move-result-object v12

    .line 316
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 318
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 321
    move-result-object v14

    .line 322
    if-nez v9, :cond_b

    .line 324
    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    .line 326
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const/16 v7, 0x38

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    if-nez v12, :cond_c

    .line 334
    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    .line 336
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const/16 v7, 0x39

    .line 341
    goto :goto_4

    .line 342
    :cond_c
    if-nez v14, :cond_d

    .line 344
    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    .line 346
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const/16 v7, 0x3a

    .line 351
    goto :goto_4

    .line 352
    :cond_d
    sget-object v12, Lx4/y;->g:Lx4/g;

    .line 354
    move v7, v11

    .line 355
    goto :goto_6

    .line 356
    :cond_e
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 358
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const/16 v7, 0x37

    .line 363
    goto/16 :goto_4

    .line 365
    :goto_6
    sget-object v9, Lx4/y;->g:Lx4/g;

    .line 367
    if-eq v12, v9, :cond_f

    .line 369
    const-string v0, "Purchase bundle invalid"

    .line 371
    invoke-virtual {v2, v12, v7, v0, v3}, Lx4/b;->x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;

    .line 374
    move-result-object v0

    .line 375
    goto/16 :goto_1

    .line 377
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 379
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 382
    move-result-object v7

    .line 383
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 385
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 388
    move-result-object v9

    .line 389
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 391
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 394
    move-result-object v12

    .line 395
    move-object/from16 v17, v3

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 400
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v3

    .line 404
    if-ge v15, v3, :cond_11

    .line 406
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 412
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    move-result-object v18

    .line 416
    move-object/from16 v11, v18

    .line 418
    check-cast v11, Ljava/lang/String;

    .line 420
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v18

    .line 424
    check-cast v18, Ljava/lang/String;

    .line 426
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    move-result-object v14

    .line 430
    const-string v4, "Sku is owned: "

    .line 432
    const-string v13, "BillingClient"

    .line 434
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 443
    invoke-direct {v4, v3, v11}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->c()Ljava/lang/String;

    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_10

    .line 456
    const-string v3, "BillingClient"

    .line 458
    const-string v11, "BUG: empty/null token!"

    .line 460
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    const/16 v16, 0x1

    .line 465
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    add-int/lit8 v15, v15, 0x1

    .line 470
    const/16 v4, 0x9

    .line 472
    const/4 v11, 0x1

    .line 473
    goto :goto_7

    .line 474
    :catch_2
    move-exception v0

    .line 475
    sget-object v3, Lx4/y;->f:Lx4/g;

    .line 477
    const/16 v4, 0x33

    .line 479
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 481
    invoke-virtual {v2, v3, v4, v5, v0}, Lx4/b;->x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;

    .line 484
    move-result-object v0

    .line 485
    goto :goto_c

    .line 486
    :cond_11
    if-eqz v16, :cond_12

    .line 488
    const/16 v3, 0x1a

    .line 490
    const/16 v4, 0x9

    .line 492
    invoke-virtual {v2, v3, v4, v6}, Lx4/b;->y(IILx4/g;)V

    .line 495
    goto :goto_8

    .line 496
    :cond_12
    const/16 v4, 0x9

    .line 498
    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 500
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v9

    .line 504
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    move-result-object v3

    .line 508
    const-string v5, "Continuation token: "

    .line 510
    const-string v6, "BillingClient"

    .line 512
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v3

    .line 516
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_13

    .line 525
    new-instance v2, Lu7/d7;

    .line 527
    sget-object v3, Lx4/y;->g:Lx4/g;

    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-direct {v2, v3, v0, v4}, Lu7/d7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 533
    move-object v0, v2

    .line 534
    goto :goto_c

    .line 535
    :cond_13
    move-object/from16 v3, v17

    .line 537
    const/4 v11, 0x1

    .line 538
    goto/16 :goto_0

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    move-object/from16 v17, v3

    .line 543
    :goto_9
    :try_start_4
    monitor-exit v5

    .line 544
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    .line 545
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    .line 546
    goto :goto_a

    .line 547
    :catch_4
    move-exception v0

    .line 548
    goto :goto_b

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    goto :goto_9

    .line 551
    :goto_a
    sget-object v3, Lx4/y;->f:Lx4/g;

    .line 553
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 555
    invoke-virtual {v2, v3, v12, v4, v0}, Lx4/b;->x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;

    .line 558
    move-result-object v0

    .line 559
    goto :goto_c

    .line 560
    :goto_b
    sget-object v3, Lx4/y;->h:Lx4/g;

    .line 562
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 564
    invoke-virtual {v2, v3, v12, v4, v0}, Lx4/b;->x(Lx4/g;ILjava/lang/String;Ljava/lang/Exception;)Lu7/d7;

    .line 567
    move-result-object v0

    .line 568
    :goto_c
    iget-object v2, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 570
    check-cast v2, Ljava/util/List;

    .line 572
    if-eqz v2, :cond_14

    .line 574
    iget-object v3, v1, La7/a;->b:Ljava/lang/Object;

    .line 576
    check-cast v3, Lx4/m;

    .line 578
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 580
    check-cast v0, Lx4/g;

    .line 582
    invoke-interface {v3, v0, v2}, Lx4/m;->a(Lx4/g;Ljava/util/List;)V

    .line 585
    goto :goto_d

    .line 586
    :cond_14
    iget-object v2, v1, La7/a;->b:Ljava/lang/Object;

    .line 588
    check-cast v2, Lx4/m;

    .line 590
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 592
    check-cast v0, Lx4/g;

    .line 594
    sget-object v3, Lcom/google/android/gms/internal/play_billing/r;->b:Lcom/google/android/gms/internal/play_billing/p;

    .line 596
    sget-object v3, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 598
    invoke-interface {v2, v0, v3}, Lx4/m;->a(Lx4/g;Ljava/util/List;)V

    .line 601
    :goto_d
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La7/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lx4/b;

    .line 10
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    iget-object v2, p0, La7/a;->d:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    const/4 v3, 0x5

    .line 19
    :try_start_0
    iget-object v4, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 21
    monitor-enter v4

    .line 22
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 24
    monitor-exit v4

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_0

    .line 27
    :try_start_2
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 29
    const/16 v1, 0x6b

    .line 31
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v0, v0, Lx4/b;->g:Landroid/content/Context;

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a;

    .line 48
    invoke-virtual {v5, v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/a;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object v0

    .line 52
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit v4

    .line 55
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 56
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v1, Lx4/y;->f:Lx4/g;

    .line 58
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v0, :cond_1

    .line 68
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_1
    :goto_1
    move-object v0, v1

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    sget-object v1, Lx4/y;->h:Lx4/g;

    .line 77
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/play_billing/u;->c(ILx4/g;)Landroid/os/Bundle;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v0, :cond_1

    .line 87
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 89
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    goto :goto_1

    .line 93
    :goto_3
    return-object v0

    .line 94
    :pswitch_0    # 0x6
    invoke-direct {p0}, La7/a;->c()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1    # 0x5
    invoke-direct {p0}, La7/a;->b()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2    # 0x4
    invoke-direct {p0}, La7/a;->a()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3    # 0x3
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    .line 111
    check-cast v0, Landroid/content/SharedPreferences;

    .line 113
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 117
    iget-object v2, p0, La7/a;->d:Ljava/lang/Object;

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 121
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_4    # 0x2
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    .line 128
    check-cast v0, Landroid/content/SharedPreferences;

    .line 130
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 134
    iget-object v2, p0, La7/a;->d:Ljava/lang/Object;

    .line 136
    check-cast v2, Ljava/lang/Long;

    .line 138
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v2

    .line 142
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_5    # 0x1
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Landroid/content/SharedPreferences;

    .line 155
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 159
    iget-object v2, p0, La7/a;->d:Ljava/lang/Object;

    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result v2

    .line 167
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_6    # 0x0
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    .line 178
    check-cast v0, Landroid/content/SharedPreferences;

    .line 180
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    .line 182
    check-cast v1, Ljava/lang/String;

    .line 184
    iget-object v2, p0, La7/a;->d:Ljava/lang/Object;

    .line 186
    check-cast v2, Ljava/lang/Boolean;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v2

    .line 192
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
