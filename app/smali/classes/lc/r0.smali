.class public final Llc/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;


# instance fields
.field public final synthetic a:Llc/t0;

.field public final synthetic b:Llc/u0;


# direct methods
.method public constructor <init>(Llc/u0;Llc/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc/r0;->b:Llc/u0;

    .line 6
    iput-object p2, p0, Llc/r0;->a:Llc/t0;

    .line 8
    return-void
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/r0;->b:Llc/u0;

    .line 3
    iget v0, v0, Llc/u0;->n:F

    .line 5
    invoke-static {v0}, Llc/u0;->b(F)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final synthetic getStepsCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tk;->b(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)I

    move-result v0

    return v0
.end method

.method public final synthetic needVisuallyDivideSteps()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tk;->c(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final onSeekBarDrag(ZF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Llc/u0;->y:[F

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, -0x1

    .line 7
    const v5, 0x40333333

    .line 10
    const v6, 0x3e4ccccd

    .line 13
    iget-object v7, p0, Llc/r0;->b:Llc/u0;

    .line 15
    if-ge v1, v3, :cond_1

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    aget v2, v2, v1

    .line 22
    sub-float/2addr v2, v6

    .line 23
    div-float/2addr v2, v5

    .line 24
    sub-float v3, p2, v2

    .line 26
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result v3

    .line 30
    const v8, 0x3ca3d70a    # 0.02f

    .line 33
    cmpg-float v3, v3, v8

    .line 35
    if-gez v3, :cond_0

    .line 37
    iget v3, v7, Llc/u0;->p:I

    .line 39
    if-eq v3, v1, :cond_2

    .line 41
    iput v1, v7, Llc/u0;->p:I

    .line 43
    iget-object v1, v7, Llc/u0;->l:Lorg/telegram/ui/Components/SeekBarView;

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v4, v7, Llc/u0;->p:I

    .line 54
    move v2, p2

    .line 55
    :cond_2
    :goto_1
    cmpl-float p2, v2, p2

    .line 57
    if-eqz p2, :cond_3

    .line 59
    iget-object p2, v7, Llc/u0;->l:Lorg/telegram/ui/Components/SeekBarView;

    .line 61
    invoke-virtual {p2, v2, v0}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 64
    :cond_3
    mul-float/2addr v2, v5

    .line 65
    add-float/2addr v2, v6

    .line 66
    iget-object p2, p0, Llc/r0;->a:Llc/t0;

    .line 68
    invoke-interface {p2, v2, p1, v0}, Llc/t0;->onSpeed(FZZ)V

    .line 71
    if-eqz p1, :cond_4

    .line 73
    iput v4, v7, Llc/u0;->p:I

    .line 75
    :cond_4
    return-void
.end method

.method public final onSeekBarPressed(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Llc/r0;->b:Llc/u0;

    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Llc/u0;->p:I

    .line 8
    :cond_0
    return-void
.end method
