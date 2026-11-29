.class public final Lj2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i0;


# static fields
.field public static final f:Lw1/u;

.field public static final g:Lw1/u;


# instance fields
.field public final a:Lx2/i0;

.field public final b:Lw1/u;

.field public c:Lw1/u;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/t;

    .line 3
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 6
    const-string v1, "application/id3"

    .line 8
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 14
    new-instance v1, Lw1/u;

    .line 16
    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 19
    sput-object v1, Lj2/o;->f:Lw1/u;

    .line 21
    new-instance v0, Lw1/t;

    .line 23
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 26
    const-string v1, "application/x-emsg"

    .line 28
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 34
    new-instance v1, Lw1/u;

    .line 36
    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 39
    sput-object v1, Lj2/o;->g:Lw1/u;

    .line 41
    return-void
.end method

.method public constructor <init>(Lx2/i0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/o;->a:Lx2/i0;

    .line 6
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 9
    const/4 p1, 0x3

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    sget-object p1, Lj2/o;->g:Lw1/u;

    .line 14
    iput-object p1, p0, Lj2/o;->b:Lw1/u;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string v0, "Unknown metadataType: "

    .line 21
    invoke-static {p2, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    sget-object p1, Lj2/o;->f:Lw1/u;

    .line 31
    iput-object p1, p0, Lj2/o;->b:Lw1/u;

    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    new-array p2, p1, [B

    .line 36
    iput-object p2, p0, Lj2/o;->d:[B

    .line 38
    iput p1, p0, Lj2/o;->e:I

    .line 40
    return-void
.end method


# virtual methods
.method public final synthetic a(ILz1/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lw7/g5;->a(Lx2/i0;Lz1/u;I)V

    return-void
.end method

.method public final b(JIIILx2/h0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/o;->c:Lw1/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lj2/o;->e:I

    .line 8
    sub-int/2addr v0, p5

    .line 9
    sub-int p4, v0, p4

    .line 11
    iget-object v1, p0, Lj2/o;->d:[B

    .line 13
    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16
    move-result-object p4

    .line 17
    new-instance v1, Lz1/u;

    .line 19
    invoke-direct {v1, p4}, Lz1/u;-><init>([B)V

    .line 22
    iget-object p4, p0, Lj2/o;->d:[B

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    iput p5, p0, Lj2/o;->e:I

    .line 30
    iget-object p4, p0, Lj2/o;->c:Lw1/u;

    .line 32
    iget-object p4, p4, Lw1/u;->s:Ljava/lang/String;

    .line 34
    iget-object p5, p0, Lj2/o;->b:Lw1/u;

    .line 36
    iget-object v0, p5, Lw1/u;->s:Ljava/lang/String;

    .line 38
    iget-object p5, p5, Lw1/u;->s:Ljava/lang/String;

    .line 40
    invoke-static {p4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p4, p0, Lj2/o;->c:Lw1/u;

    .line 49
    iget-object p4, p4, Lw1/u;->s:Ljava/lang/String;

    .line 51
    const-string v0, "application/x-emsg"

    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p4

    .line 57
    const-string v0, "HlsSampleStreamWrapper"

    .line 59
    if-eqz p4, :cond_2

    .line 61
    invoke-static {v1}, Lh3/b;->c(Lz1/u;)Li3/a;

    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p4}, Li3/a;->b()Lw1/u;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 71
    iget-object v1, v1, Lw1/u;->s:Ljava/lang/String;

    .line 73
    invoke-static {p5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 79
    new-instance v1, Lz1/u;

    .line 81
    invoke-virtual {p4}, Li3/a;->c()[B

    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {v1, p4}, Lz1/u;-><init>([B)V

    .line 91
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 94
    move-result v6

    .line 95
    iget-object v2, p0, Lj2/o;->a:Lx2/i0;

    .line 97
    invoke-interface {v2, v6, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 100
    const/4 v7, 0x0

    .line 101
    move-wide v3, p1

    .line 102
    move v5, p3

    .line 103
    move-object v8, p6

    .line 104
    invoke-interface/range {v2 .. v8}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {p4}, Li3/a;->b()Lw1/u;

    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    const-string p3, "Ignoring EMSG. Expected it to contain wrapped "

    .line 116
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p3, " but actual wrapped format: "

    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    return-void

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    const-string p2, "Ignoring sample for unsupported format: "

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    iget-object p2, p0, Lj2/o;->c:Lw1/u;

    .line 147
    iget-object p2, p2, Lw1/u;->s:Ljava/lang/String;

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lw1/n;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj2/o;->f(Lw1/n;IZ)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lw1/u;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lj2/o;->c:Lw1/u;

    .line 3
    iget-object p1, p0, Lj2/o;->a:Lx2/i0;

    .line 5
    iget-object v0, p0, Lj2/o;->b:Lw1/u;

    .line 7
    invoke-interface {p1, v0}, Lx2/i0;->e(Lw1/u;)V

    .line 10
    return-void
.end method

.method public final f(Lw1/n;IZ)I
    .locals 3

    .line 1
    iget v0, p0, Lj2/o;->e:I

    .line 3
    add-int/2addr v0, p2

    .line 4
    iget-object v1, p0, Lj2/o;->d:[B

    .line 6
    array-length v2, v1

    .line 7
    if-ge v2, v0, :cond_0

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 11
    add-int/2addr v2, v0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lj2/o;->d:[B

    .line 18
    :cond_0
    iget-object v0, p0, Lj2/o;->d:[B

    .line 20
    iget v1, p0, Lj2/o;->e:I

    .line 22
    invoke-interface {p1, v0, v1, p2}, Lw1/n;->read([BII)I

    .line 25
    move-result p1

    .line 26
    const/4 p2, -0x1

    .line 27
    if-ne p1, p2, :cond_2

    .line 29
    if-eqz p3, :cond_1

    .line 31
    return p2

    .line 32
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 34
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget p2, p0, Lj2/o;->e:I

    .line 40
    add-int/2addr p2, p1

    .line 41
    iput p2, p0, Lj2/o;->e:I

    .line 43
    return p1
.end method

.method public final g(Lz1/u;II)V
    .locals 2

    .line 1
    iget p3, p0, Lj2/o;->e:I

    .line 3
    add-int/2addr p3, p2

    .line 4
    iget-object v0, p0, Lj2/o;->d:[B

    .line 6
    array-length v1, v0

    .line 7
    if-ge v1, p3, :cond_0

    .line 9
    div-int/lit8 v1, p3, 0x2

    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lj2/o;->d:[B

    .line 18
    :cond_0
    iget-object p3, p0, Lj2/o;->d:[B

    .line 20
    iget v0, p0, Lj2/o;->e:I

    .line 22
    invoke-virtual {p1, v0, p2, p3}, Lz1/u;->k(II[B)V

    .line 25
    iget p1, p0, Lj2/o;->e:I

    .line 27
    add-int/2addr p1, p2

    .line 28
    iput p1, p0, Lj2/o;->e:I

    .line 30
    return-void
.end method
