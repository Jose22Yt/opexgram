.class public final La9/u0;
.super La9/p2;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(La9/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La9/u0;->c:Ljava/util/Iterator;

    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, La9/u0;->a:I

    .line 3
    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, La9/u0;->c:Ljava/util/Iterator;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La9/u0;->a:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, La9/u0;->c:Ljava/util/Iterator;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La9/w1;

    .line 13
    iget-object v1, v0, La9/w1;->a:Ljava/lang/Object;

    .line 15
    iput-object v1, p0, La9/u0;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, La9/w1;->a()I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, La9/u0;->a:I

    .line 23
    :cond_0
    iget v0, p0, La9/u0;->a:I

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    iput v0, p0, La9/u0;->a:I

    .line 29
    iget-object v0, p0, La9/u0;->b:Ljava/lang/Object;

    .line 31
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    return-object v0
.end method
