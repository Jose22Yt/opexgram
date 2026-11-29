.class public final Llc/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;


# instance fields
.field public final synthetic a:Llc/p5;


# direct methods
.method public constructor <init>(Llc/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/i5;->a:Llc/p5;

    .line 6
    return-void
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Llc/i5;->a:Llc/p5;

    .line 8
    iget-object v1, v1, Llc/p5;->t:Ljava/lang/CharSequence;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-wide v1, 0x77a93804f1adfd68L

    .line 18
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Llc/p5;->j()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final getStepsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Llc/i5;->a:Llc/p5;

    .line 3
    iget v1, v0, Llc/p5;->w:I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final needVisuallyDivideSteps()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onSeekBarDrag(ZF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    iget-object v2, p0, Llc/i5;->a:Llc/p5;

    .line 5
    iget v3, v2, Llc/p5;->w:I

    .line 7
    int-to-float v3, v3

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 11
    move-result p2

    .line 12
    mul-float/2addr p2, v3

    .line 13
    add-float/2addr p2, v1

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result p2

    .line 18
    iget v1, v2, Llc/p5;->x:I

    .line 20
    if-eq p2, v1, :cond_4

    .line 22
    move v3, v0

    .line 23
    :goto_0
    sget-object v4, Lac/f3;->a:[I

    .line 25
    array-length v4, v4

    .line 26
    if-ge v3, v4, :cond_3

    .line 28
    invoke-static {v3}, Lac/f3;->n(I)I

    .line 31
    move-result v4

    .line 32
    if-ge v1, v4, :cond_0

    .line 34
    if-le v4, p2, :cond_1

    .line 36
    :cond_0
    if-gt p2, v4, :cond_2

    .line 38
    if-ge v4, v1, :cond_2

    .line 40
    :cond_1
    iget-object v1, v2, Llc/p5;->n:Llc/h5;

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    iput p2, v2, Llc/p5;->x:I

    .line 51
    invoke-virtual {v2, p2}, Llc/p5;->g(I)V

    .line 54
    :cond_4
    if-eqz p1, :cond_8

    .line 56
    iput-boolean v0, v2, Llc/p5;->y:Z

    .line 58
    iget p1, v2, Llc/p5;->w:I

    .line 60
    int-to-float p1, p1

    .line 61
    const p2, 0x3ca3d70a    # 0.02f

    .line 64
    mul-float/2addr p1, p2

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 68
    move-result p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result p1

    .line 74
    const/4 p2, -0x1

    .line 75
    const v1, 0x7fffffff

    .line 78
    move v3, p2

    .line 79
    :goto_2
    sget-object v4, Lac/f3;->a:[I

    .line 81
    array-length v4, v4

    .line 82
    if-ge v0, v4, :cond_6

    .line 84
    invoke-static {v0}, Lac/f3;->n(I)I

    .line 87
    move-result v4

    .line 88
    iget v5, v2, Llc/p5;->x:I

    .line 90
    sub-int v5, v4, v5

    .line 92
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 95
    move-result v5

    .line 96
    if-gt v5, p1, :cond_5

    .line 98
    if-ge v5, v1, :cond_5

    .line 100
    move v3, v4

    .line 101
    move v1, v5

    .line 102
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-ltz v3, :cond_7

    .line 107
    iget p1, v2, Llc/p5;->x:I

    .line 109
    if-eq v3, p1, :cond_7

    .line 111
    invoke-virtual {v2, v3, p2}, Llc/p5;->e(II)V

    .line 114
    return-void

    .line 115
    :cond_7
    iget-object p1, v2, Llc/p5;->v:Llc/l5;

    .line 117
    if-eqz p1, :cond_8

    .line 119
    iget-object p1, p1, Llc/l5;->c:Lkc/d1;

    .line 121
    invoke-virtual {p1}, Lkc/d1;->run()V

    .line 124
    :cond_8
    return-void
.end method

.method public final synthetic onSeekBarPressed(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tk;->d(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;Z)V

    return-void
.end method
