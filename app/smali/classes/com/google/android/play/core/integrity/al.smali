.class public final Lcom/google/android/play/core/integrity/al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8/o;


# instance fields
.field private final a:Lw8/r;

.field private final b:Lw8/r;

.field private final c:Lw8/r;


# direct methods
.method public constructor <init>(Lw8/r;Lw8/r;Lw8/r;Lw8/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/al;->a:Lw8/r;

    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/al;->b:Lw8/r;

    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/integrity/al;->c:Lw8/r;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/al;->a:Lw8/r;

    .line 3
    invoke-interface {v0}, Lw8/r;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    iget-object v1, p0, Lcom/google/android/play/core/integrity/al;->b:Lw8/r;

    .line 11
    invoke-interface {v1}, Lw8/r;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw8/g0;

    .line 17
    iget-object v2, p0, Lcom/google/android/play/core/integrity/al;->c:Lw8/r;

    .line 19
    check-cast v2, Lcom/google/android/play/core/integrity/au;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/google/android/play/core/integrity/i;

    .line 27
    invoke-direct {v3}, Lcom/google/android/play/core/integrity/i;-><init>()V

    .line 30
    new-instance v4, Lcom/google/android/play/core/integrity/aj;

    .line 32
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/integrity/aj;-><init>(Landroid/content/Context;Lw8/g0;Lcom/google/android/play/core/integrity/at;Lcom/google/android/play/core/integrity/k;)V

    .line 35
    return-object v4
.end method
