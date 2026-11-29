.class public abstract Lcom/googlecode/mp4parser/c;
.super Lcom/googlecode/mp4parser/a;
.source "SourceFile"


# static fields
.field public static final synthetic c:La6/j;

.field public static final synthetic d:La6/j;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee/a;

    .line 3
    const-string v1, "AbstractFullBox.java"

    .line 5
    const-class v2, Lcom/googlecode/mp4parser/c;

    .line 7
    invoke-direct {v0, v2, v1}, Lee/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 10
    const-string/jumbo v4, "version"

    .line 13
    const-string/jumbo v5, "void"

    .line 16
    const-string/jumbo v1, "setVersion"

    .line 19
    const-string v2, "com.googlecode.mp4parser.AbstractFullBox"

    .line 21
    const-string v3, "int"

    .line 23
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/googlecode/mp4parser/c;->c:La6/j;

    .line 33
    const-string v4, "flags"

    .line 35
    const-string/jumbo v5, "void"

    .line 38
    const-string/jumbo v1, "setFlags"

    .line 41
    const-string v2, "com.googlecode.mp4parser.AbstractFullBox"

    .line 43
    const-string v3, "int"

    .line 45
    invoke-virtual/range {v0 .. v5}, Lee/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lee/a;->e(Lee/b;)La6/j;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/googlecode/mp4parser/c;->d:La6/j;

    .line 55
    return-void
.end method


# virtual methods
.method public _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->f(Ljava/nio/ByteBuffer;)V

    .line 4
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->parseDetails()V

    .line 8
    :cond_0
    iget v0, p0, Lcom/googlecode/mp4parser/c;->b:I

    .line 10
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/googlecode/mp4parser/a;->isParsed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/a;->parseDetails()V

    .line 8
    :cond_0
    iget v0, p0, Lcom/googlecode/mp4parser/c;->a:I

    .line 10
    return v0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lz4/b;->k(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/googlecode/mp4parser/c;->a:I

    .line 7
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lz4/b;->a(B)I

    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/googlecode/mp4parser/c;->b:I

    .line 24
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    sget-object v1, Lcom/googlecode/mp4parser/c;->d:La6/j;

    .line 8
    invoke-static {v1, p0, p0, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 15
    iput p1, p0, Lcom/googlecode/mp4parser/c;->b:I

    .line 17
    return-void
.end method

.method public getContent(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/c;->i(Ljava/nio/ByteBuffer;)V

    .line 4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    sget-object v2, Lcom/googlecode/mp4parser/c;->c:La6/j;

    .line 9
    invoke-static {v2, p0, p0, v0}, Lee/a;->c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, La2/b;->z(Lcom/google/firebase/messaging/r;)V

    .line 16
    iput v1, p0, Lcom/googlecode/mp4parser/c;->a:I

    .line 18
    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/googlecode/mp4parser/c;->a:I

    .line 3
    invoke-static {v0, p1}, Lz4/b;->r(ILjava/nio/ByteBuffer;)V

    .line 6
    iget v0, p0, Lcom/googlecode/mp4parser/c;->b:I

    .line 8
    invoke-static {v0, p1}, Lz4/b;->q(ILjava/nio/ByteBuffer;)V

    .line 11
    return-void
.end method
