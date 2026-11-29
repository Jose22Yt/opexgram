.class public abstract Lea/u;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final fromJson(Ljava/io/Reader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Reader;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lma/a;

    invoke-direct {v0, p1}, Lma/a;-><init>(Ljava/io/Reader;)V

    .line 2
    invoke-virtual {p0, v0}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lea/u;->fromJson(Ljava/io/Reader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final fromJsonTree(Lea/i;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/i;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lha/l;

    .line 3
    sget-object v1, Lha/l;->C:Lha/k;

    .line 5
    invoke-direct {v0, v1}, Lma/a;-><init>(Ljava/io/Reader;)V

    .line 8
    const/16 v1, 0x20

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    iput-object v2, v0, Lha/l;->w:[Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lha/l;->x:I

    .line 17
    new-array v2, v1, [Ljava/lang/String;

    .line 19
    iput-object v2, v0, Lha/l;->y:[Ljava/lang/String;

    .line 21
    new-array v1, v1, [I

    .line 23
    iput-object v1, v0, Lha/l;->z:[I

    .line 25
    invoke-virtual {v0, p1}, Lha/l;->L(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, v0}, Lea/u;->read(Lma/a;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Lea/j;

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    throw v0
.end method

.method public final nullSafe()Lea/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lea/u;"
        }
    .end annotation

    .line 1
    new-instance v0, Lea/e;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lea/e;-><init>(Lea/u;I)V

    .line 7
    return-object v0
.end method

.method public abstract read(Lma/a;)Ljava/lang/Object;
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lea/u;->toJson(Ljava/io/Writer;Ljava/lang/Object;)V

    .line 5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Lea/j;

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 8
    throw v0
.end method

.method public final toJson(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lma/b;

    invoke-direct {v0, p1}, Lma/b;-><init>(Ljava/io/Writer;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final toJsonTree(Ljava/lang/Object;)Lea/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lea/i;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lha/n;

    .line 3
    invoke-direct {v0}, Lha/n;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lea/u;->write(Lma/b;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lha/n;->u()Lea/i;

    .line 12
    move-result-object p1

    .line 13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lea/j;

    .line 17
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    throw v0
.end method

.method public abstract write(Lma/b;Ljava/lang/Object;)V
.end method
