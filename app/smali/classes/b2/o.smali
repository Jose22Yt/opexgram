.class public final Lb2/o;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lb2/i;

.field public final b:Lb2/q;

.field public final c:[B

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb2/o;->d:Z

    .line 7
    iput-boolean v0, p0, Lb2/o;->e:Z

    .line 9
    iput-object p1, p0, Lb2/o;->a:Lb2/i;

    .line 11
    iput-object p2, p0, Lb2/o;->b:Lb2/q;

    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [B

    .line 16
    iput-object p1, p0, Lb2/o;->c:[B

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb2/o;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lb2/o;->a:Lb2/i;

    .line 7
    iget-object v1, p0, Lb2/o;->b:Lb2/q;

    .line 9
    invoke-interface {v0, v1}, Lb2/i;->open(Lb2/q;)J

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lb2/o;->d:Z

    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb2/o;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lb2/o;->a:Lb2/i;

    .line 7
    invoke-interface {v0}, Lb2/i;->close()V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb2/o;->e:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/o;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lb2/o;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    .line 2
    :cond_0
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lb2/o;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 4
    iget-boolean v0, p0, Lb2/o;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 5
    invoke-virtual {p0}, Lb2/o;->a()V

    .line 6
    iget-object v0, p0, Lb2/o;->a:Lb2/i;

    invoke-interface {v0, p1, p2, p3}, Lw1/n;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method
