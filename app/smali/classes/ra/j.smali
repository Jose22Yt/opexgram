.class public abstract Lra/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lf6/c;

.field public static final b:Lf6/c;

.field public static final c:Lf6/c;

.field public static final d:Lq7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lf6/c;

    .line 4
    sput-object v0, Lra/j;->a:[Lf6/c;

    .line 6
    new-instance v0, Lf6/c;

    .line 8
    const-string/jumbo v1, "vision.barcode"

    .line 11
    const-wide/16 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 16
    new-instance v1, Lf6/c;

    .line 18
    const-string/jumbo v4, "vision.custom.ica"

    .line 21
    invoke-direct {v1, v4, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 24
    new-instance v4, Lf6/c;

    .line 26
    const-string/jumbo v5, "vision.face"

    .line 29
    invoke-direct {v4, v5, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 32
    new-instance v5, Lf6/c;

    .line 34
    const-string/jumbo v6, "vision.ica"

    .line 37
    invoke-direct {v5, v6, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 40
    new-instance v6, Lf6/c;

    .line 42
    const-string/jumbo v7, "vision.ocr"

    .line 45
    invoke-direct {v6, v7, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 48
    new-instance v7, Lf6/c;

    .line 50
    const-string v8, "mlkit.langid"

    .line 52
    invoke-direct {v7, v8, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 55
    sput-object v7, Lra/j;->b:Lf6/c;

    .line 57
    new-instance v8, Lf6/c;

    .line 59
    const-string v9, "mlkit.nlclassifier"

    .line 61
    invoke-direct {v8, v9, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 64
    new-instance v9, Lf6/c;

    .line 66
    const-string/jumbo v10, "tflite_dynamite"

    .line 69
    invoke-direct {v9, v10, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 72
    new-instance v11, Lf6/c;

    .line 74
    const-string v12, "mlkit.barcode.ui"

    .line 76
    invoke-direct {v11, v12, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 79
    new-instance v12, Lf6/c;

    .line 81
    const-string v13, "mlkit.smartreply"

    .line 83
    invoke-direct {v12, v13, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 86
    new-instance v13, Lf6/c;

    .line 88
    const-string v14, "mlkit.segmentation.subject"

    .line 90
    invoke-direct {v13, v14, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 93
    sput-object v13, Lra/j;->c:Lf6/c;

    .line 95
    new-instance v2, La9/q0;

    .line 97
    const/16 v3, 0xf

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-direct {v2, v3, v13}, La9/q0;-><init>(IB)V

    .line 103
    const-string v3, "barcode"

    .line 105
    invoke-virtual {v2, v3, v0}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 108
    const-string v3, "custom_ica"

    .line 110
    invoke-virtual {v2, v3, v1}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 113
    const-string v3, "face"

    .line 115
    invoke-virtual {v2, v3, v4}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 118
    const-string v3, "ica"

    .line 120
    invoke-virtual {v2, v3, v5}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 123
    const-string/jumbo v3, "ocr"

    .line 126
    invoke-virtual {v2, v3, v6}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 129
    const-string v3, "langid"

    .line 131
    invoke-virtual {v2, v3, v7}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 134
    const-string/jumbo v3, "nlclassifier"

    .line 137
    invoke-virtual {v2, v3, v8}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 140
    invoke-virtual {v2, v10, v9}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 143
    const-string v3, "barcode_ui"

    .line 145
    invoke-virtual {v2, v3, v11}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 148
    const-string/jumbo v3, "smart_reply"

    .line 151
    invoke-virtual {v2, v3, v12}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 154
    iget-object v3, v2, La9/q0;->d:Ljava/lang/Object;

    .line 156
    check-cast v3, Lq7/e;

    .line 158
    if-nez v3, :cond_3

    .line 160
    iget v3, v2, La9/q0;->b:I

    .line 162
    iget-object v10, v2, La9/q0;->c:Ljava/lang/Object;

    .line 164
    check-cast v10, [Ljava/lang/Object;

    .line 166
    invoke-static {v3, v10, v2}, Lq7/l;->b(I[Ljava/lang/Object;La9/q0;)Lq7/l;

    .line 169
    move-result-object v3

    .line 170
    iget-object v2, v2, La9/q0;->d:Ljava/lang/Object;

    .line 172
    check-cast v2, Lq7/e;

    .line 174
    if-nez v2, :cond_2

    .line 176
    sput-object v3, Lra/j;->d:Lq7/l;

    .line 178
    new-instance v2, La9/q0;

    .line 180
    const/16 v3, 0xf

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct {v2, v3, v10}, La9/q0;-><init>(IB)V

    .line 186
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 188
    invoke-virtual {v2, v3, v0}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 191
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 193
    invoke-virtual {v2, v0, v1}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 196
    const-string v0, "com.google.android.gms.vision.face"

    .line 198
    invoke-virtual {v2, v0, v4}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 201
    const-string v0, "com.google.android.gms.vision.ica"

    .line 203
    invoke-virtual {v2, v0, v5}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 206
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 208
    invoke-virtual {v2, v0, v6}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 211
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 213
    invoke-virtual {v2, v0, v7}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 216
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 218
    invoke-virtual {v2, v0, v8}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 221
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 223
    invoke-virtual {v2, v0, v9}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 226
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 228
    invoke-virtual {v2, v0, v12}, La9/q0;->y(Ljava/lang/String;Lf6/c;)V

    .line 231
    iget-object v0, v2, La9/q0;->d:Ljava/lang/Object;

    .line 233
    check-cast v0, Lq7/e;

    .line 235
    if-nez v0, :cond_1

    .line 237
    iget v0, v2, La9/q0;->b:I

    .line 239
    iget-object v1, v2, La9/q0;->c:Ljava/lang/Object;

    .line 241
    check-cast v1, [Ljava/lang/Object;

    .line 243
    invoke-static {v0, v1, v2}, Lq7/l;->b(I[Ljava/lang/Object;La9/q0;)Lq7/l;

    .line 246
    iget-object v0, v2, La9/q0;->d:Ljava/lang/Object;

    .line 248
    check-cast v0, Lq7/e;

    .line 250
    if-nez v0, :cond_0

    .line 252
    return-void

    .line 253
    :cond_0
    invoke-virtual {v0}, Lq7/e;->a()Ljava/lang/IllegalArgumentException;

    .line 256
    move-result-object v0

    .line 257
    throw v0

    .line 258
    :cond_1
    invoke-virtual {v0}, Lq7/e;->a()Ljava/lang/IllegalArgumentException;

    .line 261
    move-result-object v0

    .line 262
    throw v0

    .line 263
    :cond_2
    invoke-virtual {v2}, Lq7/e;->a()Ljava/lang/IllegalArgumentException;

    .line 266
    move-result-object v0

    .line 267
    throw v0

    .line 268
    :cond_3
    invoke-virtual {v3}, Lq7/e;->a()Ljava/lang/IllegalArgumentException;

    .line 271
    move-result-object v0

    .line 272
    throw v0
.end method

.method public static a(Landroid/content/Context;[Lf6/c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ln6/g;

    .line 4
    sget-object v2, Ln6/g;->k:Lcom/google/android/gms/common/api/e;

    .line 6
    sget-object v3, Lcom/google/android/gms/common/api/b;->g:Lcom/google/android/gms/common/api/a;

    .line 8
    sget-object v4, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 10
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 13
    new-instance p0, Lra/r;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, p1, v2}, Lra/r;-><init>([Lf6/c;I)V

    .line 19
    new-array p1, v2, [Lcom/google/android/gms/common/api/n;

    .line 21
    aput-object p0, p1, v0

    .line 23
    invoke-virtual {v1, p1}, Ln6/g;->f([Lcom/google/android/gms/common/api/n;)Lcom/google/android/gms/tasks/Task;

    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lpa/a;

    .line 29
    const/16 v1, 0x14

    .line 31
    invoke-direct {p1, v1, v0}, Lpa/a;-><init>(IZ)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lm6/a;

    .line 44
    iget-boolean p0, p0, Lm6/a;->a:Z

    .line 46
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    :goto_0
    const-string p1, "OptionalModuleUtils"

    .line 52
    const-string v1, "Failed to complete the task of features availability check"

    .line 54
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lq7/d;->b:Lq7/b;

    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "ica"

    .line 9
    aput-object v3, v1, v2

    .line 11
    invoke-static {v0, v1}, Lt7/g0;->a(I[Ljava/lang/Object;)V

    .line 14
    new-instance v3, Lq7/g;

    .line 16
    invoke-direct {v3, v0, v1}, Lq7/g;-><init>(I[Ljava/lang/Object;)V

    .line 19
    sget-object v0, Lf6/e;->b:Lf6/e;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lf6/e;->a(Landroid/content/Context;)I

    .line 27
    move-result v0

    .line 28
    const v1, 0xd33d260

    .line 31
    if-lt v0, v1, :cond_1

    .line 33
    iget v0, v3, Lq7/g;->d:I

    .line 35
    new-array v1, v0, [Lf6/c;

    .line 37
    :goto_0
    if-ge v2, v0, :cond_0

    .line 39
    invoke-virtual {v3, v2}, Lq7/g;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lra/j;->d:Lq7/l;

    .line 45
    invoke-virtual {v5, v4}, Lq7/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lf6/c;

    .line 51
    invoke-static {v4}, Li6/l;->h(Ljava/lang/Object;)V

    .line 54
    aput-object v4, v1, v2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0, v1}, Lra/j;->c(Landroid/content/Context;[Lf6/c;)V

    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 68
    const-string v1, "com.google.android.gms"

    .line 70
    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    const-string v1, "com.google.android.gms.vision.DEPENDENCY"

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    const-string v1, ","

    .line 82
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    const-string v2, "com.google.android.gms.vision.DEPENDENCIES"

    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 97
    const-string/jumbo v2, "requester_app_package"

    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 106
    return-void
.end method

.method public static c(Landroid/content/Context;[Lf6/c;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lra/r;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lra/r;-><init>([Lf6/c;I)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    xor-int/2addr p1, v1

    .line 21
    const-string v3, "APIs must not be empty."

    .line 23
    invoke-static {v3, p1}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 26
    new-instance p1, Ln6/g;

    .line 28
    sget-object v3, Lcom/google/android/gms/common/api/b;->g:Lcom/google/android/gms/common/api/a;

    .line 30
    sget-object v4, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 32
    sget-object v5, Ln6/g;->k:Lcom/google/android/gms/common/api/e;

    .line 34
    invoke-direct {p1, p0, v5, v3, v4}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 37
    invoke-static {v0, v1}, Ln6/a;->b(Ljava/util/List;Z)Ln6/a;

    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Ln6/a;->a:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    new-instance p0, Lm6/c;

    .line 51
    invoke-direct {p0, v2, v2}, Lm6/c;-><init>(IZ)V

    .line 54
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 62
    move-result-object v0

    .line 63
    new-array v3, v1, [Lf6/c;

    .line 65
    sget-object v4, Lg7/b;->c:Lf6/c;

    .line 67
    aput-object v4, v3, v2

    .line 69
    iput-object v3, v0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 71
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 73
    const/16 v1, 0x6aa8

    .line 75
    iput v1, v0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 77
    new-instance v1, La6/j;

    .line 79
    invoke-direct {v1, p1, p0}, La6/j;-><init>(Ln6/g;Ln6/a;)V

    .line 82
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v2, p0}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 91
    move-result-object p0

    .line 92
    :goto_0
    new-instance p1, Lsa/a;

    .line 94
    const/16 v0, 0x13

    .line 96
    invoke-direct {p1, v0}, Lsa/a;-><init>(I)V

    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 102
    return-void
.end method
