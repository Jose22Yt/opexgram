.class public final Lq7/k;
.super Lq7/d;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p3, p0, Lq7/k;->c:[Ljava/lang/Object;

    .line 6
    iput p1, p0, Lq7/k;->d:I

    .line 8
    iput p2, p0, Lq7/k;->e:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq7/k;->e:I

    .line 3
    invoke-static {p1, v0}, Lt7/h0;->a(II)V

    .line 6
    add-int/2addr p1, p1

    .line 7
    iget v0, p0, Lq7/k;->d:I

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lq7/k;->c:[Ljava/lang/Object;

    .line 12
    aget-object p1, v0, p1

    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/k;->e:I

    .line 3
    return v0
.end method
