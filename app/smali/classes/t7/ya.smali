.class public final Lt7/ya;
.super Lt7/sa;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p2, p0, Lt7/ya;->c:[Ljava/lang/Object;

    .line 6
    iput p1, p0, Lt7/ya;->d:I

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lt7/ya;->e:I

    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt7/ya;->e:I

    .line 3
    invoke-static {p1, v0}, Lt7/m6;->a(II)V

    .line 6
    add-int/2addr p1, p1

    .line 7
    iget v0, p0, Lt7/ya;->d:I

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object v0, p0, Lt7/ya;->c:[Ljava/lang/Object;

    .line 12
    aget-object p1, v0, p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/ya;->e:I

    .line 3
    return v0
.end method
