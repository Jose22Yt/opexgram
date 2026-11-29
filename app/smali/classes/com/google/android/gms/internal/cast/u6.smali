.class public final Lcom/google/android/gms/internal/cast/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lb6/b;

.field public static final o:Ljava/lang/String;

.field public static p:J


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/b0;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/google/android/gms/internal/cast/n0;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public j:Ly5/c;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "SessionFlowSummary"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/u6;->n:Lb6/b;

    .line 11
    const-string v0, "21.4.0"

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/u6;->o:Ljava/lang/String;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/google/android/gms/internal/cast/u6;->p:J

    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/d1;->b:Lcom/google/android/gms/internal/cast/d1;

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/cast/b0;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/b0;->a:Lcom/google/android/gms/internal/cast/a0;

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/u6;->a:Lcom/google/android/gms/internal/cast/b0;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u6;->b:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u6;->c:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u6;->d:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u6;->e:Ljava/util/Map;

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u6;->f:Lcom/google/android/gms/internal/cast/n0;

    .line 61
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/u6;->g:Ljava/lang/String;

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/u6;->h:J

    .line 69
    sget-wide p1, Lcom/google/android/gms/internal/cast/u6;->p:J

    .line 71
    const-wide/16 v0, 0x1

    .line 73
    add-long/2addr v0, p1

    .line 74
    sput-wide v0, Lcom/google/android/gms/internal/cast/u6;->p:J

    .line 76
    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/u6;->i:J

    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ly5/c;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Must be called from the main thread."

    .line 10
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 15
    if-nez v0, :cond_1

    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->s:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/u6;->j:Ly5/c;

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/u6;->l:Ljava/lang/String;

    .line 28
    if-nez v2, :cond_2

    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/u6;->l:Ljava/lang/String;

    .line 32
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/u6;->m:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Ly5/f;->e()I

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 50
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/u6;->e:Ljava/util/Map;

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/cast/b;

    .line 15
    if-nez v2, :cond_0

    .line 17
    new-instance v2, La2/o;

    .line 19
    invoke-direct {v2, p1}, La2/o;-><init>(I)V

    .line 22
    new-instance p1, Lcom/google/android/gms/internal/cast/b;

    .line 24
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/cast/b;-><init>(La2/o;)V

    .line 27
    iget-wide v2, p0, Lcom/google/android/gms/internal/cast/u6;->h:J

    .line 29
    iput-wide v2, p1, Lcom/google/android/gms/internal/cast/b;->c:J

    .line 31
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, v2, Lcom/google/android/gms/internal/cast/b;->b:J

    .line 46
    return-void
.end method
