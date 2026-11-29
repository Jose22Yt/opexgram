.class public abstract Lx1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/l;


# instance fields
.field public b:Lx1/i;

.field public c:Lx1/i;

.field public d:Lx1/i;

.field public e:Lx1/i;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object v0, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 8
    iput-object v0, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 10
    sget-object v0, Lx1/i;->e:Lx1/i;

    .line 12
    iput-object v0, p0, Lx1/m;->d:Lx1/i;

    .line 14
    iput-object v0, p0, Lx1/m;->e:Lx1/i;

    .line 16
    iput-object v0, p0, Lx1/m;->b:Lx1/i;

    .line 18
    iput-object v0, p0, Lx1/m;->c:Lx1/i;

    .line 20
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx1/m;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 7
    sget-object v1, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b(Lx1/i;)Lx1/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/m;->d:Lx1/i;

    .line 3
    invoke-virtual {p0, p1}, Lx1/m;->h(Lx1/i;)Lx1/i;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lx1/m;->e:Lx1/i;

    .line 9
    invoke-virtual {p0}, Lx1/m;->isActive()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lx1/m;->e:Lx1/i;

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lx1/i;->e:Lx1/i;

    .line 20
    return-object p1
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v1, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 5
    iput-object v1, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 7
    return-object v0
.end method

.method public final e(Lx1/j;)V
    .locals 0

    .line 1
    sget-object p1, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object p1, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lx1/m;->h:Z

    .line 8
    iget-object p1, p0, Lx1/m;->d:Lx1/i;

    .line 10
    iput-object p1, p0, Lx1/m;->b:Lx1/i;

    .line 12
    iget-object p1, p0, Lx1/m;->e:Lx1/i;

    .line 14
    iput-object p1, p0, Lx1/m;->c:Lx1/i;

    .line 16
    invoke-virtual {p0}, Lx1/m;->i()V

    .line 19
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx1/m;->h:Z

    .line 4
    invoke-virtual {p0}, Lx1/m;->j()V

    .line 7
    return-void
.end method

.method public g(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public abstract h(Lx1/i;)Lx1/i;
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public isActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/m;->e:Lx1/i;

    .line 3
    sget-object v1, Lx1/i;->e:Lx1/i;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    :goto_0
    iget-object p1, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 31
    iput-object p1, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 33
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 3
    iput-object v0, p0, Lx1/m;->g:Ljava/nio/ByteBuffer;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lx1/m;->h:Z

    .line 8
    iput-object v0, p0, Lx1/m;->f:Ljava/nio/ByteBuffer;

    .line 10
    sget-object v0, Lx1/i;->e:Lx1/i;

    .line 12
    iput-object v0, p0, Lx1/m;->d:Lx1/i;

    .line 14
    iput-object v0, p0, Lx1/m;->e:Lx1/i;

    .line 16
    iput-object v0, p0, Lx1/m;->b:Lx1/i;

    .line 18
    iput-object v0, p0, Lx1/m;->c:Lx1/i;

    .line 20
    invoke-virtual {p0}, Lx1/m;->k()V

    .line 23
    return-void
.end method
