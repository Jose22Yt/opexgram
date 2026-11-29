.class public final La9/b1;
.super La9/p2;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, La9/b1;->a:I

    return-void
.end method

.method public constructor <init>(La9/j2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La9/b1;->c:I

    .line 4
    iput-object p1, p0, La9/b1;->e:Ljava/lang/Object;

    invoke-direct {p0}, La9/b1;-><init>()V

    .line 5
    iget-object p1, p1, La9/j2;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La9/b1;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lz8/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La9/b1;->c:I

    .line 3
    iput-object p1, p0, La9/b1;->d:Ljava/util/Iterator;

    iput-object p2, p0, La9/b1;->e:Ljava/lang/Object;

    invoke-direct {p0}, La9/b1;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, La9/b1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 14
    iget v0, p0, La9/b1;->a:I

    .line 16
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_5

    .line 25
    iput v3, p0, La9/b1;->a:I

    .line 27
    iget v0, p0, La9/b1;->c:I

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 32
    :cond_1
    iget-object v0, p0, La9/b1;->d:Ljava/util/Iterator;

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, La9/b1;->e:Ljava/lang/Object;

    .line 46
    check-cast v3, La9/j2;

    .line 48
    iget-object v3, v3, La9/j2;->b:Ljava/util/Set;

    .line 50
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v0, 0x3

    .line 58
    iput v0, p0, La9/b1;->a:I

    .line 60
    :goto_1
    const/4 v0, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :pswitch_0    # 0x0
    iget-object v0, p0, La9/b1;->d:Ljava/util/Iterator;

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, La9/b1;->e:Ljava/lang/Object;

    .line 76
    check-cast v3, Lz8/l;

    .line 78
    invoke-interface {v3, v0}, Lz8/l;->apply(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v0, 0x3

    .line 86
    iput v0, p0, La9/b1;->a:I

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iput-object v0, p0, La9/b1;->b:Ljava/lang/Object;

    .line 91
    iget v0, p0, La9/b1;->a:I

    .line 93
    const/4 v3, 0x3

    .line 94
    if-eq v0, v3, :cond_5

    .line 96
    iput v2, p0, La9/b1;->a:I

    .line 98
    return v2

    .line 99
    :cond_5
    return v1

    .line 100
    :cond_6
    return v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, La9/b1;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, La9/b1;->a:I

    .line 10
    iget-object v0, p0, La9/b1;->b:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, La9/b1;->b:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0
.end method
