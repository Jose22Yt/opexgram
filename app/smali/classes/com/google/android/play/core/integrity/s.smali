.class final Lcom/google/android/play/core/integrity/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw8/q;

.field private final b:Lw8/q;

.field private final c:Lw8/q;

.field private final d:Lw8/q;

.field private final e:Lw8/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ltb/i;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-direct {p2, p1}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->a:Lw8/q;

    .line 13
    invoke-static {}, Lcom/google/android/play/core/integrity/ac;->a()Lcom/google/android/play/core/integrity/ad;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lw8/n;->b(Lw8/o;)Lw8/n;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->b:Lw8/q;

    .line 23
    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/android/play/core/integrity/au;

    .line 29
    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/au;-><init>(Lw8/r;Lw8/r;)V

    .line 32
    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->c:Lw8/q;

    .line 34
    invoke-static {}, Lcom/google/android/play/core/integrity/l;->a()Lcom/google/android/play/core/integrity/m;

    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/google/android/play/core/integrity/al;

    .line 40
    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/al;-><init>(Lw8/r;Lw8/r;Lw8/r;Lw8/r;)V

    .line 43
    invoke-static {v2}, Lw8/n;->b(Lw8/o;)Lw8/n;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->d:Lw8/q;

    .line 49
    new-instance p2, Lcom/google/android/play/core/integrity/ab;

    .line 51
    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/ab;-><init>(Lw8/r;)V

    .line 54
    invoke-static {p2}, Lw8/n;->b(Lw8/o;)Lw8/n;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->e:Lw8/q;

    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    const-string p2, "instance cannot be null"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/s;->e:Lw8/q;

    .line 3
    invoke-interface {v0}, Lw8/r;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 9
    return-object v0
.end method
