.class public final La9/g2;
.super La9/x0;
.source "SourceFile"


# static fields
.field public static final l:La9/g2;


# instance fields
.field public final transient e:La9/x1;

.field public final transient f:I

.field public transient h:La9/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La9/g2;

    .line 3
    new-instance v1, La9/x1;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, La9/x1;->d(I)V

    .line 12
    invoke-direct {v0, v1}, La9/g2;-><init>(La9/x1;)V

    .line 15
    sput-object v0, La9/g2;->l:La9/g2;

    .line 17
    return-void
.end method

.method public constructor <init>(La9/x1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, La9/g2;->e:La9/x1;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p1, La9/x1;->c:I

    .line 11
    if-ge v2, v3, :cond_0

    .line 13
    invoke-static {v2, v3}, Lt7/l8;->j(II)V

    .line 16
    iget-object v3, p1, La9/x1;->b:[I

    .line 18
    aget v3, v3, v2

    .line 20
    int-to-long v3, v3

    .line 21
    add-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Ls7/y6;->e(J)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, La9/g2;->f:I

    .line 31
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()La9/z0;
    .locals 2

    .line 1
    iget-object v0, p0, La9/g2;->h:La9/w0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, La9/w0;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, La9/w0;-><init>(La9/x0;I)V

    .line 11
    iput-object v0, p0, La9/g2;->h:La9/w0;

    .line 13
    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/g2;->f:I

    .line 3
    return v0
.end method
