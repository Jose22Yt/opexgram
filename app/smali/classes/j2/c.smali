.class public final Lj2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I


# instance fields
.field public a:Lq7/u;

.field public b:Z

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lj2/c;->d:[I

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public static a(ILjava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    sget-object v2, Lj2/c;->d:[I

    .line 5
    invoke-static {v2, p0, v0, v1}, Ls7/y6;->d([IIII)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lw1/u;)Lw1/u;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj2/c;->b:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lj2/c;->a:Lq7/u;

    .line 7
    invoke-virtual {v0, p1}, Lq7/u;->e(Lw1/u;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lw1/u;->k:Ljava/lang/String;

    .line 19
    const-string v2, "application/x-media3-cues"

    .line 21
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lw1/t;->r:Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lj2/c;->a:Lq7/u;

    .line 29
    invoke-virtual {v2, p1}, Lq7/u;->p(Lw1/u;)I

    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lw1/t;->P:I

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    const-string p1, " "

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, ""

    .line 56
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lw1/t;->j:Ljava/lang/String;

    .line 65
    const-wide v1, 0x7fffffffffffffffL

    .line 70
    iput-wide v1, v0, Lw1/t;->w:J

    .line 72
    new-instance p1, Lw1/u;

    .line 74
    invoke-direct {p1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 77
    :cond_1
    return-object p1
.end method
