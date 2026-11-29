.class public final synthetic Lcom/google/android/gms/internal/cast/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/cast/o;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/google/android/gms/internal/cast/o;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls7/z8;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, La9/q0;

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Ls7/h6;

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 17
    iget-object v4, v1, La9/q0;->c:Ljava/lang/Object;

    .line 19
    check-cast v4, Lcom/google/firebase/messaging/r;

    .line 21
    iput-object v2, v4, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 23
    iget-object v2, v4, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 25
    check-cast v2, Ls7/d8;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget-object v2, v2, Ls7/d8;->d:Ljava/lang/String;

    .line 31
    sget v4, Ls7/c7;->a:I

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    :cond_0
    const-string v2, "NA"

    .line 43
    :cond_1
    new-instance v4, Ls7/c8;

    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    iget-object v5, v0, Ls7/z8;->a:Ljava/lang/String;

    .line 50
    iput-object v5, v4, Ls7/c8;->a:Ljava/lang/String;

    .line 52
    iget-object v5, v0, Ls7/z8;->b:Ljava/lang/String;

    .line 54
    iput-object v5, v4, Ls7/c8;->b:Ljava/lang/String;

    .line 56
    const-class v5, Ls7/z8;

    .line 58
    monitor-enter v5

    .line 59
    :try_start_0
    sget-object v6, Ls7/z8;->j:Ls7/k9;

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    .line 63
    monitor-exit v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lt7/n;->a(Landroid/content/res/Configuration;)Lm0/e;

    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [Ljava/lang/Object;

    .line 80
    const/4 v8, 0x0

    .line 81
    move v9, v8

    .line 82
    :goto_0
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 84
    invoke-interface {v10}, Lm0/g;->size()I

    .line 87
    move-result v10

    .line 88
    if-ge v8, v10, :cond_6

    .line 90
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 92
    invoke-interface {v10, v8}, Lm0/g;->get(I)Ljava/util/Locale;

    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lra/c;->a:Lh2/u;

    .line 98
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    add-int/lit8 v11, v9, 0x1

    .line 107
    array-length v12, v7

    .line 108
    if-ge v12, v11, :cond_5

    .line 110
    shr-int/lit8 v13, v12, 0x1

    .line 112
    add-int/2addr v12, v13

    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 115
    if-ge v12, v11, :cond_3

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 120
    move-result v12

    .line 121
    add-int/2addr v12, v12

    .line 122
    :cond_3
    if-gez v12, :cond_4

    .line 124
    const v12, 0x7fffffff

    .line 127
    :cond_4
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    :cond_5
    aput-object v10, v7, v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    move v9, v11

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    sget-object v6, Ls7/i9;->b:Ls7/g9;

    .line 139
    if-nez v9, :cond_7

    .line 141
    sget-object v6, Ls7/k9;->e:Ls7/k9;

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    new-instance v6, Ls7/k9;

    .line 146
    invoke-direct {v6, v9, v7}, Ls7/k9;-><init>(I[Ljava/lang/Object;)V

    .line 149
    :goto_1
    sput-object v6, Ls7/z8;->j:Ls7/k9;

    .line 151
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    .line 152
    :goto_2
    iput-object v6, v4, Ls7/c8;->k:Ljava/util/AbstractCollection;

    .line 154
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    iput-object v5, v4, Ls7/c8;->g:Ljava/lang/Boolean;

    .line 158
    iput-object v2, v4, Ls7/c8;->d:Ljava/lang/String;

    .line 160
    iput-object v3, v4, Ls7/c8;->c:Ljava/lang/String;

    .line 162
    iget-object v2, v0, Ls7/z8;->f:Lcom/google/android/gms/tasks/Task;

    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 170
    iget-object v2, v0, Ls7/z8;->f:Lcom/google/android/gms/tasks/Task;

    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v2, v0, Ls7/z8;->d:Lra/k;

    .line 181
    invoke-virtual {v2}, Lra/k;->a()Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    :goto_3
    iput-object v2, v4, Ls7/c8;->e:Ljava/lang/String;

    .line 187
    const/16 v2, 0xa

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v4, Ls7/c8;->i:Ljava/lang/Integer;

    .line 195
    iget v2, v0, Ls7/z8;->h:I

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v4, Ls7/c8;->j:Ljava/lang/Integer;

    .line 203
    iput-object v4, v1, La9/q0;->d:Ljava/lang/Object;

    .line 205
    iget-object v0, v0, Ls7/z8;->c:Ls7/x8;

    .line 207
    invoke-virtual {v0, v1}, Ls7/x8;->a(La9/q0;)V

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    :try_start_2
    monitor-exit v5

    .line 213
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu7/ga;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, La9/q0;

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Lu7/p7;

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 17
    iget-object v4, v1, La9/q0;->c:Ljava/lang/Object;

    .line 19
    check-cast v4, Lcom/google/firebase/messaging/k;

    .line 21
    iput-object v2, v4, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 23
    iget-object v2, v4, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 25
    check-cast v2, Lu7/j9;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iget-object v2, v2, Lu7/j9;->d:Ljava/lang/String;

    .line 31
    sget v4, Lu7/qa;->a:I

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    :cond_0
    const-string v2, "NA"

    .line 43
    :cond_1
    new-instance v4, Ls7/c8;

    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    iget-object v5, v0, Lu7/ga;->a:Ljava/lang/String;

    .line 50
    iput-object v5, v4, Ls7/c8;->a:Ljava/lang/String;

    .line 52
    iget-object v5, v0, Lu7/ga;->b:Ljava/lang/String;

    .line 54
    iput-object v5, v4, Ls7/c8;->b:Ljava/lang/String;

    .line 56
    const-class v5, Lu7/ga;

    .line 58
    monitor-enter v5

    .line 59
    :try_start_0
    sget-object v6, Lu7/ga;->k:Lu7/s;

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    .line 63
    monitor-exit v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lt7/n;->a(Landroid/content/res/Configuration;)Lm0/e;

    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [Ljava/lang/Object;

    .line 80
    const/4 v8, 0x0

    .line 81
    move v9, v8

    .line 82
    :goto_0
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 84
    invoke-interface {v10}, Lm0/g;->size()I

    .line 87
    move-result v10

    .line 88
    if-ge v8, v10, :cond_6

    .line 90
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 92
    invoke-interface {v10, v8}, Lm0/g;->get(I)Ljava/util/Locale;

    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lra/c;->a:Lh2/u;

    .line 98
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    add-int/lit8 v11, v9, 0x1

    .line 107
    array-length v12, v7

    .line 108
    if-ge v12, v11, :cond_5

    .line 110
    shr-int/lit8 v13, v12, 0x1

    .line 112
    add-int/2addr v12, v13

    .line 113
    add-int/lit8 v12, v12, 0x1

    .line 115
    if-ge v12, v11, :cond_3

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 120
    move-result v12

    .line 121
    add-int/2addr v12, v12

    .line 122
    :cond_3
    if-gez v12, :cond_4

    .line 124
    const v12, 0x7fffffff

    .line 127
    :cond_4
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    :cond_5
    aput-object v10, v7, v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 135
    move v9, v11

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    sget-object v6, Lu7/o;->b:Lu7/m;

    .line 139
    if-nez v9, :cond_7

    .line 141
    sget-object v6, Lu7/s;->e:Lu7/s;

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    new-instance v6, Lu7/s;

    .line 146
    invoke-direct {v6, v9, v7}, Lu7/s;-><init>(I[Ljava/lang/Object;)V

    .line 149
    :goto_1
    sput-object v6, Lu7/ga;->k:Lu7/s;

    .line 151
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    .line 152
    :goto_2
    iput-object v6, v4, Ls7/c8;->k:Ljava/util/AbstractCollection;

    .line 154
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    iput-object v5, v4, Ls7/c8;->g:Ljava/lang/Boolean;

    .line 158
    iput-object v2, v4, Ls7/c8;->d:Ljava/lang/String;

    .line 160
    iput-object v3, v4, Ls7/c8;->c:Ljava/lang/String;

    .line 162
    iget-object v2, v0, Lu7/ga;->f:Lcom/google/android/gms/tasks/Task;

    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 170
    iget-object v2, v0, Lu7/ga;->f:Lcom/google/android/gms/tasks/Task;

    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v2, v0, Lu7/ga;->d:Lra/k;

    .line 181
    invoke-virtual {v2}, Lra/k;->a()Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    :goto_3
    iput-object v2, v4, Ls7/c8;->e:Ljava/lang/String;

    .line 187
    const/16 v2, 0xa

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v4, Ls7/c8;->i:Ljava/lang/Integer;

    .line 195
    iget v2, v0, Lu7/ga;->h:I

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v4, Ls7/c8;->j:Ljava/lang/Integer;

    .line 203
    iput-object v4, v1, La9/q0;->d:Ljava/lang/Object;

    .line 205
    iget-object v0, v0, Lu7/ga;->c:Lu7/da;

    .line 207
    invoke-virtual {v0, v1}, Lu7/da;->a(La9/q0;)V

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    :try_start_2
    monitor-exit v5

    .line 213
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/cast/o;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lw7/xf;

    .line 18
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 20
    check-cast v2, La9/q0;

    .line 22
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 24
    check-cast v7, Lw7/ib;

    .line 26
    iget-object v8, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 30
    iget-object v9, v2, La9/q0;->c:Ljava/lang/Object;

    .line 32
    check-cast v9, Le6/a;

    .line 34
    iput-object v7, v9, Le6/a;->b:Ljava/lang/Object;

    .line 36
    iget-object v7, v9, Le6/a;->a:Ljava/lang/Object;

    .line 38
    check-cast v7, Lw7/xe;

    .line 40
    if-eqz v7, :cond_0

    .line 42
    iget-object v7, v7, Lw7/xe;->d:Ljava/lang/String;

    .line 44
    sget v9, Lw7/l4;->a:I

    .line 46
    if-eqz v7, :cond_0

    .line 48
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 54
    :cond_0
    const-string v7, "NA"

    .line 56
    :cond_1
    new-instance v9, Ls7/c8;

    .line 58
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-object v10, v0, Lw7/xf;->a:Ljava/lang/String;

    .line 63
    iput-object v10, v9, Ls7/c8;->a:Ljava/lang/String;

    .line 65
    iget-object v10, v0, Lw7/xf;->b:Ljava/lang/String;

    .line 67
    iput-object v10, v9, Ls7/c8;->b:Ljava/lang/String;

    .line 69
    const-class v10, Lw7/xf;

    .line 71
    monitor-enter v10

    .line 72
    :try_start_0
    sget-object v11, Lw7/xf;->k:Lw7/m;

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_2

    .line 76
    monitor-exit v10

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Lt7/n;->a(Landroid/content/res/Configuration;)Lm0/e;

    .line 89
    move-result-object v11

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 92
    move v12, v5

    .line 93
    :goto_0
    iget-object v13, v11, Lm0/e;->a:Lm0/g;

    .line 95
    invoke-interface {v13}, Lm0/g;->size()I

    .line 98
    move-result v13

    .line 99
    if-ge v5, v13, :cond_6

    .line 101
    iget-object v13, v11, Lm0/e;->a:Lm0/g;

    .line 103
    invoke-interface {v13, v5}, Lm0/g;->get(I)Ljava/util/Locale;

    .line 106
    move-result-object v13

    .line 107
    sget-object v14, Lra/c;->a:Lh2/u;

    .line 109
    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    add-int/lit8 v14, v12, 0x1

    .line 118
    array-length v15, v4

    .line 119
    if-ge v15, v14, :cond_5

    .line 121
    shr-int/lit8 v16, v15, 0x1

    .line 123
    add-int v15, v15, v16

    .line 125
    add-int/2addr v15, v6

    .line 126
    if-ge v15, v14, :cond_3

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 131
    move-result v15

    .line 132
    add-int/2addr v15, v15

    .line 133
    :cond_3
    if-gez v15, :cond_4

    .line 135
    const v15, 0x7fffffff

    .line 138
    :cond_4
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    :cond_5
    aput-object v13, v4, v12

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 146
    move v12, v14

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    invoke-static {v12, v4}, Lw7/i;->l(I[Ljava/lang/Object;)Lw7/m;

    .line 151
    move-result-object v11

    .line 152
    sput-object v11, Lw7/xf;->k:Lw7/m;

    .line 154
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    .line 155
    :goto_1
    iput-object v11, v9, Ls7/c8;->k:Ljava/util/AbstractCollection;

    .line 157
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    iput-object v4, v9, Ls7/c8;->g:Ljava/lang/Boolean;

    .line 161
    iput-object v7, v9, Ls7/c8;->d:Ljava/lang/String;

    .line 163
    iput-object v8, v9, Ls7/c8;->c:Ljava/lang/String;

    .line 165
    iget-object v4, v0, Lw7/xf;->f:Lcom/google/android/gms/tasks/Task;

    .line 167
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 173
    iget-object v4, v0, Lw7/xf;->f:Lcom/google/android/gms/tasks/Task;

    .line 175
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    iget-object v4, v0, Lw7/xf;->d:Lra/k;

    .line 184
    invoke-virtual {v4}, Lra/k;->a()Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    :goto_2
    iput-object v4, v9, Ls7/c8;->e:Ljava/lang/String;

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v9, Ls7/c8;->i:Ljava/lang/Integer;

    .line 196
    iget v3, v0, Lw7/xf;->h:I

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v3

    .line 202
    iput-object v3, v9, Ls7/c8;->j:Ljava/lang/Integer;

    .line 204
    iput-object v9, v2, La9/q0;->d:Ljava/lang/Object;

    .line 206
    iget-object v0, v0, Lw7/xf;->c:Lw7/vf;

    .line 208
    invoke-virtual {v0, v2}, Lw7/vf;->a(La9/q0;)V

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    :try_start_2
    monitor-exit v10

    .line 214
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 215
    :pswitch_0    # 0x6
    invoke-direct {v1}, Lcom/google/android/gms/internal/cast/o;->b()V

    .line 218
    return-void

    .line 219
    :pswitch_1    # 0x5
    invoke-direct {v1}, Lcom/google/android/gms/internal/cast/o;->a()V

    .line 222
    return-void

    .line 223
    :pswitch_2    # 0x4
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Landroid/view/View;

    .line 227
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 229
    check-cast v2, Lq0/b1;

    .line 231
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 233
    check-cast v3, Lq0/s0;

    .line 235
    invoke-static {v0, v2, v3}, Lq0/w0;->h(Landroid/view/View;Lq0/b1;Lq0/s0;)V

    .line 238
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 240
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 242
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 245
    return-void

    .line 246
    :pswitch_3    # 0x3
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 248
    check-cast v0, Lv5/i;

    .line 250
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 252
    check-cast v2, Lk4/p;

    .line 254
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 256
    check-cast v3, Lk4/m;

    .line 258
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 260
    check-cast v4, Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v0, v2, v3, v4}, Lv5/i;->F(Lk4/p;Lk4/m;Ljava/util/Collection;)V

    .line 265
    return-void

    .line 266
    :pswitch_4    # 0x2
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 268
    check-cast v0, Lv5/i;

    .line 270
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 272
    check-cast v2, Lk4/p;

    .line 274
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 276
    check-cast v3, Lk4/m;

    .line 278
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 280
    check-cast v4, Ljava/util/Collection;

    .line 282
    invoke-virtual {v0, v2, v3, v4}, Lv5/i;->F(Lk4/p;Lk4/m;Ljava/util/Collection;)V

    .line 285
    return-void

    .line 286
    :pswitch_5    # 0x1
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 288
    check-cast v0, La9/m1;

    .line 290
    iget-object v0, v0, La9/m1;->b:Ljava/lang/Object;

    .line 292
    check-cast v0, Lk/e;

    .line 294
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 296
    check-cast v3, Lk/m;

    .line 298
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 300
    check-cast v7, Lk/d;

    .line 302
    if-eqz v7, :cond_8

    .line 304
    iput-boolean v6, v0, Lk/e;->J:Z

    .line 306
    iget-object v6, v7, Lk/d;->b:Lk/k;

    .line 308
    invoke-virtual {v6, v5}, Lk/k;->c(Z)V

    .line 311
    iput-boolean v5, v0, Lk/e;->J:Z

    .line 313
    :cond_8
    invoke-virtual {v3}, Lk/m;->isEnabled()Z

    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_9

    .line 319
    invoke-virtual {v3}, Lk/m;->hasSubMenu()Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_9

    .line 325
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 327
    check-cast v0, Lk/k;

    .line 329
    invoke-virtual {v0, v3, v2, v4}, Lk/k;->q(Landroid/view/MenuItem;Lk/x;I)Z

    .line 332
    :cond_9
    return-void

    .line 333
    :pswitch_6    # 0x0
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/o;->b:Ljava/lang/Object;

    .line 335
    check-cast v0, Lcom/google/android/gms/internal/cast/p;

    .line 337
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/o;->c:Ljava/lang/Object;

    .line 339
    check-cast v7, Lk4/x;

    .line 341
    iget-object v8, v1, Lcom/google/android/gms/internal/cast/o;->d:Ljava/lang/Object;

    .line 343
    check-cast v8, Lk4/x;

    .line 345
    iget-object v9, v1, Lcom/google/android/gms/internal/cast/o;->e:Ljava/lang/Object;

    .line 347
    check-cast v9, Lb0/i;

    .line 349
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/p;->a:Lcom/google/android/gms/internal/cast/t;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    sget-object v10, Lcom/google/android/gms/internal/cast/t;->i:Lb6/b;

    .line 356
    new-instance v11, Ljava/util/HashSet;

    .line 358
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    .line 360
    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 363
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_a

    .line 369
    new-array v0, v5, [Ljava/lang/Object;

    .line 371
    const-string v3, "No need to prepare transfer without any callback"

    .line 373
    invoke-virtual {v10, v3, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    invoke-virtual {v9, v2}, Lb0/i;->a(Ljava/lang/Boolean;)V

    .line 379
    goto/16 :goto_a

    .line 381
    :cond_a
    iget v7, v7, Lk4/x;->l:I

    .line 383
    if-eq v7, v6, :cond_b

    .line 385
    new-array v0, v5, [Ljava/lang/Object;

    .line 387
    const-string v3, "No need to prepare transfer when transferring from local"

    .line 389
    invoke-virtual {v10, v3, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    invoke-virtual {v9, v2}, Lb0/i;->a(Ljava/lang/Boolean;)V

    .line 395
    goto/16 :goto_a

    .line 397
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/t;->a()Lz5/h;

    .line 400
    move-result-object v7

    .line 401
    if-eqz v7, :cond_16

    .line 403
    invoke-virtual {v7}, Lz5/h;->h()Z

    .line 406
    move-result v11

    .line 407
    if-nez v11, :cond_c

    .line 409
    goto/16 :goto_9

    .line 411
    :cond_c
    new-array v11, v5, [Ljava/lang/Object;

    .line 413
    const-string v13, "Prepare route transfer for changing endpoint"

    .line 415
    invoke-virtual {v10, v13, v11}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 418
    iget v11, v8, Lk4/x;->l:I

    .line 420
    const/4 v13, 0x2

    .line 421
    if-nez v11, :cond_d

    .line 423
    sget-object v8, Lcom/google/android/gms/internal/cast/c1;->a0:Lcom/google/android/gms/internal/cast/c1;

    .line 425
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/c2;->a(Lcom/google/android/gms/internal/cast/c1;)V

    .line 428
    move v8, v6

    .line 429
    goto :goto_3

    .line 430
    :cond_d
    iget-object v8, v8, Lk4/x;->s:Landroid/os/Bundle;

    .line 432
    invoke-static {v8}, Lcom/google/android/gms/cast/CastDevice;->b(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 435
    move-result-object v8

    .line 436
    if-nez v8, :cond_e

    .line 438
    const/4 v8, 0x3

    .line 439
    goto :goto_3

    .line 440
    :cond_e
    move v8, v13

    .line 441
    :goto_3
    iput v8, v0, Lcom/google/android/gms/internal/cast/t;->e:I

    .line 443
    iput-object v9, v0, Lcom/google/android/gms/internal/cast/t;->g:Lb0/i;

    .line 445
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v8

    .line 449
    new-array v9, v6, [Ljava/lang/Object;

    .line 451
    aput-object v8, v9, v5

    .line 453
    const-string/jumbo v8, "notify transferring with type = %d"

    .line 456
    invoke-virtual {v10, v8, v9}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    new-instance v8, Ljava/util/HashSet;

    .line 461
    invoke-direct {v8, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 464
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v8

    .line 468
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_10

    .line 474
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Lcom/google/android/gms/internal/cast/x0;

    .line 480
    iget v10, v0, Lcom/google/android/gms/internal/cast/t;->e:I

    .line 482
    iget v11, v9, Lcom/google/android/gms/internal/cast/x0;->a:I

    .line 484
    packed-switch v11, :pswitch_data_1

    .line 487
    new-instance v11, La9/q0;

    .line 489
    invoke-direct {v11, v3, v4}, La9/q0;-><init>(II)V

    .line 492
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/x0;->b:Ljava/lang/Object;

    .line 494
    check-cast v9, La4/i;

    .line 496
    iget-object v12, v9, La4/i;->b:Ljava/lang/Object;

    .line 498
    check-cast v12, Lcom/google/android/gms/internal/cast/c;

    .line 500
    iget v12, v12, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 502
    if-ne v12, v13, :cond_f

    .line 504
    move v12, v6

    .line 505
    goto :goto_5

    .line 506
    :cond_f
    move v12, v5

    .line 507
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    move-result-object v12

    .line 511
    iput-object v12, v11, La9/q0;->d:Ljava/lang/Object;

    .line 513
    new-instance v12, Lcom/google/android/gms/internal/cast/v6;

    .line 515
    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 518
    invoke-static {v9, v12}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 521
    invoke-virtual {v9}, La4/i;->n()Lcom/google/android/gms/internal/cast/u6;

    .line 524
    move-result-object v9

    .line 525
    new-instance v11, La2/o;

    .line 527
    invoke-direct {v11, v10}, La2/o;-><init>(I)V

    .line 530
    new-instance v10, Lcom/google/android/gms/internal/cast/a;

    .line 532
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/cast/a;-><init>(La2/o;)V

    .line 535
    iget-wide v11, v9, Lcom/google/android/gms/internal/cast/u6;->h:J

    .line 537
    iput-wide v11, v10, Lcom/google/android/gms/internal/cast/a;->c:J

    .line 539
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/u6;->c:Ljava/util/List;

    .line 541
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    goto :goto_4

    .line 545
    :pswitch_7    # 0x0
    sget-object v11, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 547
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    move-result-object v12

    .line 551
    new-array v14, v6, [Ljava/lang/Object;

    .line 553
    aput-object v12, v14, v5

    .line 555
    const-string/jumbo v12, "onTransferring with type = %d"

    .line 558
    invoke-virtual {v11, v12, v14}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 561
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/x0;->b:Ljava/lang/Object;

    .line 563
    check-cast v9, Lcom/google/android/gms/internal/cast/z0;

    .line 565
    iput-boolean v6, v9, Lcom/google/android/gms/internal/cast/z0;->i:Z

    .line 567
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/z0;->c()V

    .line 570
    iget-object v11, v9, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 572
    iget-object v12, v9, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 574
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 577
    move-result-object v11

    .line 578
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 581
    move-result-object v12

    .line 582
    invoke-static {v12}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 589
    iget-object v14, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 591
    check-cast v14, Lcom/google/android/gms/internal/cast/m1;

    .line 593
    invoke-static {v14, v10}, Lcom/google/android/gms/internal/cast/m1;->v(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 596
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 599
    move-result-object v10

    .line 600
    check-cast v10, Lcom/google/android/gms/internal/cast/m1;

    .line 602
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/cast/q1;->e(Lcom/google/android/gms/internal/cast/m1;)V

    .line 605
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 608
    move-result-object v10

    .line 609
    check-cast v10, Lcom/google/android/gms/internal/cast/r1;

    .line 611
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 613
    const/16 v11, 0xe6

    .line 615
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 618
    goto/16 :goto_4

    .line 620
    :cond_10
    iput-object v2, v0, Lcom/google/android/gms/internal/cast/t;->h:Lx5/r;

    .line 622
    const-string v3, "Must be called from the main thread."

    .line 624
    invoke-static {v3}, Li6/l;->e(Ljava/lang/String;)V

    .line 627
    invoke-virtual {v7}, Lz5/h;->w()Z

    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_11

    .line 633
    new-instance v2, Lb6/l;

    .line 635
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 638
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 641
    move-result-object v2

    .line 642
    goto/16 :goto_8

    .line 644
    :cond_11
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 646
    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 649
    iput-object v3, v7, Lz5/h;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 651
    sget-object v3, Lz5/h;->k:Lb6/b;

    .line 653
    const-string v4, "create SessionState with cached mediaInfo and mediaStatus"

    .line 655
    new-array v5, v5, [Ljava/lang/Object;

    .line 657
    invoke-virtual {v3, v4, v5}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    invoke-virtual {v7}, Lz5/h;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v7}, Lz5/h;->e()Lx5/q;

    .line 667
    move-result-object v3

    .line 668
    if-eqz v9, :cond_14

    .line 670
    if-nez v3, :cond_12

    .line 672
    goto :goto_6

    .line 673
    :cond_12
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 675
    invoke-virtual {v7}, Lz5/h;->a()J

    .line 678
    move-result-wide v12

    .line 679
    iget-object v10, v3, Lx5/q;->F:Lx5/n;

    .line 681
    iget-wide v14, v3, Lx5/q;->d:D

    .line 683
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 685
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 688
    move-result v4

    .line 689
    if-gtz v4, :cond_13

    .line 691
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 693
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 696
    move-result v4

    .line 697
    if-ltz v4, :cond_13

    .line 699
    iget-object v4, v3, Lx5/q;->r:[J

    .line 701
    iget-object v3, v3, Lx5/q;->w:Lorg/json/JSONObject;

    .line 703
    new-instance v8, Lx5/k;

    .line 705
    const/16 v21, 0x0

    .line 707
    const-wide/16 v22, 0x0

    .line 709
    const/16 v18, 0x0

    .line 711
    const/16 v19, 0x0

    .line 713
    const/16 v20, 0x0

    .line 715
    move-object/from16 v17, v3

    .line 717
    move-object/from16 v16, v4

    .line 719
    invoke-direct/range {v8 .. v23}, Lx5/k;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lx5/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 722
    new-instance v3, Lx5/r;

    .line 724
    invoke-direct {v3, v8, v2}, Lx5/r;-><init>(Lx5/k;Lorg/json/JSONObject;)V

    .line 727
    move-object v2, v3

    .line 728
    goto :goto_6

    .line 729
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 731
    const-string/jumbo v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 734
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 737
    throw v0

    .line 738
    :cond_14
    :goto_6
    if-eqz v2, :cond_15

    .line 740
    iget-object v3, v7, Lz5/h;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 742
    invoke-virtual {v3, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 745
    goto :goto_7

    .line 746
    :cond_15
    iget-object v2, v7, Lz5/h;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 748
    new-instance v3, Lb6/l;

    .line 750
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 753
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 756
    :goto_7
    iget-object v2, v7, Lz5/h;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 758
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 761
    move-result-object v2

    .line 762
    :goto_8
    new-instance v3, Lcom/google/android/gms/internal/cast/r;

    .line 764
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    .line 767
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 770
    move-result-object v2

    .line 771
    new-instance v3, Lcom/google/android/gms/internal/cast/r;

    .line 773
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    .line 776
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 779
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/t;->c:La8/d;

    .line 781
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 784
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/t;->d:Lcom/google/android/gms/internal/cast/s;

    .line 786
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 789
    const-wide/16 v3, 0x2710

    .line 791
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 794
    goto :goto_a

    .line 795
    :cond_16
    :goto_9
    new-array v0, v5, [Ljava/lang/Object;

    .line 797
    const-string v3, "No need to prepare transfer when there is no media session"

    .line 799
    invoke-virtual {v10, v3, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 802
    invoke-virtual {v9, v2}, Lb0/i;->a(Ljava/lang/Boolean;)V

    .line 805
    :goto_a
    return-void

    .line 806
    nop

    .line 807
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

    .line 825
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7    # 0x0
    .end packed-switch
.end method
