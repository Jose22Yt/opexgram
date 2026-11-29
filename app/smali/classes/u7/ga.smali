.class public final Lu7/ga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lu7/s;

.field public static final l:Lu7/x;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lu7/da;

.field public final d:Lra/k;

.field public final e:Lcom/google/android/gms/tasks/Task;

.field public final f:Lcom/google/android/gms/tasks/Task;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "optional-module-barcode"

    .line 8
    aput-object v2, v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 13
    aput-object v3, v0, v2

    .line 15
    aget-object v1, v0, v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    aget-object v1, v0, v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, Lu7/x;

    .line 27
    invoke-direct {v1, v0}, Lu7/x;-><init>([Ljava/lang/Object;)V

    .line 30
    sput-object v1, Lu7/ga;->l:Lu7/x;

    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lra/k;Lu7/da;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lu7/ga;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lu7/ga;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lu7/ga;->a:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lra/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lu7/ga;->b:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lu7/ga;->d:Lra/k;

    .line 32
    iput-object p3, p0, Lu7/ga;->c:Lu7/da;

    .line 34
    invoke-static {}, Lu7/ja;->b()V

    .line 37
    const-string/jumbo p3, "play-services-mlkit-image-labeling"

    .line 40
    iput-object p3, p0, Lu7/ga;->g:Ljava/lang/String;

    .line 42
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, La7/b;

    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lu7/ga;->e:Lcom/google/android/gms/tasks/Task;

    .line 61
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v1, Lq7/p;

    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, p2, v2}, Lq7/p;-><init>(Lra/k;I)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v1}, Lra/f;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lu7/ga;->f:Lcom/google/android/gms/tasks/Task;

    .line 83
    sget-object p2, Lu7/ga;->l:Lu7/x;

    .line 85
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/cast/h0;->containsKey(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p2, p3}, Lu7/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-static {p1, p2, p3}, Lu6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p1, -0x1

    .line 104
    :goto_0
    iput p1, p0, Lu7/ga;->h:I

    .line 106
    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 3
    div-double/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v0

    .line 8
    int-to-double v0, v0

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ga;->e:Lcom/google/android/gms/tasks/Task;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Li6/i;->c:Li6/i;

    .line 18
    iget-object v1, p0, Lu7/ga;->g:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final c(Lu7/p7;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/ga;->i:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p2, v0

    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    const-wide/16 v0, 0x1e

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    move-result-wide v0

    .line 29
    cmp-long p1, p2, v0

    .line 31
    if-lez p1, :cond_1

    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method
