.class public final Lw1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:I

.field public E:F

.field public F:[B

.field public G:I

.field public H:Lw1/m;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:La9/n0;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lw1/p0;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Ljava/util/List;

.field public v:Lw1/r;

.field public w:J

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La9/n0;->b:La9/l0;

    .line 6
    sget-object v0, La9/a2;->e:La9/a2;

    .line 8
    iput-object v0, p0, Lw1/t;->c:La9/n0;

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lw1/t;->h:I

    .line 13
    iput v0, p0, Lw1/t;->i:I

    .line 15
    iput v0, p0, Lw1/t;->s:I

    .line 17
    iput v0, p0, Lw1/t;->t:I

    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 24
    iput-wide v1, p0, Lw1/t;->w:J

    .line 26
    iput v0, p0, Lw1/t;->y:I

    .line 28
    iput v0, p0, Lw1/t;->z:I

    .line 30
    iput v0, p0, Lw1/t;->A:I

    .line 32
    iput v0, p0, Lw1/t;->B:I

    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 36
    iput v1, p0, Lw1/t;->C:F

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    iput v1, p0, Lw1/t;->E:F

    .line 42
    iput v0, p0, Lw1/t;->G:I

    .line 44
    iput v0, p0, Lw1/t;->I:I

    .line 46
    iput v0, p0, Lw1/t;->J:I

    .line 48
    iput v0, p0, Lw1/t;->K:I

    .line 50
    iput v0, p0, Lw1/t;->L:I

    .line 52
    iput v0, p0, Lw1/t;->O:I

    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, p0, Lw1/t;->P:I

    .line 57
    iput v0, p0, Lw1/t;->Q:I

    .line 59
    iput v0, p0, Lw1/t;->R:I

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lw1/t;->S:I

    .line 64
    iput v0, p0, Lw1/t;->g:I

    .line 66
    iput-boolean v0, p0, Lw1/t;->m:Z

    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lw1/u;
    .locals 1

    .line 1
    new-instance v0, Lw1/u;

    .line 3
    invoke-direct {v0, p0}, Lw1/u;-><init>(Lw1/t;)V

    .line 6
    return-object v0
.end method
