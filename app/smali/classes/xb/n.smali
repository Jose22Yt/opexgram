.class public abstract Lxb/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    new-instance p0, Lxb/c;

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0}, Lxb/c;-><init>(I)V

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lxb/c;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lxb/c;-><init>(I)V

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lxb/c;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, v0}, Lxb/c;-><init>(I)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lxb/c;

    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p0, v0}, Lxb/c;-><init>(I)V

    .line 37
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxb/k;
    .locals 3

    .line 1
    new-instance v0, Lxb/k;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 6
    const-wide v1, 0x77a9d287f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lxb/k;->b:Ljava/lang/String;

    .line 17
    if-nez p0, :cond_0

    .line 19
    const-wide v1, 0x77a9d285f1adfd68L

    .line 24
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    :cond_0
    iput-object p0, v0, Lxb/k;->b:Ljava/lang/String;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget p0, v0, Lxb/k;->a:I

    .line 34
    or-int/lit8 p0, p0, 0x8

    .line 36
    iput p0, v0, Lxb/k;->a:I

    .line 38
    iput-object p1, v0, Lxb/k;->c:Ljava/lang/String;

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    iget p0, v0, Lxb/k;->a:I

    .line 44
    or-int/lit8 p0, p0, 0x1

    .line 46
    iput p0, v0, Lxb/k;->a:I

    .line 48
    iput-object p2, v0, Lxb/k;->d:Ljava/lang/String;

    .line 50
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    iget p0, v0, Lxb/k;->a:I

    .line 54
    or-int/lit8 p0, p0, 0x2

    .line 56
    iput p0, v0, Lxb/k;->a:I

    .line 58
    iput-object p3, v0, Lxb/k;->e:Ljava/lang/String;

    .line 60
    :cond_3
    return-object v0
.end method
