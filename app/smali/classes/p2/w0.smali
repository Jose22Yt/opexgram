.class public final Lp2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp2/w0;->a:I

    .line 6
    iput-boolean p2, p0, Lp2/w0;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lp2/w0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lp2/w0;

    .line 17
    iget v0, p0, Lp2/w0;->a:I

    .line 19
    iget v1, p1, Lp2/w0;->a:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget-boolean v0, p0, Lp2/w0;->b:Z

    .line 25
    iget-boolean p1, p1, Lp2/w0;->b:Z

    .line 27
    if-ne v0, p1, :cond_2

    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lp2/w0;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lp2/w0;->b:Z

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
