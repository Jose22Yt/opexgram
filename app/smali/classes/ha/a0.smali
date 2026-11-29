.class public final Lha/a0;
.super Lha/y;
.source "SourceFile"


# instance fields
.field public final a:Lea/o;

.field public final b:Lea/g;

.field public final c:Lla/a;

.field public final d:Lea/v;

.field public final e:La6/j;

.field public final f:Z

.field public volatile g:Lea/u;


# direct methods
.method public constructor <init>(Lea/o;Lea/g;Lla/a;Lea/v;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lha/y;-><init>()V

    .line 4
    new-instance v0, La6/j;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, p0, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lha/a0;->e:La6/j;

    .line 13
    iput-object p1, p0, Lha/a0;->a:Lea/o;

    .line 15
    iput-object p2, p0, Lha/a0;->b:Lea/g;

    .line 17
    iput-object p3, p0, Lha/a0;->c:Lla/a;

    .line 19
    iput-object p4, p0, Lha/a0;->d:Lea/v;

    .line 21
    iput-boolean p5, p0, Lha/a0;->f:Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lea/u;
    .locals 3

    .line 1
    iget-object v0, p0, Lha/a0;->a:Lea/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lha/a0;->g:Lea/u;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lha/a0;->b:Lea/g;

    .line 13
    iget-object v1, p0, Lha/a0;->d:Lea/v;

    .line 15
    iget-object v2, p0, Lha/a0;->c:Lla/a;

    .line 17
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lha/a0;->g:Lea/u;

    .line 23
    return-object v0
.end method

.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lha/a0;->g:Lea/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lha/a0;->b:Lea/g;

    .line 8
    iget-object v1, p0, Lha/a0;->d:Lea/v;

    .line 10
    iget-object v2, p0, Lha/a0;->c:Lla/a;

    .line 12
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lha/a0;->g:Lea/u;

    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/a0;->a:Lea/o;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lha/a0;->g:Lea/u;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lha/a0;->b:Lea/g;

    .line 12
    iget-object v1, p0, Lha/a0;->d:Lea/v;

    .line 14
    iget-object v2, p0, Lha/a0;->c:Lla/a;

    .line 16
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lha/a0;->g:Lea/u;

    .line 22
    :goto_0
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v1, p0, Lha/a0;->f:Z

    .line 28
    if-eqz v1, :cond_2

    .line 30
    if-nez p2, :cond_2

    .line 32
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lha/a0;->c:Lla/a;

    .line 38
    iget-object v1, v1, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 40
    iget-object v2, p0, Lha/a0;->e:La6/j;

    .line 42
    invoke-interface {v0, p2, v1, v2}, Lea/o;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lea/n;)Lea/i;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, p1}, Lga/d;->l(Lea/i;Lma/b;)V

    .line 49
    return-void
.end method
