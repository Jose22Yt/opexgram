.class public final Lga/e;
.super Lea/u;
.source "SourceFile"


# instance fields
.field public volatile a:Lea/u;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lea/g;

.field public final synthetic e:Lla/a;

.field public final synthetic f:Lga/f;


# direct methods
.method public constructor <init>(Lga/f;ZZLea/g;Lla/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lga/e;->f:Lga/f;

    .line 6
    iput-boolean p2, p0, Lga/e;->b:Z

    .line 8
    iput-boolean p3, p0, Lga/e;->c:Z

    .line 10
    iput-object p4, p0, Lga/e;->d:Lea/g;

    .line 12
    iput-object p5, p0, Lga/e;->e:Lla/a;

    .line 14
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lga/e;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lma/a;->C()V

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lga/e;->a:Lea/u;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lga/e;->d:Lea/g;

    .line 17
    iget-object v1, p0, Lga/e;->f:Lga/f;

    .line 19
    iget-object v2, p0, Lga/e;->e:Lla/a;

    .line 21
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lga/e;->a:Lea/u;

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final write(Lma/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lga/e;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lga/e;->a:Lea/u;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lga/e;->d:Lea/g;

    .line 16
    iget-object v1, p0, Lga/e;->f:Lga/f;

    .line 18
    iget-object v2, p0, Lga/e;->e:Lla/a;

    .line 20
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lga/e;->a:Lea/u;

    .line 26
    :goto_0
    invoke-virtual {v0, p1, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 29
    return-void
.end method
