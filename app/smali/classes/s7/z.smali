.class public abstract Ls7/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb0/j;)Lb0/l;
    .locals 4

    .line 1
    new-instance v0, Lb0/i;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lb0/m;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lb0/i;->c:Lb0/m;

    .line 13
    new-instance v1, Lb0/l;

    .line 15
    invoke-direct {v1, v0}, Lb0/l;-><init>(Lb0/i;)V

    .line 18
    iput-object v1, v0, Lb0/i;->b:Lb0/l;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lb0/i;->a:Ljava/lang/Object;

    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Lb0/j;->e(Lb0/i;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lb0/i;->a:Ljava/lang/Object;

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    iget-object v0, v1, Lb0/l;->b:Lb0/k;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v2, Lb0/c;

    .line 41
    invoke-direct {v2, p0}, Lb0/c;-><init>(Ljava/lang/Throwable;)V

    .line 44
    sget-object p0, Lb0/h;->f:Ls7/y;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, v0, v3, v2}, Ls7/y;->b(Lb0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    invoke-static {v0}, Lb0/h;->d(Lb0/h;)V

    .line 56
    :cond_0
    return-object v1
.end method
