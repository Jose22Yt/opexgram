.class public final Lle/n;
.super Lqe/a;
.source "SourceFile"


# instance fields
.field public final a:Loe/t;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Loe/t;

    .line 6
    invoke-direct {v0}, Loe/u;-><init>()V

    .line 9
    iput-object v0, p0, Lle/n;->a:Loe/t;

    .line 11
    iput p1, p0, Lle/n;->b:I

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Loe/b;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lle/n;->c:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lle/n;->a:Loe/t;

    .line 7
    iget-object p1, p1, Loe/u;->a:Loe/u;

    .line 9
    check-cast p1, Loe/b;

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final e()Loe/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/n;->a:Loe/t;

    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(Lle/e;)Ll3/h;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lle/e;->h:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lle/n;->a:Loe/t;

    .line 8
    iget-object v0, v0, Loe/u;->b:Loe/u;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lle/e;->h()Lqe/a;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lqe/a;->e()Loe/b;

    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Loe/w;

    .line 23
    if-nez v2, :cond_1

    .line 25
    instance-of v0, v0, Loe/t;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :cond_2
    iput-boolean v1, p0, Lle/n;->c:Z

    .line 32
    iget p1, p1, Lle/e;->e:I

    .line 34
    invoke-static {p1}, Ll3/h;->a(I)Ll3/h;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_3
    iget v0, p1, Lle/e;->g:I

    .line 41
    iget v2, p0, Lle/n;->b:I

    .line 43
    if-lt v0, v2, :cond_4

    .line 45
    iget p1, p1, Lle/e;->c:I

    .line 47
    add-int/2addr p1, v2

    .line 48
    new-instance v0, Ll3/h;

    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-direct {v0, v2, p1, v1}, Ll3/h;-><init>(IIZ)V

    .line 54
    return-object v0

    .line 55
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method
