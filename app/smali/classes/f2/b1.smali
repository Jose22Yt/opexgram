.class public final Lf2/b1;
.super Lx1/m;
.source "SourceFile"


# instance fields
.field public final i:Lf2/a1;


# direct methods
.method public constructor <init>(Lf2/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx1/m;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/b1;->i:Lf2/a1;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lf2/b1;->i:Lf2/a1;

    .line 24
    invoke-interface {v2, v1}, Lf2/a1;->handleBuffer(Ljava/nio/ByteBuffer;)V

    .line 27
    invoke-virtual {p0, v0}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 38
    return-void
.end method

.method public final h(Lx1/i;)Lx1/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/b1;->m()V

    .line 4
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/b1;->m()V

    .line 4
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/b1;->m()V

    .line 4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx1/m;->isActive()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lx1/m;->b:Lx1/i;

    .line 9
    iget v1, v0, Lx1/i;->a:I

    .line 11
    iget v2, v0, Lx1/i;->b:I

    .line 13
    iget v0, v0, Lx1/i;->c:I

    .line 15
    iget-object v3, p0, Lf2/b1;->i:Lf2/a1;

    .line 17
    invoke-interface {v3, v1, v2, v0}, Lf2/a1;->flush(III)V

    .line 20
    :cond_0
    return-void
.end method
