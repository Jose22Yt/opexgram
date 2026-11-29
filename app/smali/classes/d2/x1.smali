.class public final Ld2/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ld2/x1;


# instance fields
.field public final a:La9/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lda/d;

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lda/d;-><init>(IB)V

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 21
    aput-object v3, v6, v2

    .line 23
    aput-object v4, v6, v1

    .line 25
    invoke-static {v5, v6}, La9/z0;->o(I[Ljava/lang/Object;)La9/z0;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lda/d;->b:Ljava/lang/Object;

    .line 31
    new-instance v1, Ld2/x1;

    .line 33
    invoke-direct {v1, v0}, Ld2/x1;-><init>(Lda/d;)V

    .line 36
    sput-object v1, Ld2/x1;->b:Ld2/x1;

    .line 38
    return-void
.end method

.method public constructor <init>(Lda/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lda/d;->b:Ljava/lang/Object;

    .line 6
    check-cast p1, La9/z0;

    .line 8
    iput-object p1, p0, Ld2/x1;->a:La9/z0;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld2/x1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ld2/x1;

    .line 8
    iget-object v0, p0, Ld2/x1;->a:La9/z0;

    .line 10
    iget-object p1, p1, Ld2/x1;->a:La9/z0;

    .line 12
    invoke-virtual {v0, p1}, La9/z0;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ld2/x1;->a:La9/z0;

    .line 8
    aput-object v2, v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v2, v0, v1

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, v0, v2

    .line 25
    const/4 v2, 0x5

    .line 26
    aput-object v1, v0, v2

    .line 28
    const/4 v2, 0x6

    .line 29
    aput-object v1, v0, v2

    .line 31
    const/4 v2, 0x7

    .line 32
    aput-object v1, v0, v2

    .line 34
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    return v0
.end method
