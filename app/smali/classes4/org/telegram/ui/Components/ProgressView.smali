.class public Lorg/telegram/ui/Components/ProgressView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentProgress:F

.field public height:I

.field public progressHeight:F

.field private final rect:Landroid/graphics/RectF;

.field private final renderer:Lgc/b;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lgc/b;

    .line 6
    invoke-direct {v0}, Lgc/b;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/ProgressView;->renderer:Lgc/b;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/ProgressView;->rect:Landroid/graphics/RectF;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/ProgressView;->currentProgress:F

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/ProgressView;->progressHeight:F

    .line 30
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProgressView;->rect:Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ProgressView;->height:I

    .line 5
    int-to-float v2, v1

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v2, v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/Components/ProgressView;->progressHeight:F

    .line 11
    div-float v5, v4, v3

    .line 13
    sub-float/2addr v2, v5

    .line 14
    iget v5, p0, Lorg/telegram/ui/Components/ProgressView;->width:I

    .line 16
    int-to-float v5, v5

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v1, v3

    .line 19
    div-float/2addr v4, v3

    .line 20
    add-float/2addr v4, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object v6, p0, Lorg/telegram/ui/Components/ProgressView;->renderer:Lgc/b;

    .line 27
    iget-object v8, p0, Lorg/telegram/ui/Components/ProgressView;->rect:Landroid/graphics/RectF;

    .line 29
    iget v9, p0, Lorg/telegram/ui/Components/ProgressView;->progressHeight:F

    .line 31
    iget v10, p0, Lorg/telegram/ui/Components/ProgressView;->currentProgress:F

    .line 33
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 35
    move-object v7, p1

    .line 36
    invoke-virtual/range {v6 .. v11}, Lgc/b;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZ)V

    .line 39
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ProgressView;->currentProgress:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p1, v0

    .line 6
    if-gez v1, :cond_0

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/ProgressView;->currentProgress:F

    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    cmpl-float p1, p1, v0

    .line 15
    if-lez p1, :cond_1

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/ProgressView;->currentProgress:F

    .line 19
    :cond_1
    return-void
.end method

.method public setProgressColors(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProgressView;->renderer:Lgc/b;

    .line 3
    iput p1, v0, Lgc/b;->e:I

    .line 5
    iput p2, v0, Lgc/b;->d:I

    .line 7
    return-void
.end method
