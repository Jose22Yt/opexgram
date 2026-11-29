.class public final Lac/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:F

.field public final d:[Lec/a;

.field public final e:[Z


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lac/p1;->a:J

    .line 6
    invoke-static {}, Lac/q1;->d()V

    .line 9
    sget-boolean p1, Lac/q1;->h:Z

    .line 11
    iput-boolean p1, p0, Lac/p1;->b:Z

    .line 13
    sget p1, Lac/q1;->i:I

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 p2, 0x42c80000    # 100.0f

    .line 18
    div-float/2addr p1, p2

    .line 19
    iput p1, p0, Lac/p1;->c:F

    .line 21
    sget-object p1, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 26
    move-result p2

    .line 27
    new-array p2, p2, [Lec/a;

    .line 29
    iput-object p2, p0, Lac/p1;->d:[Lec/a;

    .line 31
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 34
    move-result p2

    .line 35
    new-array p2, p2, [Z

    .line 37
    iput-object p2, p0, Lac/p1;->e:[Z

    .line 39
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lac/o1;

    .line 59
    iget-object v0, p0, Lac/p1;->d:[Lec/a;

    .line 61
    iget v1, p2, Lac/o1;->f:I

    .line 63
    sget-object v2, Lac/q1;->j:[Z

    .line 65
    aget-boolean v2, v2, v1

    .line 67
    if-eqz v2, :cond_0

    .line 69
    sget-object v2, Lac/q1;->k:[Lec/a;

    .line 71
    aget-object v2, v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sget-object v2, Lec/a;->n:Lec/a;

    .line 76
    :goto_1
    aput-object v2, v0, v1

    .line 78
    iget-object v0, p0, Lac/p1;->e:[Z

    .line 80
    iget-boolean p2, p2, Lac/o1;->e:Z

    .line 82
    aput-boolean p2, v0, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method
