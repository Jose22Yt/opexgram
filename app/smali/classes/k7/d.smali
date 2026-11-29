.class public final Lk7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lp9/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7/d;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lk7/d;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lk7/d;->c:Lp9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj5/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Ls9/d;

    .line 3
    iget-object v1, p0, Lk7/d;->b:Ljava/util/HashMap;

    .line 5
    iget-object v2, p0, Lk7/d;->c:Lp9/d;

    .line 7
    iget-object v3, p0, Lk7/d;->a:Ljava/util/HashMap;

    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Ls9/d;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 12
    const-class p2, Lj5/a;

    .line 14
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lp9/d;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v1, p1, v0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lp9/b;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "No encoder for "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lk7/c;

    .line 3
    iget-object v1, p0, Lk7/d;->b:Ljava/util/HashMap;

    .line 5
    iget-object v2, p0, Lk7/d;->c:Lp9/d;

    .line 7
    iget-object v3, p0, Lk7/d;->a:Ljava/util/HashMap;

    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lk7/c;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lp9/d;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-interface {p2, p1, v0}, Lp9/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p2, Lp9/b;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    add-int/lit8 v0, v0, 0xf

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    const-string v0, "No encoder for "

    .line 54
    invoke-static {v1, v0, p1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
.end method
