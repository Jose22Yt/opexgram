.class public abstract Lcom/googlecode/mp4parser/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/f;
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# static fields
.field public static final c:Lcom/googlecode/mp4parser/d;


# instance fields
.field public a:La5/b;

.field public b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/googlecode/mp4parser/d;

    .line 3
    const-string v1, "eof "

    .line 5
    invoke-direct {v0, v1}, Lcom/googlecode/mp4parser/a;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/googlecode/mp4parser/e;->c:Lcom/googlecode/mp4parser/d;

    .line 10
    const-class v0, Lcom/googlecode/mp4parser/e;

    .line 12
    invoke-static {v0}, Lrb/c;->a(Ljava/lang/Class;)Lrb/c;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(La5/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    iput-object v0, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 12
    invoke-interface {p1, p0}, La5/b;->setParent(La5/f;)V

    .line 15
    iget-object v0, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final b()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v3

    .line 10
    if-lt v2, v3, :cond_0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, La5/b;

    .line 21
    invoke-interface {v3}, La5/b;->getSize()J

    .line 24
    move-result-wide v3

    .line 25
    add-long/2addr v0, v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0
.end method

.method public final c(Ljava/nio/channels/WritableByteChannel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-lt v2, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, La5/b;

    .line 19
    invoke-interface {v3, p1}, La5/b;->getBox(Ljava/nio/channels/WritableByteChannel;)V

    .line 22
    goto :goto_0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/googlecode/mp4parser/e;->c:Lcom/googlecode/mp4parser/d;

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return v3

    .line 13
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    if-eq v0, v2, :cond_2

    .line 17
    :try_start_0
    iput-object v0, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 19
    return v3

    .line 20
    :cond_2
    iput-object v2, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 22
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    throw v0

    .line 28
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v2, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 30
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 3
    sget-object v1, Lcom/googlecode/mp4parser/e;->c:Lcom/googlecode/mp4parser/d;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 12
    return-object v0

    .line 13
    :cond_0
    iput-object v1, p0, Lcom/googlecode/mp4parser/e;->a:La5/b;

    .line 15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "["

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    if-lt v1, v2, :cond_0

    .line 31
    const-string v1, "]"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    if-lez v1, :cond_1

    .line 43
    const-string v2, ";"

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, La5/b;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0
.end method
