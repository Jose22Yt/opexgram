.class public final Lf9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lf9/o;

.field public final b:Lf9/y;


# direct methods
.method public constructor <init>(Lf9/o;Lf9/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf9/e;->a:Lf9/o;

    .line 6
    iput-object p2, p0, Lf9/e;->b:Lf9/y;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/e;->a:Lf9/o;

    .line 3
    iget-object v0, v0, Lf9/o;->a:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf9/e;->b:Lf9/y;

    .line 10
    invoke-static {v0}, Lf9/o;->i(Lf9/y;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lf9/o;->f:Ls7/k7;

    .line 16
    iget-object v2, p0, Lf9/e;->a:Lf9/o;

    .line 18
    invoke-virtual {v1, v2, p0, v0}, Ls7/k7;->b(Lf9/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lf9/e;->a:Lf9/o;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lf9/o;->f(Lf9/o;Z)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method
