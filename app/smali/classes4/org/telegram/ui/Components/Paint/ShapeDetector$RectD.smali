.class Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/ShapeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RectD"
.end annotation


# instance fields
.field public bottom:D

.field public left:D

.field public right:D

.field public top:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 6
    iput-wide p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 8
    iput-wide p5, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 10
    iput-wide p7, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 12
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RectD{left="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", top="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", right="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", bottom="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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

.method public union(DD)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 3
    cmpl-double v0, v0, p1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iput-wide p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 9
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 11
    cmpl-double v0, v0, p3

    .line 13
    if-ltz v0, :cond_1

    .line 15
    iput-wide p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 17
    :cond_1
    iget-wide v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 19
    cmpg-double v0, v0, p1

    .line 21
    if-gtz v0, :cond_2

    .line 23
    iput-wide p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 25
    :cond_2
    iget-wide p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 27
    cmpg-double p1, p1, p3

    .line 29
    if-gtz p1, :cond_3

    .line 31
    iput-wide p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 33
    :cond_3
    return-void
.end method
