.class public final Lw7/n;
.super Lw7/i;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/n;->c:Lw7/o;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw7/n;->c:Lw7/o;

    .line 3
    iget v1, v0, Lw7/o;->e:I

    .line 5
    invoke-static {p1, v1}, Lt7/r7;->a(II)V

    .line 8
    iget-object v0, v0, Lw7/o;->d:[Ljava/lang/Object;

    .line 10
    add-int/2addr p1, p1

    .line 11
    aget-object v1, v0, p1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    aget-object p1, v0, p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 25
    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/n;->c:Lw7/o;

    .line 3
    iget v0, v0, Lw7/o;->e:I

    .line 5
    return v0
.end method
