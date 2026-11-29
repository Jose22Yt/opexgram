.class public final Lha/u;
.super Lha/t;
.source "SourceFile"


# instance fields
.field public final b:Lga/m;


# direct methods
.method public constructor <init>(Lga/m;Lha/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lha/t;-><init>(Lha/v;)V

    .line 4
    iput-object p1, p0, Lha/u;->b:Lga/m;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/u;->b:Lga/m;

    .line 3
    invoke-interface {v0}, Lga/m;->H()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lma/a;Lha/s;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lha/s;->b:Ljava/lang/reflect/Field;

    .line 3
    iget-object v1, p3, Lha/s;->f:Lea/u;

    .line 5
    invoke-virtual {v1, p2}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 11
    iget-boolean v1, p3, Lha/s;->g:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-boolean p3, p3, Lha/s;->h:Z

    .line 19
    if-nez p3, :cond_2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1}, Lja/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lea/j;

    .line 32
    const-string p3, "Cannot set value of \'static final\' "

    .line 34
    invoke-static {p3, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p2
.end method
