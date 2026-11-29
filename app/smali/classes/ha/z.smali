.class public final Lha/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# instance fields
.field public final a:Lla/a;

.field public final b:Z

.field public final c:Ljava/lang/Class;

.field public final d:Lea/o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lla/a;ZLjava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Lea/o;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lea/o;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lha/z;->d:Lea/o;

    .line 14
    if-nez p1, :cond_1

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    :goto_1
    invoke-static {p1}, Lga/d;->b(Z)V

    .line 22
    iput-object p2, p0, Lha/z;->a:Lla/a;

    .line 24
    iput-boolean p3, p0, Lha/z;->b:Z

    .line 26
    iput-object p4, p0, Lha/z;->c:Ljava/lang/Class;

    .line 28
    return-void
.end method


# virtual methods
.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 7

    .line 1
    iget-object v0, p0, Lha/z;->a:Lla/a;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0, p2}, Lla/a;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-boolean v1, p0, Lha/z;->b:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 17
    iget-object v1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lha/z;->c:Ljava/lang/Class;

    .line 28
    iget-object v1, p2, Lla/a;->a:Ljava/lang/Class;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    move-result v0

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    new-instance v1, Lha/a0;

    .line 38
    iget-object v2, p0, Lha/z;->d:Lea/o;

    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v5, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v1 .. v6}, Lha/a0;-><init>(Lea/o;Lea/g;Lla/a;Lea/v;Z)V

    .line 47
    return-object v1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method
