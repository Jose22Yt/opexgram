.class public final Llc/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:[F


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:F

.field public volatile m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Llc/o4;->u:[F

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x40466666    # 3.1f
        0x40600000    # 3.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Llc/o4;->b:[F

    .line 9
    new-array v1, v0, [F

    .line 11
    iput-object v1, p0, Llc/o4;->c:[F

    .line 13
    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Llc/o4;->d:[F

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [F

    .line 20
    fill-array-data v1, :array_0

    .line 23
    iput-object v1, p0, Llc/o4;->e:[F

    .line 25
    new-array v0, v0, [F

    .line 27
    iput-object v0, p0, Llc/o4;->f:[F

    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Llc/o4;->k:I

    .line 32
    iput v0, p0, Llc/o4;->n:I

    .line 34
    iput v0, p0, Llc/o4;->p:I

    .line 36
    iput v0, p0, Llc/o4;->q:I

    .line 38
    iput v0, p0, Llc/o4;->r:I

    .line 40
    iput v0, p0, Llc/o4;->s:I

    .line 42
    iput v0, p0, Llc/o4;->t:I

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Llc/o4;->a:Landroid/content/Context;

    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Llc/o4;->e:[F

    .line 3
    aget p1, v0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p1, v0

    .line 8
    if-gez v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const v0, 0x3eb33333    # 0.35f

    .line 14
    cmpg-float v1, p1, v0

    .line 16
    const/high16 v2, 0x3f800000

    .line 18
    if-gez v1, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    sub-float/2addr p1, v0

    .line 22
    const v0, 0x4019999a    # 2.4f

    .line 25
    div-float/2addr p1, v0

    .line 26
    sub-float/2addr v2, p1

    .line 27
    mul-float/2addr v2, v2

    .line 28
    return v2
.end method
