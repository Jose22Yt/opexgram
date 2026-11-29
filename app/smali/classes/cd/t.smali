.class public final Lcd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public final synthetic e:Lcd/u;


# direct methods
.method public constructor <init>(Lcd/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcd/t;->e:Lcd/u;

    .line 6
    iget v0, p1, Lcd/u;->d:I

    .line 8
    iput v0, p0, Lcd/t;->c:I

    .line 10
    iget p1, p1, Lcd/u;->c:I

    .line 12
    iput p1, p0, Lcd/t;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcd/t;->a:I

    .line 4
    iget v0, p0, Lcd/t;->c:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcd/t;->a:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcd/t;->e:Lcd/u;

    .line 15
    iget-object v3, v2, Lcd/u;->a:[Ljava/lang/Object;

    .line 17
    iget v4, p0, Lcd/t;->d:I

    .line 19
    aget-object v3, v3, v4

    .line 21
    iput-object v3, p0, Lcd/t;->b:Ljava/lang/Object;

    .line 23
    iput v1, p0, Lcd/t;->a:I

    .line 25
    add-int/2addr v4, v1

    .line 26
    iget v2, v2, Lcd/u;->b:I

    .line 28
    rem-int/2addr v4, v2

    .line 29
    iput v4, p0, Lcd/t;->d:I

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 33
    iput v0, p0, Lcd/t;->c:I

    .line 35
    :goto_0
    iget v0, p0, Lcd/t;->a:I

    .line 37
    if-ne v0, v1, :cond_1

    .line 39
    return v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcd/t;->a:I

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v1, "hasNext called when the iterator is in the FAILED state."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcd/t;->a()Z

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcd/t;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iput v2, p0, Lcd/t;->a:I

    .line 9
    iget-object v0, p0, Lcd/t;->b:Ljava/lang/Object;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcd/t;->a()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iput v2, p0, Lcd/t;->a:I

    .line 23
    iget-object v0, p0, Lcd/t;->b:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
