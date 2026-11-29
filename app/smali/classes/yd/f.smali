.class public final Lyd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Lyd/l;

.field public final d:Lyd/l;

.field public final e:Lyd/m;

.field public final f:Lyd/l;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyd/f;->h:Z

    .line 7
    iput-object p1, p0, Lyd/f;->a:Ljava/lang/Object;

    .line 9
    iput p3, p0, Lyd/f;->b:I

    .line 11
    new-instance p1, Lyd/l;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/high16 p2, 0x3f800000

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    invoke-direct {p1, p2}, Lyd/l;-><init>(F)V

    .line 23
    iput-object p1, p0, Lyd/f;->d:Lyd/l;

    .line 25
    new-instance p1, Lyd/l;

    .line 27
    int-to-float p2, p3

    .line 28
    invoke-direct {p1, p2}, Lyd/l;-><init>(F)V

    .line 31
    iput-object p1, p0, Lyd/f;->c:Lyd/l;

    .line 33
    new-instance p1, Lyd/m;

    .line 35
    invoke-direct {p1}, Lyd/m;-><init>()V

    .line 38
    iput-object p1, p0, Lyd/f;->e:Lyd/m;

    .line 40
    new-instance p1, Lyd/l;

    .line 42
    invoke-direct {p1, v1}, Lyd/l;-><init>(F)V

    .line 45
    iput-object p1, p0, Lyd/f;->f:Lyd/l;

    .line 47
    invoke-virtual {p0, v0}, Lyd/f;->a(Z)V

    .line 50
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyd/f;->c:Lyd/l;

    .line 3
    invoke-virtual {v0, p1}, Lyd/l;->c(Z)V

    .line 6
    iget-object v0, p0, Lyd/f;->d:Lyd/l;

    .line 8
    invoke-virtual {v0, p1}, Lyd/l;->c(Z)V

    .line 11
    iget-object v0, p0, Lyd/f;->e:Lyd/m;

    .line 13
    invoke-virtual {v0, p1}, Lyd/m;->c(Z)V

    .line 16
    iget-object v0, p0, Lyd/f;->f:Lyd/l;

    .line 18
    invoke-virtual {v0, p1}, Lyd/l;->c(Z)V

    .line 21
    iget-object v0, p0, Lyd/f;->a:Ljava/lang/Object;

    .line 23
    instance-of v1, v0, Lyd/m;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast v0, Lyd/m;

    .line 29
    invoke-virtual {v0, p1}, Lyd/m;->c(Z)V

    .line 32
    :cond_0
    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lyd/f;->e:Lyd/m;

    .line 3
    iget-object v1, v0, Lyd/m;->e:Landroid/graphics/RectF;

    .line 5
    iget-object v2, v0, Lyd/m;->a:Lyd/l;

    .line 7
    iget v2, v2, Lyd/l;->a:F

    .line 9
    iget-object v3, v0, Lyd/m;->b:Lyd/l;

    .line 11
    iget v3, v3, Lyd/l;->a:F

    .line 13
    iget-object v4, v0, Lyd/m;->c:Lyd/l;

    .line 15
    iget v4, v4, Lyd/l;->a:F

    .line 17
    iget-object v0, v0, Lyd/m;->d:Lyd/l;

    .line 19
    iget v0, v0, Lyd/l;->a:F

    .line 21
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    return-object v1
.end method

.method public final c()F
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/f;->d:Lyd/l;

    .line 3
    iget v0, v0, Lyd/l;->a:F

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Lt7/i;->a(FFF)F

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lyd/f;

    .line 3
    iget v0, p0, Lyd/f;->b:I

    .line 5
    iget p1, p1, Lyd/f;->b:I

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
