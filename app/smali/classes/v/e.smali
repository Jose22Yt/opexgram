.class public final Lv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayDeque;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lv/e;->b:Ljava/util/ArrayDeque;

    .line 6
    if-eqz p1, :cond_3

    .line 8
    new-instance v0, Lv/d;

    .line 10
    invoke-direct {v0, p1, p2}, Lv/d;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 16
    const/4 v0, 0x2

    .line 17
    const-string v1, "CarApp.Bun"

    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    .line 33
    move-result p3

    .line 34
    const/16 v2, 0xb

    .line 36
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result p3

    .line 40
    iget-object v3, p0, Lv/e;->a:[Ljava/lang/String;

    .line 42
    if-nez v3, :cond_0

    .line 44
    const/16 v3, 0xc

    .line 46
    new-array v3, v3, [Ljava/lang/String;

    .line 48
    iput-object v3, p0, Lv/e;->a:[Ljava/lang/String;

    .line 50
    :cond_0
    iget-object v3, p0, Lv/e;->a:[Ljava/lang/String;

    .line 52
    aget-object v3, v3, p3

    .line 54
    if-nez v3, :cond_2

    .line 56
    new-array v3, p3, [C

    .line 58
    const/16 v4, 0x20    # ' '

    .line 60
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([CC)V

    .line 63
    new-instance v4, Ljava/lang/String;

    .line 65
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 68
    if-ne p3, v2, :cond_1

    .line 70
    const-string v2, "..."

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v3, v4

    .line 79
    :goto_0
    iget-object v2, p0, Lv/e;->a:[Ljava/lang/String;

    .line 81
    aput-object v3, v2, p3

    .line 83
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lv/g;->i(Ljava/lang/Class;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, " "

    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lv/e;->b:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    add-int/lit8 v3, v2, -0x1

    .line 30
    if-lez v2, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lv/d;

    .line 38
    invoke-virtual {v2}, Lv/d;->a()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    const-string v1, "[...]"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/e;->b:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 6
    return-void
.end method
