.class public final Llc/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/text/StaticLayout;

.field public c:Z

.field public d:F

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:[F

.field public h:[F

.field public i:I

.field public j:[I

.field public k:F

.field public l:[F

.field public m:[J

.field public n:I

.field public o:I

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Llc/v0;->a:I

    .line 7
    const/high16 v0, 0x7fc00000    # NaNf

    .line 9
    iput v0, p0, Llc/v0;->p:F

    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Llc/v0;->a:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 7
    iput-object v0, p0, Llc/v0;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Llc/v0;->f:[I

    .line 11
    iput-object v0, p0, Llc/v0;->g:[F

    .line 13
    iput-object v0, p0, Llc/v0;->h:[F

    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Llc/v0;->i:I

    .line 18
    iput-object v0, p0, Llc/v0;->j:[I

    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Llc/v0;->k:F

    .line 23
    iput-object v0, p0, Llc/v0;->l:[F

    .line 25
    iput-object v0, p0, Llc/v0;->m:[J

    .line 27
    iput v1, p0, Llc/v0;->n:I

    .line 29
    iput v1, p0, Llc/v0;->o:I

    .line 31
    const/high16 v0, 0x7fc00000    # NaNf

    .line 33
    iput v0, p0, Llc/v0;->p:F

    .line 35
    iput v2, p0, Llc/v0;->q:F

    .line 37
    iput-boolean v1, p0, Llc/v0;->t:Z

    .line 39
    return-void
.end method

.method public final b(Llc/v0;)V
    .locals 2

    .line 1
    iget v0, p1, Llc/v0;->a:I

    .line 3
    iput v0, p0, Llc/v0;->a:I

    .line 5
    iget-object v0, p1, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 7
    iput-object v0, p0, Llc/v0;->b:Landroid/text/StaticLayout;

    .line 9
    iget-boolean v0, p1, Llc/v0;->c:Z

    .line 11
    iput-boolean v0, p0, Llc/v0;->c:Z

    .line 13
    iget v0, p1, Llc/v0;->d:F

    .line 15
    iput v0, p0, Llc/v0;->d:F

    .line 17
    iget-object v0, p1, Llc/v0;->e:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Llc/v0;->e:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Llc/v0;->f:[I

    .line 23
    iput-object v0, p0, Llc/v0;->f:[I

    .line 25
    iget-object v0, p1, Llc/v0;->g:[F

    .line 27
    iput-object v0, p0, Llc/v0;->g:[F

    .line 29
    iget-object v0, p1, Llc/v0;->h:[F

    .line 31
    iput-object v0, p0, Llc/v0;->h:[F

    .line 33
    iget v0, p1, Llc/v0;->i:I

    .line 35
    iput v0, p0, Llc/v0;->i:I

    .line 37
    iget-object v0, p1, Llc/v0;->j:[I

    .line 39
    iput-object v0, p0, Llc/v0;->j:[I

    .line 41
    iget v0, p1, Llc/v0;->k:F

    .line 43
    iput v0, p0, Llc/v0;->k:F

    .line 45
    iget-object v0, p1, Llc/v0;->l:[F

    .line 47
    iput-object v0, p0, Llc/v0;->l:[F

    .line 49
    iget-object v0, p1, Llc/v0;->m:[J

    .line 51
    iput-object v0, p0, Llc/v0;->m:[J

    .line 53
    iget v0, p1, Llc/v0;->n:I

    .line 55
    iput v0, p0, Llc/v0;->n:I

    .line 57
    iget v0, p1, Llc/v0;->o:I

    .line 59
    iput v0, p0, Llc/v0;->o:I

    .line 61
    iget v0, p1, Llc/v0;->p:F

    .line 63
    iput v0, p0, Llc/v0;->p:F

    .line 65
    iget v0, p1, Llc/v0;->q:F

    .line 67
    iput v0, p0, Llc/v0;->q:F

    .line 69
    iget-wide v0, p1, Llc/v0;->r:J

    .line 71
    iput-wide v0, p0, Llc/v0;->r:J

    .line 73
    iget-wide v0, p1, Llc/v0;->s:J

    .line 75
    iput-wide v0, p0, Llc/v0;->s:J

    .line 77
    iget-boolean p1, p1, Llc/v0;->t:Z

    .line 79
    iput-boolean p1, p0, Llc/v0;->t:Z

    .line 81
    return-void
.end method
