.class public final Lac/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [I

    .line 10
    iput-object v0, p0, Lac/b4;->a:[I

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lac/b4;->a:[I

    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 27
    move-result v2

    .line 28
    aput v2, v1, v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object p2, p0, Lac/b4;->b:Ljava/lang/Runnable;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lac/b4;->a:[I

    .line 21
    array-length v5, v4

    .line 22
    move v6, v1

    .line 23
    :goto_1
    if-ge v6, v5, :cond_1

    .line 25
    aget v7, v4, v6

    .line 27
    if-ne v7, v3, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method
