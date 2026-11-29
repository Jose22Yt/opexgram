.class public final La9/h2;
.super La9/z0;
.source "SourceFile"


# static fields
.field public static final n:[Ljava/lang/Object;

.field public static final p:La9/h2;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient l:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v5, v0, [Ljava/lang/Object;

    .line 4
    sput-object v5, La9/h2;->n:[Ljava/lang/Object;

    .line 6
    new-instance v1, La9/h2;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v6, v5

    .line 12
    invoke-direct/range {v1 .. v6}, La9/h2;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    sput-object v1, La9/h2;->p:La9/h2;

    .line 17
    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p4, p0, La9/h2;->d:[Ljava/lang/Object;

    .line 6
    iput p1, p0, La9/h2;->e:I

    .line 8
    iput-object p5, p0, La9/h2;->f:[Ljava/lang/Object;

    .line 10
    iput p2, p0, La9/h2;->h:I

    .line 12
    iput p3, p0, La9/h2;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object v1, p0, La9/h2;->f:[Ljava/lang/Object;

    .line 6
    array-length v2, v1

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, La9/s;->u(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    iget v3, p0, La9/h2;->h:I

    .line 16
    and-int/2addr v2, v3

    .line 17
    aget-object v3, v1, v2

    .line 19
    if-nez v3, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    :goto_1
    return v0
.end method

.method public final h(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, La9/h2;->d:[Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La9/h2;->l:I

    .line 6
    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    add-int/2addr p1, v2

    .line 10
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, La9/h2;->e:I

    .line 3
    return v0
.end method

.method public final i()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/h2;->d:[Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, La9/h2;->l:I

    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()La9/p2;
    .locals 2

    .line 1
    invoke-virtual {p0}, La9/z0;->c()La9/n0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, La9/n0;->r(I)La9/l0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q()La9/n0;
    .locals 2

    .line 1
    iget-object v0, p0, La9/h2;->d:[Ljava/lang/Object;

    .line 3
    iget v1, p0, La9/h2;->l:I

    .line 5
    invoke-static {v1, v0}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/h2;->l:I

    .line 3
    return v0
.end method
