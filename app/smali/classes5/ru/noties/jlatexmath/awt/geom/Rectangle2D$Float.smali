.class public Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;
.super Lru/noties/jlatexmath/awt/geom/Rectangle2D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/noties/jlatexmath/awt/geom/Rectangle2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Float"
.end annotation


# instance fields
.field public h:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/noties/jlatexmath/awt/geom/Rectangle2D;-><init>()V

    .line 4
    iput p1, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->x:F

    .line 6
    iput p2, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->y:F

    .line 8
    iput p3, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->w:F

    .line 10
    iput p4, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->h:F

    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->h:F

    .line 3
    return v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->w:F

    .line 3
    return v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->x:F

    .line 3
    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->y:F

    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Float{x="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->x:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", y="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->y:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", w="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->w:F

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", h="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;->h:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x7d

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
