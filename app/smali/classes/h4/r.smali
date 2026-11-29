.class public final Lh4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw1/a1;

.field public c:Ljava/lang/String;

.field public final d:Lsa/a;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public g:Lz1/c;

.field public final h:Z

.field public final i:La9/a2;

.field public final j:La9/a2;

.field public final k:La9/a2;

.field public final l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    sput-object v0, Lh4/r;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw1/a1;)V
    .locals 2

    .line 1
    new-instance v0, Lsa/a;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p1, p0, Lh4/r;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object p2, p0, Lh4/r;->b:Lw1/a1;

    .line 24
    invoke-interface {p2}, Lw1/a1;->N()Z

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lt7/l8;->f(Z)V

    .line 31
    const-string p1, ""

    .line 33
    iput-object p1, p0, Lh4/r;->c:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lh4/r;->d:Lsa/a;

    .line 37
    new-instance p1, Landroid/os/Bundle;

    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    iput-object p1, p0, Lh4/r;->e:Landroid/os/Bundle;

    .line 44
    new-instance p1, Landroid/os/Bundle;

    .line 46
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    iput-object p1, p0, Lh4/r;->f:Landroid/os/Bundle;

    .line 51
    sget-object p1, La9/n0;->b:La9/l0;

    .line 53
    sget-object p1, La9/a2;->e:La9/a2;

    .line 55
    iput-object p1, p0, Lh4/r;->i:La9/a2;

    .line 57
    iput-object p1, p0, Lh4/r;->j:La9/a2;

    .line 59
    const/4 p2, 0x1

    .line 60
    iput-boolean p2, p0, Lh4/r;->h:Z

    .line 62
    iput-boolean p2, p0, Lh4/r;->l:Z

    .line 64
    iput-object p1, p0, Lh4/r;->k:La9/a2;

    .line 66
    return-void
.end method
