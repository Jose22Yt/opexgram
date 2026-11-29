.class public abstract Lrb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(....|\\.\\.)(\\[(.*)\\])?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    return-void
.end method

.method public static a(La5/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-interface {p0}, La5/b;->getParent()La5/f;

    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/googlecode/mp4parser/e;

    .line 8
    iget-object v1, v1, Lcom/googlecode/mp4parser/e;->b:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :cond_0
    :goto_0
    if-lt v5, v2, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 26
    check-cast v6, La5/b;

    .line 28
    invoke-interface {v6}, La5/b;->getType()Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    invoke-interface {p0}, La5/b;->getType()Ljava/lang/String;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    if-ne v6, p0, :cond_3

    .line 44
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-interface {p0}, La5/b;->getType()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x2

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    aput-object p0, v4, v3

    .line 59
    const/4 p0, 0x1

    .line 60
    aput-object v2, v4, p0

    .line 62
    const-string p0, "/%s[%d]"

    .line 64
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    instance-of p1, v0, La5/b;

    .line 80
    if-eqz p1, :cond_2

    .line 82
    check-cast v0, La5/b;

    .line 84
    invoke-static {v0, p0}, Lrb/e;->a(La5/b;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    :cond_2
    return-object p0

    .line 89
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 91
    goto :goto_0
.end method
