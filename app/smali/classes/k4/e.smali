.class public final Lk4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lk4/n;

.field public B:I

.field public C:Landroidx/biometric/e;

.field public D:Landroid/support/v4/media/session/b0;

.field public final E:Lv5/i;

.field public final a:Lk4/b;

.field public final b:Ljava/util/HashMap;

.field public final c:Lk4/u0;

.field public d:Lk4/x;

.field public e:Lk4/q;

.field public f:Lcom/google/android/gms/internal/cast/p;

.field public g:Lk4/v;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lk4/v0;

.field public final o:La9/m1;

.field public final p:Z

.field public final q:Z

.field public r:Lk4/k;

.field public final s:Lk4/l0;

.field public final t:Ld2/z1;

.field public u:Lk4/b0;

.field public v:Lk4/x;

.field public w:Lk4/x;

.field public x:Lk4/x;

.field public y:Lk4/p;

.field public z:Lk4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlobalMediaRouter"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lk4/b;

    .line 6
    invoke-direct {v0, p0}, Lk4/b;-><init>(Lk4/e;)V

    .line 9
    iput-object v0, p0, Lk4/e;->a:Lk4/b;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lk4/e;->b:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lk4/e;->i:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v0, p0, Lk4/e;->k:Ljava/util/HashMap;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Lk4/e;->l:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lk4/e;->m:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Lk4/v0;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lk4/v0;->c:I

    .line 61
    const/4 v2, 0x3

    .line 62
    iput v2, v0, Lk4/v0;->d:I

    .line 64
    iput-object v0, p0, Lk4/e;->n:Lk4/v0;

    .line 66
    new-instance v0, La9/m1;

    .line 68
    const/16 v2, 0x10

    .line 70
    invoke-direct {v0, p0, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 73
    iput-object v0, p0, Lk4/e;->o:La9/m1;

    .line 75
    new-instance v0, Lv5/i;

    .line 77
    const/16 v2, 0x13

    .line 79
    invoke-direct {v0, p0, v2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 82
    iput-object v0, p0, Lk4/e;->E:Lv5/i;

    .line 84
    iput-object p1, p0, Lk4/e;->h:Landroid/content/Context;

    .line 86
    const-string v0, "activity"

    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/app/ActivityManager;

    .line 94
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lk4/e;->p:Z

    .line 100
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/4 v3, 0x1

    .line 103
    const/16 v4, 0x1e

    .line 105
    if-lt v0, v4, :cond_0

    .line 107
    sget v5, Lk4/g0;->b:I

    .line 109
    new-instance v5, Landroid/content/Intent;

    .line 111
    const-class v6, Lk4/g0;

    .line 113
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 134
    move-result v5

    .line 135
    if-lez v5, :cond_0

    .line 137
    move v5, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v5, v1

    .line 140
    :goto_0
    iput-boolean v5, p0, Lk4/e;->q:Z

    .line 142
    sget v6, Lk4/w0;->b:I

    .line 144
    new-instance v6, Landroid/content/Intent;

    .line 146
    const-class v7, Lk4/w0;

    .line 148
    invoke-direct {v6, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7, v6, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 169
    const/4 v1, 0x0

    .line 170
    if-lt v0, v4, :cond_1

    .line 172
    if-eqz v5, :cond_1

    .line 174
    new-instance v4, Lk4/k;

    .line 176
    new-instance v5, Lda/d;

    .line 178
    const/16 v6, 0x12

    .line 180
    invoke-direct {v5, p0, v6}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 183
    invoke-direct {v4, p1, v5}, Lk4/k;-><init>(Landroid/content/Context;Lda/d;)V

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v4, v1

    .line 188
    :goto_1
    iput-object v4, p0, Lk4/e;->r:Lk4/k;

    .line 190
    const/16 v4, 0x18

    .line 192
    if-lt v0, v4, :cond_2

    .line 194
    new-instance v0, Lk4/h0;

    .line 196
    invoke-direct {v0, p1, p0}, Lk4/l0;-><init>(Landroid/content/Context;Lk4/e;)V

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    new-instance v0, Lk4/l0;

    .line 202
    invoke-direct {v0, p1, p0}, Lk4/l0;-><init>(Landroid/content/Context;Lk4/e;)V

    .line 205
    :goto_2
    iput-object v0, p0, Lk4/e;->s:Lk4/l0;

    .line 207
    new-instance v4, Ld2/z1;

    .line 209
    new-instance v5, Lfc/j;

    .line 211
    invoke-direct {v5, p0, v2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 214
    invoke-direct {v4, v5}, Ld2/z1;-><init>(Lfc/j;)V

    .line 217
    iput-object v4, p0, Lk4/e;->t:Ld2/z1;

    .line 219
    invoke-virtual {p0, v0, v3}, Lk4/e;->a(Lcom/google/android/gms/internal/vision/h3;Z)V

    .line 222
    iget-object v0, p0, Lk4/e;->r:Lk4/k;

    .line 224
    if-eqz v0, :cond_3

    .line 226
    invoke-virtual {p0, v0, v3}, Lk4/e;->a(Lcom/google/android/gms/internal/vision/h3;Z)V

    .line 229
    :cond_3
    new-instance v0, Lk4/u0;

    .line 231
    invoke-direct {v0, p1, p0}, Lk4/u0;-><init>(Landroid/content/Context;Lk4/e;)V

    .line 234
    iput-object v0, p0, Lk4/e;->c:Lk4/u0;

    .line 236
    iget-object p1, v0, Lk4/u0;->d:Ljava/lang/Object;

    .line 238
    check-cast p1, Landroid/os/Handler;

    .line 240
    iget-boolean v2, v0, Lk4/u0;->a:Z

    .line 242
    if-nez v2, :cond_4

    .line 244
    iput-boolean v3, v0, Lk4/u0;->a:Z

    .line 246
    new-instance v2, Landroid/content/IntentFilter;

    .line 248
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 251
    const-string v3, "android.intent.action.PACKAGE_ADDED"

    .line 253
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 256
    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    .line 258
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 261
    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    .line 263
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 266
    const-string v3, "android.intent.action.PACKAGE_REPLACED"

    .line 268
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 271
    const-string v3, "android.intent.action.PACKAGE_RESTARTED"

    .line 273
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 276
    const-string/jumbo v3, "package"

    .line 279
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 282
    iget-object v3, v0, Lk4/u0;->b:Ljava/lang/Object;

    .line 284
    check-cast v3, Landroid/content/Context;

    .line 286
    iget-object v4, v0, Lk4/u0;->g:Ljava/lang/Object;

    .line 288
    check-cast v4, Landroidx/mediarouter/app/g;

    .line 290
    invoke-virtual {v3, v4, v2, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 293
    iget-object v0, v0, Lk4/u0;->h:Ljava/lang/Object;

    .line 295
    check-cast v0, La6/i;

    .line 297
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/vision/h3;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lk4/e;->d(Lcom/google/android/gms/internal/vision/h3;)Lk4/w;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lk4/w;

    .line 9
    invoke-direct {v0, p1, p2}, Lk4/w;-><init>(Lcom/google/android/gms/internal/vision/h3;Z)V

    .line 12
    iget-object p2, p0, Lk4/e;->l:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p2, p0, Lk4/e;->a:Lk4/b;

    .line 19
    const/16 v1, 0x201

    .line 21
    invoke-virtual {p2, v1, v0}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 24
    iget-object p2, p1, Lcom/google/android/gms/internal/vision/h3;->l:Ljava/lang/Object;

    .line 26
    check-cast p2, Lac/o;

    .line 28
    invoke-virtual {p0, v0, p2}, Lk4/e;->m(Lk4/w;Lac/o;)V

    .line 31
    invoke-static {}, Lk4/z;->b()V

    .line 34
    iget-object p2, p0, Lk4/e;->o:La9/m1;

    .line 36
    iput-object p2, p1, Lcom/google/android/gms/internal/vision/h3;->f:Ljava/lang/Object;

    .line 38
    iget-object p2, p0, Lk4/e;->z:Lk4/n;

    .line 40
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/h3;->h(Lk4/n;)V

    .line 43
    :cond_0
    return-void
.end method

.method public final b(Lk4/w;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p1, Lk4/w;->d:La6/j;

    .line 3
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/content/ComponentName;

    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean p1, p1, Lk4/w;->c:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    move-object v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ":"

    .line 19
    invoke-static {v0, v1, p2}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    iget-object v2, p0, Lk4/e;->k:Ljava/util/HashMap;

    .line 25
    if-nez p1, :cond_7

    .line 27
    iget-object p1, p0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_1
    const/4 v6, -0x1

    .line 36
    if-ge v5, v3, :cond_2

    .line 38
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lk4/x;

    .line 44
    iget-object v7, v7, Lk4/x;->c:Ljava/lang/String;

    .line 46
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v6

    .line 57
    :goto_2
    if-gez v5, :cond_3

    .line 59
    goto :goto_6

    .line 60
    :cond_3
    const-string v3, " isn\'t unique in "

    .line 62
    const-string v5, " or we\'re trying to assign a unique ID for an already added route"

    .line 64
    const-string v7, "Either "

    .line 66
    invoke-static {v7, p2, v3, v0, v5}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    const-string v5, "GlobalMediaRouter"

    .line 72
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    const/4 v3, 0x2

    .line 76
    :goto_3
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v7, "_"

    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v7

    .line 102
    move v8, v4

    .line 103
    :goto_4
    if-ge v8, v7, :cond_5

    .line 105
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lk4/x;

    .line 111
    iget-object v9, v9, Lk4/x;->c:Ljava/lang/String;

    .line 113
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v8, v6

    .line 124
    :goto_5
    if-gez v8, :cond_6

    .line 126
    new-instance p1, Lp0/b;

    .line 128
    invoke-direct {p1, v0, p2}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    return-object v5

    .line 135
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_6
    new-instance p1, Lp0/b;

    .line 140
    invoke-direct {p1, v0, p2}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    return-object v1
.end method

.method public final c()Lk4/x;
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lk4/x;

    .line 18
    iget-object v4, p0, Lk4/e;->v:Lk4/x;

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    invoke-virtual {v3}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lk4/e;->s:Lk4/l0;

    .line 28
    if-ne v4, v5, :cond_0

    .line 30
    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    .line 32
    invoke-virtual {v3, v4}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    .line 40
    invoke-virtual {v3, v4}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 46
    invoke-virtual {v3}, Lk4/x;->f()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    return-object v3

    .line 53
    :cond_1
    iget-object v0, p0, Lk4/e;->v:Lk4/x;

    .line 55
    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/vision/h3;)Lk4/w;
    .locals 5

    .line 1
    iget-object v0, p0, Lk4/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lk4/w;

    .line 18
    iget-object v4, v3, Lk4/w;->a:Lcom/google/android/gms/internal/vision/h3;

    .line 20
    if-ne v4, p1, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final e()Lk4/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk4/e;->q:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lk4/e;->u:Lk4/b0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, v0, Lk4/b0;->b:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 3
    invoke-virtual {v0}, Lk4/x;->e()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 13
    iget-object v0, v0, Lk4/x;->v:Ljava/util/ArrayList;

    .line 15
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lk4/x;

    .line 40
    iget-object v3, v3, Lk4/x;->c:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lk4/e;->b:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lk4/q;

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v4, v5}, Lk4/q;->h(I)V

    .line 88
    invoke-virtual {v4}, Lk4/q;->d()V

    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lk4/x;

    .line 111
    iget-object v3, v1, Lk4/x;->c:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 119
    invoke-virtual {v1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v1, Lk4/x;->b:Ljava/lang/String;

    .line 125
    iget-object v5, p0, Lk4/e;->d:Lk4/x;

    .line 127
    iget-object v5, v5, Lk4/x;->b:Ljava/lang/String;

    .line 129
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/vision/h3;->e(Ljava/lang/String;Ljava/lang/String;)Lk4/q;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lk4/q;->e()V

    .line 136
    iget-object v1, v1, Lk4/x;->c:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Lk4/e;Lk4/x;Lk4/q;ILk4/x;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk4/e;->g:Lk4/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lk4/v;->a()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lk4/e;->g:Lk4/v;

    .line 11
    :cond_0
    new-instance v1, Lk4/v;

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Lk4/v;-><init>(Lk4/e;Lk4/x;Lk4/q;ILk4/x;Ljava/util/Collection;)V

    .line 22
    iput-object v1, p0, Lk4/e;->g:Lk4/v;

    .line 24
    iget p1, v1, Lk4/v;->b:I

    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_5

    .line 29
    iget-object p1, p0, Lk4/e;->f:Lcom/google/android/gms/internal/cast/p;

    .line 31
    if-nez p1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p3, p0, Lk4/e;->d:Lk4/x;

    .line 36
    sget-object p4, Lcom/google/android/gms/internal/cast/p;->c:Lb6/b;

    .line 38
    const/4 p5, 0x2

    .line 39
    new-array p5, p5, [Ljava/lang/Object;

    .line 41
    const/4 p6, 0x0

    .line 42
    aput-object p3, p5, p6

    .line 44
    const/4 p6, 0x1

    .line 45
    iget-object v0, v1, Lk4/v;->d:Lk4/x;

    .line 47
    aput-object v0, p5, p6

    .line 49
    const-string p6, "Prepare transfer from Route(%s) to Route(%s)"

    .line 51
    invoke-virtual {p4, p6, p5}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    new-instance p4, Lcom/google/android/gms/internal/cast/n;

    .line 56
    invoke-direct {p4, p1, p3, v0}, Lcom/google/android/gms/internal/cast/n;-><init>(Lcom/google/android/gms/internal/cast/p;Lk4/x;Lk4/x;)V

    .line 59
    invoke-static {p4}, Ls7/z;->a(Lb0/j;)Lb0/l;

    .line 62
    move-result-object p1

    .line 63
    iget-object p3, p0, Lk4/e;->g:Lk4/v;

    .line 65
    iget-object p4, p3, Lk4/v;->g:Ljava/lang/ref/WeakReference;

    .line 67
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lk4/e;

    .line 73
    if-eqz p4, :cond_4

    .line 75
    iget-object p5, p4, Lk4/e;->g:Lk4/v;

    .line 77
    if-eq p5, p3, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p5, p3, Lk4/v;->h:Lb0/l;

    .line 82
    if-nez p5, :cond_3

    .line 84
    iput-object p1, p3, Lk4/v;->h:Lb0/l;

    .line 86
    new-instance p5, Lfc/j;

    .line 88
    const/16 p6, 0x15

    .line 90
    invoke-direct {p5, p3, p6}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 93
    iget-object p3, p4, Lk4/e;->a:Lk4/b;

    .line 95
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance p4, Ld2/i0;

    .line 100
    invoke-direct {p4, p3, p2}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 103
    iget-object p1, p1, Lb0/l;->b:Lb0/k;

    .line 105
    invoke-virtual {p1, p5, p4}, Lb0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    return-void

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    const-string p2, "future is already set"

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_4
    :goto_0
    const-string p1, "AxMediaRouter"

    .line 119
    const-string p2, "Router is released. Cancel transfer"

    .line 121
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    invoke-virtual {p3}, Lk4/v;->a()V

    .line 127
    return-void

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lk4/v;->b()V

    .line 131
    return-void
.end method

.method public final i(Lk4/x;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "GlobalMediaRouter"

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "Ignoring attempt to select removed route: "

    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p1, Lk4/x;->g:Z

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "Ignoring attempt to select disabled route: "

    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return-void

    .line 51
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v1, 0x1e

    .line 55
    if-lt v0, v1, :cond_2

    .line 57
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lk4/e;->r:Lk4/k;

    .line 63
    if-ne v0, v1, :cond_2

    .line 65
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 67
    if-eq v0, p1, :cond_2

    .line 69
    iget-object p1, p1, Lk4/x;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, p1}, Lk4/k;->s(Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1, p2}, Lk4/e;->j(Lk4/x;I)V

    .line 78
    return-void
.end method

.method public final j(Lk4/x;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk4/e;->x:Lk4/x;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iput-object v1, p0, Lk4/e;->x:Lk4/x;

    .line 13
    iget-object v0, p0, Lk4/e;->y:Lk4/p;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Lk4/q;->h(I)V

    .line 21
    iget-object v0, p0, Lk4/e;->y:Lk4/p;

    .line 23
    invoke-virtual {v0}, Lk4/q;->d()V

    .line 26
    iput-object v1, p0, Lk4/e;->y:Lk4/p;

    .line 28
    :cond_1
    invoke-virtual {p0}, Lk4/e;->f()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 34
    iget-object v0, p1, Lk4/x;->a:Lk4/w;

    .line 36
    iget-object v0, v0, Lk4/w;->e:Lac/o;

    .line 38
    if-eqz v0, :cond_6

    .line 40
    iget-boolean v0, v0, Lac/o;->b:Z

    .line 42
    if-eqz v0, :cond_6

    .line 44
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p1, Lk4/x;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/vision/h3;->c(Ljava/lang/String;)Lk4/p;

    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 56
    iget-object p2, p0, Lk4/e;->h:Landroid/content/Context;

    .line 58
    invoke-static {p2}, Le0/c;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 61
    move-result-object p2

    .line 62
    iget-object v5, p0, Lk4/e;->E:Lv5/i;

    .line 64
    iget-object v2, v4, Lk4/p;->a:Ljava/lang/Object;

    .line 66
    monitor-enter v2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    if-eqz v5, :cond_3

    .line 71
    :try_start_0
    iput-object p2, v4, Lk4/p;->b:Ljava/util/concurrent/Executor;

    .line 73
    iput-object v5, v4, Lk4/p;->c:Lv5/i;

    .line 75
    iget-object p2, v4, Lk4/p;->e:Ljava/util/ArrayList;

    .line 77
    if-eqz p2, :cond_2

    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 85
    iget-object v6, v4, Lk4/p;->d:Lk4/m;

    .line 87
    iget-object v7, v4, Lk4/p;->e:Ljava/util/ArrayList;

    .line 89
    iput-object v1, v4, Lk4/p;->d:Lk4/m;

    .line 91
    iput-object v1, v4, Lk4/p;->e:Ljava/util/ArrayList;

    .line 93
    iget-object p2, v4, Lk4/p;->b:Ljava/util/concurrent/Executor;

    .line 95
    new-instance v3, Lcom/google/android/gms/internal/cast/o;

    .line 97
    const/4 v9, 0x2

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/cast/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 102
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    monitor-exit v2

    .line 110
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lk4/e;->x:Lk4/x;

    .line 112
    iput-object v4, p0, Lk4/e;->y:Lk4/p;

    .line 114
    invoke-virtual {v4}, Lk4/q;->e()V

    .line 117
    return-void

    .line 118
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 120
    const-string p2, "Listener shouldn\'t be null"

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 128
    const-string p2, "Executor shouldn\'t be null"

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p1

    .line 134
    :goto_1
    monitor-exit v2

    .line 135
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 136
    :cond_5
    const-string v0, "GlobalMediaRouter"

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    const-string/jumbo v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_6
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 159
    move-result-object v0

    .line 160
    iget-object v2, p1, Lk4/x;->b:Ljava/lang/String;

    .line 162
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/vision/h3;->d(Ljava/lang/String;)Lk4/q;

    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_7

    .line 168
    invoke-virtual {v6}, Lk4/q;->e()V

    .line 171
    :cond_7
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 173
    if-nez v0, :cond_8

    .line 175
    iput-object p1, p0, Lk4/e;->d:Lk4/x;

    .line 177
    iput-object v6, p0, Lk4/e;->e:Lk4/q;

    .line 179
    iget-object v0, p0, Lk4/e;->a:Lk4/b;

    .line 181
    new-instance v2, Lp0/b;

    .line 183
    invoke-direct {v2, v1, p1}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    const/16 p1, 0x106

    .line 188
    invoke-virtual {v0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    move-result-object p1

    .line 192
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 194
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 197
    return-void

    .line 198
    :cond_8
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v4, p0

    .line 201
    move-object v3, p0

    .line 202
    move-object v5, p1

    .line 203
    move v7, p2

    .line 204
    invoke-virtual/range {v3 .. v9}, Lk4/e;->h(Lk4/e;Lk4/x;Lk4/q;ILk4/x;Ljava/util/Collection;)V

    .line 207
    return-void
.end method

.method public final k()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lk4/r;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v2, v0, Lk4/e;->t:Ld2/z1;

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    iput-wide v3, v2, Ld2/z1;->a:J

    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v2, Ld2/z1;->c:Z

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, v2, Ld2/z1;->b:J

    .line 23
    iget-object v6, v2, Ld2/z1;->d:Ljava/lang/Object;

    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 27
    iget-object v2, v2, Ld2/z1;->e:Ljava/lang/Object;

    .line 29
    check-cast v2, Lfc/j;

    .line 31
    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    iget-object v2, v0, Lk4/e;->i:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v6

    .line 40
    move v7, v5

    .line 41
    move v8, v7

    .line 42
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 44
    iget-boolean v9, v0, Lk4/e;->p:Z

    .line 46
    if-ltz v6, :cond_e

    .line 48
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 54
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lk4/z;

    .line 60
    if-nez v10, :cond_1

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    :cond_0
    move-object/from16 v19, v1

    .line 67
    move-object/from16 v20, v2

    .line 69
    move-wide/from16 v17, v3

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_1
    iget-object v10, v10, Lk4/z;->b:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v11

    .line 79
    add-int/2addr v7, v11

    .line 80
    move v12, v5

    .line 81
    :goto_1
    if-ge v12, v11, :cond_0

    .line 83
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lk4/u;

    .line 89
    iget-object v14, v13, Lk4/u;->c:Lk4/s;

    .line 91
    if-eqz v14, :cond_d

    .line 93
    invoke-virtual {v14}, Lk4/s;->c()Ljava/util/ArrayList;

    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_5

    .line 103
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v15

    .line 107
    const/16 v16, 0x0

    .line 109
    move-wide/from16 v17, v3

    .line 111
    move/from16 v3, v16

    .line 113
    :goto_2
    if-ge v3, v15, :cond_6

    .line 115
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    check-cast v4, Ljava/lang/String;

    .line 123
    if-eqz v4, :cond_4

    .line 125
    iget-object v5, v1, Lk4/r;->a:Ljava/util/ArrayList;

    .line 127
    if-nez v5, :cond_2

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    iput-object v5, v1, Lk4/r;->a:Ljava/util/ArrayList;

    .line 136
    :cond_2
    iget-object v5, v1, Lk4/r;->a:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_3

    .line 144
    iget-object v5, v1, Lk4/r;->a:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_3
    const/4 v5, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    const-string v2, "category must not be null"

    .line 155
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v1

    .line 159
    :cond_5
    move-wide/from16 v17, v3

    .line 161
    :cond_6
    iget v3, v13, Lk4/u;->d:I

    .line 163
    const/4 v4, 0x1

    .line 164
    and-int/2addr v3, v4

    .line 165
    if-eqz v3, :cond_7

    .line 167
    move v3, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/4 v3, 0x0

    .line 170
    :goto_3
    iget-wide v14, v13, Lk4/u;->e:J

    .line 172
    iget-object v5, v0, Lk4/e;->t:Ld2/z1;

    .line 174
    if-nez v3, :cond_8

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-object/from16 v19, v1

    .line 181
    move-object/from16 v20, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object/from16 v19, v1

    .line 186
    move-object/from16 v20, v2

    .line 188
    iget-wide v1, v5, Ld2/z1;->b:J

    .line 190
    sub-long v21, v1, v14

    .line 192
    const-wide/16 v23, 0x7530

    .line 194
    cmp-long v21, v21, v23

    .line 196
    if-ltz v21, :cond_9

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-wide/from16 v21, v1

    .line 201
    iget-wide v1, v5, Ld2/z1;->a:J

    .line 203
    add-long v14, v14, v23

    .line 205
    sub-long v14, v14, v21

    .line 207
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 210
    move-result-wide v1

    .line 211
    iput-wide v1, v5, Ld2/z1;->a:J

    .line 213
    iput-boolean v4, v5, Ld2/z1;->c:Z

    .line 215
    :goto_4
    if-eqz v3, :cond_a

    .line 217
    move v8, v4

    .line 218
    :cond_a
    iget v1, v13, Lk4/u;->d:I

    .line 220
    and-int/lit8 v2, v1, 0x4

    .line 222
    if-eqz v2, :cond_b

    .line 224
    if-nez v9, :cond_b

    .line 226
    move v8, v4

    .line 227
    :cond_b
    and-int/lit8 v1, v1, 0x8

    .line 229
    if-eqz v1, :cond_c

    .line 231
    move v8, v4

    .line 232
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 234
    move-wide/from16 v3, v17

    .line 236
    move-object/from16 v1, v19

    .line 238
    move-object/from16 v2, v20

    .line 240
    const/4 v5, 0x0

    .line 241
    goto/16 :goto_1

    .line 243
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 245
    const-string/jumbo v2, "selector must not be null"

    .line 248
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 251
    throw v1

    .line 252
    :goto_5
    move-wide/from16 v3, v17

    .line 254
    move-object/from16 v1, v19

    .line 256
    move-object/from16 v2, v20

    .line 258
    const/4 v5, 0x0

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_e
    move-object/from16 v19, v1

    .line 263
    move-wide/from16 v17, v3

    .line 265
    iget-object v1, v0, Lk4/e;->t:Ld2/z1;

    .line 267
    iget-boolean v2, v1, Ld2/z1;->c:Z

    .line 269
    if-eqz v2, :cond_f

    .line 271
    iget-wide v2, v1, Ld2/z1;->a:J

    .line 273
    cmp-long v4, v2, v17

    .line 275
    if-lez v4, :cond_f

    .line 277
    iget-object v4, v1, Ld2/z1;->d:Ljava/lang/Object;

    .line 279
    check-cast v4, Landroid/os/Handler;

    .line 281
    iget-object v5, v1, Ld2/z1;->e:Ljava/lang/Object;

    .line 283
    check-cast v5, Lfc/j;

    .line 285
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    :cond_f
    iget-boolean v1, v1, Ld2/z1;->c:Z

    .line 290
    iput v7, v0, Lk4/e;->B:I

    .line 292
    if-eqz v8, :cond_10

    .line 294
    invoke-virtual/range {v19 .. v19}, Lk4/r;->f()Lk4/s;

    .line 297
    move-result-object v2

    .line 298
    goto :goto_6

    .line 299
    :cond_10
    sget-object v2, Lk4/s;->c:Lk4/s;

    .line 301
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lk4/r;->f()Lk4/s;

    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0}, Lk4/e;->f()Z

    .line 308
    move-result v4

    .line 309
    const/4 v5, 0x0

    .line 310
    if-nez v4, :cond_11

    .line 312
    goto :goto_8

    .line 313
    :cond_11
    iget-object v4, v0, Lk4/e;->A:Lk4/n;

    .line 315
    if-eqz v4, :cond_12

    .line 317
    invoke-virtual {v4}, Lk4/n;->a()V

    .line 320
    iget-object v4, v4, Lk4/n;->b:Lk4/s;

    .line 322
    invoke-virtual {v4, v3}, Lk4/s;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_12

    .line 328
    iget-object v4, v0, Lk4/e;->A:Lk4/n;

    .line 330
    invoke-virtual {v4}, Lk4/n;->b()Z

    .line 333
    move-result v4

    .line 334
    if-ne v4, v1, :cond_12

    .line 336
    goto :goto_8

    .line 337
    :cond_12
    invoke-virtual {v3}, Lk4/s;->d()Z

    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_14

    .line 343
    if-nez v1, :cond_14

    .line 345
    iget-object v3, v0, Lk4/e;->A:Lk4/n;

    .line 347
    if-nez v3, :cond_13

    .line 349
    goto :goto_8

    .line 350
    :cond_13
    iput-object v5, v0, Lk4/e;->A:Lk4/n;

    .line 352
    goto :goto_7

    .line 353
    :cond_14
    new-instance v4, Lk4/n;

    .line 355
    invoke-direct {v4, v3, v1}, Lk4/n;-><init>(Lk4/s;Z)V

    .line 358
    iput-object v4, v0, Lk4/e;->A:Lk4/n;

    .line 360
    :goto_7
    iget-object v3, v0, Lk4/e;->r:Lk4/k;

    .line 362
    iget-object v4, v0, Lk4/e;->A:Lk4/n;

    .line 364
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/vision/h3;->h(Lk4/n;)V

    .line 367
    :goto_8
    iget-object v3, v0, Lk4/e;->z:Lk4/n;

    .line 369
    if-eqz v3, :cond_15

    .line 371
    invoke-virtual {v3}, Lk4/n;->a()V

    .line 374
    iget-object v3, v3, Lk4/n;->b:Lk4/s;

    .line 376
    invoke-virtual {v3, v2}, Lk4/s;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_15

    .line 382
    iget-object v3, v0, Lk4/e;->z:Lk4/n;

    .line 384
    invoke-virtual {v3}, Lk4/n;->b()Z

    .line 387
    move-result v3

    .line 388
    if-ne v3, v1, :cond_15

    .line 390
    goto :goto_b

    .line 391
    :cond_15
    invoke-virtual {v2}, Lk4/s;->d()Z

    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_17

    .line 397
    if-nez v1, :cond_17

    .line 399
    iget-object v2, v0, Lk4/e;->z:Lk4/n;

    .line 401
    if-nez v2, :cond_16

    .line 403
    goto :goto_b

    .line 404
    :cond_16
    iput-object v5, v0, Lk4/e;->z:Lk4/n;

    .line 406
    goto :goto_9

    .line 407
    :cond_17
    new-instance v3, Lk4/n;

    .line 409
    invoke-direct {v3, v2, v1}, Lk4/n;-><init>(Lk4/s;Z)V

    .line 412
    iput-object v3, v0, Lk4/e;->z:Lk4/n;

    .line 414
    :goto_9
    if-eqz v8, :cond_18

    .line 416
    if-nez v1, :cond_18

    .line 418
    if-eqz v9, :cond_18

    .line 420
    const-string v1, "GlobalMediaRouter"

    .line 422
    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    .line 424
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    :cond_18
    iget-object v1, v0, Lk4/e;->l:Ljava/util/ArrayList;

    .line 429
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v2

    .line 433
    const/4 v5, 0x0

    .line 434
    :goto_a
    if-ge v5, v2, :cond_1a

    .line 436
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v3

    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 442
    check-cast v3, Lk4/w;

    .line 444
    iget-object v3, v3, Lk4/w;->a:Lcom/google/android/gms/internal/vision/h3;

    .line 446
    iget-object v4, v0, Lk4/e;->r:Lk4/k;

    .line 448
    if-ne v3, v4, :cond_19

    .line 450
    goto :goto_a

    .line 451
    :cond_19
    iget-object v4, v0, Lk4/e;->z:Lk4/n;

    .line 453
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/vision/h3;->h(Lk4/n;)V

    .line 456
    goto :goto_a

    .line 457
    :cond_1a
    :goto_b
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget v1, v0, Lk4/x;->p:I

    .line 7
    iget-object v2, p0, Lk4/e;->n:Lk4/v0;

    .line 9
    iput v1, v2, Lk4/v0;->a:I

    .line 11
    iget v1, v0, Lk4/x;->q:I

    .line 13
    iput v1, v2, Lk4/v0;->b:I

    .line 15
    invoke-virtual {v0}, Lk4/x;->e()Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {}, Lk4/z;->g()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v0, Lk4/x;->o:I

    .line 32
    :goto_0
    iput v0, v2, Lk4/v0;->c:I

    .line 34
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 36
    iget v0, v0, Lk4/x;->m:I

    .line 38
    iput v0, v2, Lk4/v0;->d:I

    .line 40
    invoke-virtual {p0}, Lk4/e;->f()Z

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 49
    invoke-virtual {v0}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Lk4/e;->r:Lk4/k;

    .line 55
    if-ne v0, v4, :cond_1

    .line 57
    iget-object v0, p0, Lk4/e;->e:Lk4/q;

    .line 59
    invoke-static {v0}, Lk4/k;->p(Lk4/q;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lk4/v0;->e:Ljava/lang/Object;

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-object v1, v2, Lk4/v0;->e:Ljava/lang/Object;

    .line 68
    :goto_1
    iget-object v0, p0, Lk4/e;->m:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v4

    .line 74
    if-gtz v4, :cond_7

    .line 76
    iget-object v6, p0, Lk4/e;->C:Landroidx/biometric/e;

    .line 78
    if-eqz v6, :cond_9

    .line 80
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 82
    iget-object v1, p0, Lk4/e;->v:Lk4/x;

    .line 84
    if-eqz v1, :cond_6

    .line 86
    if-eq v0, v1, :cond_5

    .line 88
    iget-object v1, p0, Lk4/e;->w:Lk4/x;

    .line 90
    if-ne v0, v1, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget v0, v2, Lk4/v0;->c:I

    .line 95
    const/4 v1, 0x1

    .line 96
    if-ne v0, v1, :cond_3

    .line 98
    const/4 v3, 0x2

    .line 99
    :cond_3
    move v7, v3

    .line 100
    iget v8, v2, Lk4/v0;->b:I

    .line 102
    iget v9, v2, Lk4/v0;->a:I

    .line 104
    iget-object v0, v2, Lk4/v0;->e:Ljava/lang/Object;

    .line 106
    move-object v10, v0

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 109
    iget-object v0, v6, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 111
    check-cast v0, Landroid/support/v4/media/session/b0;

    .line 113
    if-eqz v0, :cond_9

    .line 115
    iget-object v1, v6, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 117
    check-cast v1, Landroidx/emoji2/text/o;

    .line 119
    if-eqz v1, :cond_4

    .line 121
    if-nez v7, :cond_4

    .line 123
    if-nez v8, :cond_4

    .line 125
    iput v9, v1, Landroidx/emoji2/text/o;->c:I

    .line 127
    invoke-virtual {v1}, Landroidx/emoji2/text/o;->c()Landroid/media/VolumeProvider;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v9}, Lt1/g;->a(Landroid/media/VolumeProvider;I)V

    .line 134
    return-void

    .line 135
    :cond_4
    new-instance v5, Landroidx/emoji2/text/o;

    .line 137
    invoke-direct/range {v5 .. v10}, Landroidx/emoji2/text/o;-><init>(Landroidx/biometric/e;IIILjava/lang/String;)V

    .line 140
    iput-object v5, v6, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 142
    iget-object v0, v0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 144
    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 146
    invoke-virtual {v5}, Landroidx/emoji2/text/o;->c()Landroid/media/VolumeProvider;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 153
    return-void

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {v6}, Landroidx/biometric/e;->r()V

    .line 157
    return-void

    .line 158
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0

    .line 166
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lk4/d;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    throw v1

    .line 176
    :cond_8
    iget-object v0, p0, Lk4/e;->C:Landroidx/biometric/e;

    .line 178
    if-eqz v0, :cond_9

    .line 180
    invoke-virtual {v0}, Landroidx/biometric/e;->r()V

    .line 183
    :cond_9
    return-void
.end method

.method public final m(Lk4/w;Lac/o;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lk4/w;->e:Lac/o;

    .line 9
    iget-object v4, v1, Lk4/w;->b:Ljava/util/ArrayList;

    .line 11
    if-eq v3, v2, :cond_13

    .line 13
    iput-object v2, v1, Lk4/w;->e:Lac/o;

    .line 15
    iget-object v3, v0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 17
    const-string v5, "GlobalMediaRouter"

    .line 19
    iget-object v6, v0, Lk4/e;->a:Lk4/b;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    iget-object v9, v2, Lac/o;->c:Ljava/lang/Object;

    .line 25
    check-cast v9, Ljava/util/List;

    .line 27
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    if-ge v11, v10, :cond_3

    .line 34
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lk4/m;

    .line 40
    if-eqz v12, :cond_1

    .line 42
    invoke-virtual {v12}, Lk4/m;->e()Z

    .line 45
    move-result v12

    .line 46
    if-nez v12, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v10, v0, Lk4/e;->s:Lk4/l0;

    .line 54
    iget-object v10, v10, Lcom/google/android/gms/internal/vision/h3;->l:Ljava/lang/Object;

    .line 56
    check-cast v10, Lac/o;

    .line 58
    if-ne v2, v10, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v12, 0x0

    .line 62
    const/16 v16, 0x1

    .line 64
    goto/16 :goto_c

    .line 66
    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v9

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_d

    .line 88
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lk4/m;

    .line 94
    if-eqz v13, :cond_4

    .line 96
    invoke-virtual {v13}, Lk4/m;->e()Z

    .line 99
    move-result v15

    .line 100
    if-nez v15, :cond_5

    .line 102
    :cond_4
    move-object/from16 v17, v9

    .line 104
    move/from16 v18, v12

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v16, 0x1

    .line 109
    goto/16 :goto_9

    .line 111
    :cond_5
    invoke-virtual {v13}, Lk4/m;->d()Ljava/lang/String;

    .line 114
    move-result-object v15

    .line 115
    const/16 v16, 0x1

    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v8

    .line 121
    const/4 v14, 0x0

    .line 122
    :goto_4
    if-ge v14, v8, :cond_7

    .line 124
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v17

    .line 128
    move-object/from16 v7, v17

    .line 130
    check-cast v7, Lk4/x;

    .line 132
    iget-object v7, v7, Lk4/x;->b:Ljava/lang/String;

    .line 134
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v14, -0x1

    .line 145
    :goto_5
    if-gez v14, :cond_9

    .line 147
    invoke-virtual {v0, v1, v15}, Lk4/e;->b(Lk4/w;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    new-instance v8, Lk4/x;

    .line 153
    iget-object v14, v13, Lk4/m;->a:Landroid/os/Bundle;

    .line 155
    move-object/from16 v17, v9

    .line 157
    const-string v9, "isSystemRoute"

    .line 159
    move/from16 v18, v12

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    move-result v9

    .line 166
    invoke-direct {v8, v1, v15, v7, v9}, Lk4/x;-><init>(Lk4/w;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 169
    add-int/lit8 v7, v11, 0x1

    .line 171
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v13}, Lk4/m;->c()Ljava/util/ArrayList;

    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_8

    .line 187
    new-instance v9, Lp0/b;

    .line 189
    invoke-direct {v9, v8, v13}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    invoke-virtual {v8, v13}, Lk4/x;->i(Lk4/m;)I

    .line 199
    const/16 v9, 0x101

    .line 201
    invoke-virtual {v6, v9, v8}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 204
    :goto_6
    move v11, v7

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move-object/from16 v17, v9

    .line 208
    move/from16 v18, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    if-ge v14, v11, :cond_a

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 217
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v7

    .line 227
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lk4/x;

    .line 237
    add-int/lit8 v8, v11, 0x1

    .line 239
    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 242
    invoke-virtual {v13}, Lk4/m;->c()Ljava/util/ArrayList;

    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_b

    .line 252
    new-instance v9, Lp0/b;

    .line 254
    invoke-direct {v9, v7, v13}, Lp0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-virtual {v0, v7, v13}, Lk4/e;->n(Lk4/x;Lk4/m;)I

    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_c

    .line 267
    iget-object v9, v0, Lk4/e;->d:Lk4/x;

    .line 269
    if-ne v7, v9, :cond_c

    .line 271
    move v11, v8

    .line 272
    move/from16 v18, v16

    .line 274
    goto :goto_8

    .line 275
    :cond_c
    :goto_7
    move v11, v8

    .line 276
    :goto_8
    move-object/from16 v9, v17

    .line 278
    move/from16 v12, v18

    .line 280
    goto/16 :goto_3

    .line 282
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    const-string v8, "Ignoring invalid route descriptor: "

    .line 286
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v7

    .line 296
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    move/from16 v18, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    const/16 v16, 0x1

    .line 305
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v5

    .line 309
    move v7, v12

    .line 310
    :goto_a
    if-ge v7, v5, :cond_e

    .line 312
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 318
    check-cast v8, Lp0/b;

    .line 320
    iget-object v9, v8, Lp0/b;->a:Ljava/lang/Object;

    .line 322
    check-cast v9, Lk4/x;

    .line 324
    iget-object v8, v8, Lp0/b;->b:Ljava/lang/Object;

    .line 326
    check-cast v8, Lk4/m;

    .line 328
    invoke-virtual {v9, v8}, Lk4/x;->i(Lk4/m;)I

    .line 331
    const/16 v8, 0x101

    .line 333
    invoke-virtual {v6, v8, v9}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 336
    goto :goto_a

    .line 337
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v2

    .line 341
    move/from16 v7, v18

    .line 343
    :cond_f
    :goto_b
    if-ge v12, v2, :cond_10

    .line 345
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v5

    .line 349
    add-int/lit8 v12, v12, 0x1

    .line 351
    check-cast v5, Lp0/b;

    .line 353
    iget-object v8, v5, Lp0/b;->a:Ljava/lang/Object;

    .line 355
    check-cast v8, Lk4/x;

    .line 357
    iget-object v5, v5, Lp0/b;->b:Ljava/lang/Object;

    .line 359
    check-cast v5, Lk4/m;

    .line 361
    invoke-virtual {v0, v8, v5}, Lk4/e;->n(Lk4/x;Lk4/m;)I

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_f

    .line 367
    iget-object v5, v0, Lk4/e;->d:Lk4/x;

    .line 369
    if-ne v8, v5, :cond_f

    .line 371
    move/from16 v7, v16

    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move v12, v7

    .line 375
    move v7, v11

    .line 376
    goto :goto_d

    .line 377
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 379
    const-string v8, "Ignoring invalid provider descriptor: "

    .line 381
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    move v7, v12

    .line 395
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v2

    .line 399
    add-int/lit8 v2, v2, -0x1

    .line 401
    :goto_e
    if-lt v2, v7, :cond_11

    .line 403
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lk4/x;

    .line 409
    const/4 v8, 0x0

    .line 410
    invoke-virtual {v5, v8}, Lk4/x;->i(Lk4/m;)I

    .line 413
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 416
    add-int/lit8 v2, v2, -0x1

    .line 418
    goto :goto_e

    .line 419
    :cond_11
    invoke-virtual {v0, v12}, Lk4/e;->o(Z)V

    .line 422
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v2

    .line 426
    add-int/lit8 v2, v2, -0x1

    .line 428
    :goto_f
    if-lt v2, v7, :cond_12

    .line 430
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lk4/x;

    .line 436
    const/16 v5, 0x102

    .line 438
    invoke-virtual {v6, v5, v3}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 441
    add-int/lit8 v2, v2, -0x1

    .line 443
    goto :goto_f

    .line 444
    :cond_12
    const/16 v2, 0x203

    .line 446
    invoke-virtual {v6, v2, v1}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 449
    :cond_13
    return-void
.end method

.method public final n(Lk4/x;Lk4/m;)I
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lk4/x;->i(Lk4/m;)I

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 9
    iget-object v1, p0, Lk4/e;->a:Lk4/b;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v0, 0x103

    .line 15
    invoke-virtual {v1, v0, p1}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/16 v0, 0x104

    .line 24
    invoke-virtual {v1, v0, p1}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 27
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/16 v0, 0x105

    .line 33
    invoke-virtual {v1, v0, p1}, Lk4/b;->b(ILjava/lang/Object;)V

    .line 36
    :cond_2
    return p2
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/e;->v:Lk4/x;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GlobalMediaRouter"

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lk4/x;->f()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Clearing the default route because it is no longer selectable: "

    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v3, p0, Lk4/e;->v:Lk4/x;

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iput-object v1, p0, Lk4/e;->v:Lk4/x;

    .line 35
    :cond_0
    iget-object v0, p0, Lk4/e;->v:Lk4/x;

    .line 37
    iget-object v3, p0, Lk4/e;->s:Lk4/l0;

    .line 39
    iget-object v4, p0, Lk4/e;->j:Ljava/util/ArrayList;

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    move v6, v5

    .line 49
    :cond_1
    if-ge v6, v0, :cond_2

    .line 51
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 57
    check-cast v7, Lk4/x;

    .line 59
    invoke-virtual {v7}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 62
    move-result-object v8

    .line 63
    if-ne v8, v3, :cond_1

    .line 65
    iget-object v8, v7, Lk4/x;->b:Ljava/lang/String;

    .line 67
    const-string v9, "DEFAULT_ROUTE"

    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 75
    invoke-virtual {v7}, Lk4/x;->f()Z

    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 81
    iput-object v7, p0, Lk4/e;->v:Lk4/x;

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    const-string v6, "Found default route: "

    .line 87
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v6, p0, Lk4/e;->v:Lk4/x;

    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_2
    iget-object v0, p0, Lk4/e;->w:Lk4/x;

    .line 104
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0}, Lk4/x;->f()Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    const-string v6, "Clearing the bluetooth route because it is no longer selectable: "

    .line 116
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    iget-object v6, p0, Lk4/e;->w:Lk4/x;

    .line 121
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    iput-object v1, p0, Lk4/e;->w:Lk4/x;

    .line 133
    :cond_3
    iget-object v0, p0, Lk4/e;->w:Lk4/x;

    .line 135
    if-nez v0, :cond_5

    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v0

    .line 141
    move v1, v5

    .line 142
    :cond_4
    if-ge v1, v0, :cond_5

    .line 144
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 150
    check-cast v6, Lk4/x;

    .line 152
    invoke-virtual {v6}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 155
    move-result-object v7

    .line 156
    if-ne v7, v3, :cond_4

    .line 158
    const-string v7, "android.media.intent.category.LIVE_AUDIO"

    .line 160
    invoke-virtual {v6, v7}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_4

    .line 166
    const-string v7, "android.media.intent.category.LIVE_VIDEO"

    .line 168
    invoke-virtual {v6, v7}, Lk4/x;->m(Ljava/lang/String;)Z

    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_4

    .line 174
    invoke-virtual {v6}, Lk4/x;->f()Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_4

    .line 180
    iput-object v6, p0, Lk4/e;->w:Lk4/x;

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    const-string v1, "Found bluetooth route: "

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Lk4/e;->w:Lk4/x;

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    :cond_5
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 203
    if-eqz v0, :cond_8

    .line 205
    iget-boolean v0, v0, Lk4/x;->g:Z

    .line 207
    if-nez v0, :cond_6

    .line 209
    goto :goto_0

    .line 210
    :cond_6
    if-eqz p1, :cond_7

    .line 212
    invoke-virtual {p0}, Lk4/e;->g()V

    .line 215
    invoke-virtual {p0}, Lk4/e;->l()V

    .line 218
    :cond_7
    return-void

    .line 219
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    const-string v0, "Unselecting the current route because it is no longer selectable: "

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lk4/e;->d:Lk4/x;

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    invoke-virtual {p0}, Lk4/e;->c()Lk4/x;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1, v5}, Lk4/e;->j(Lk4/x;I)V

    .line 245
    return-void
.end method
