.class public final Lb0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lb0/l;

.field public c:Lb0/m;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/i;->d:Z

    .line 4
    iget-object v0, p0, Lb0/i;->b:Lb0/l;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lb0/l;->b:Lb0/k;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    if-nez p1, :cond_0

    .line 15
    sget-object p1, Lb0/h;->h:Ljava/lang/Object;

    .line 17
    :cond_0
    sget-object v1, Lb0/h;->f:Ls7/y;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2, p1}, Ls7/y;->b(Lb0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-static {v0}, Lb0/h;->d(Lb0/h;)V

    .line 29
    iput-object v2, p0, Lb0/i;->a:Ljava/lang/Object;

    .line 31
    iput-object v2, p0, Lb0/i;->b:Lb0/l;

    .line 33
    iput-object v2, p0, Lb0/i;->c:Lb0/m;

    .line 35
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb0/i;->b:Lb0/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lb0/l;->b:Lb0/k;

    .line 8
    invoke-virtual {v0}, Lb0/h;->isDone()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Lb0/b;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v4, p0, Lb0/i;->a:Ljava/lang/Object;

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, v3, v4}, Lb0/b;-><init>(Ljava/lang/String;I)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v3, Lb0/c;

    .line 41
    invoke-direct {v3, v2}, Lb0/c;-><init>(Ljava/lang/Throwable;)V

    .line 44
    sget-object v2, Lb0/h;->f:Ls7/y;

    .line 46
    invoke-virtual {v2, v0, v1, v3}, Ls7/y;->b(Lb0/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 52
    invoke-static {v0}, Lb0/h;->d(Lb0/h;)V

    .line 55
    :cond_0
    iget-boolean v0, p0, Lb0/i;->d:Z

    .line 57
    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lb0/i;->c:Lb0/m;

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0, v1}, Lb0/m;->j(Ljava/lang/Object;)Z

    .line 66
    :cond_1
    return-void
.end method
