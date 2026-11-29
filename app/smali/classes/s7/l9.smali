.class public final Ls7/l9;
.super Ls7/i9;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ls7/a;


# direct methods
.method public constructor <init>(Ls7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/l9;->c:Ls7/a;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/l9;->c:Ls7/a;

    .line 3
    iget v1, v0, Ls7/a;->e:I

    .line 5
    invoke-static {p1, v1}, Lt7/h6;->a(II)V

    .line 8
    add-int/2addr p1, p1

    .line 9
    iget-object v0, v0, Ls7/a;->d:[Ljava/lang/Object;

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
    iget-object v0, p0, Ls7/l9;->c:Ls7/a;

    .line 3
    iget v0, v0, Ls7/a;->e:I

    .line 5
    return v0
.end method
