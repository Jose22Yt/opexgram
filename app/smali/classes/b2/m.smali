.class public final Lb2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# static fields
.field public static final e:Lz8/t;


# instance fields
.field public final a:Lf9/z;

.field public final b:Li4/s;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb2/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb2/j;-><init>(I)V

    .line 7
    invoke-static {v0}, Lt7/n8;->a(Lz8/t;)Lz8/t;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb2/m;->e:Lz8/t;

    .line 13
    return-void
.end method

.method public constructor <init>(Lb2/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Li4/s;

    .line 6
    iget-object v1, p1, Lb2/l;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 10
    invoke-direct {v0, v1}, Li4/s;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v0, p0, Lb2/m;->b:Li4/s;

    .line 15
    sget-object v0, Lb2/m;->e:Lz8/t;

    .line 17
    invoke-interface {v0}, Lz8/t;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf9/z;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-object v0, p0, Lb2/m;->a:Lf9/z;

    .line 28
    iget v0, p1, Lb2/l;->a:I

    .line 30
    iput v0, p0, Lb2/m;->c:I

    .line 32
    iget-boolean p1, p1, Lb2/l;->b:Z

    .line 34
    iput-boolean p1, p0, Lb2/m;->d:Z

    .line 36
    return-void
.end method


# virtual methods
.method public final c(Lw1/n0;)Lf9/y;
    .locals 2

    .line 1
    iget-object v0, p1, Lw1/n0;->k:[B

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lb2/m;->d([B)Lf9/y;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p1, Lw1/n0;->n:Landroid/net/Uri;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    new-instance v0, Lb2/k;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    iget-object p1, p0, Lb2/m;->a:Lf9/z;

    .line 22
    check-cast p1, Lf9/a0;

    .line 24
    invoke-virtual {p1, v0}, Lf9/a0;->a(Ljava/util/concurrent/Callable;)Lf9/y;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final d([B)Lf9/y;
    .locals 2

    .line 1
    new-instance v0, Lb2/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    iget-object p1, p0, Lb2/m;->a:Lf9/z;

    .line 9
    check-cast p1, Lf9/a0;

    .line 11
    invoke-virtual {p1, v0}, Lf9/a0;->a(Ljava/util/concurrent/Callable;)Lf9/y;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
