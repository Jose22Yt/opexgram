.class Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundDrawable"
.end annotation


# instance fields
.field private arrow:Z

.field private arrowMargin:I

.field private final arrowProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final arrowX:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final r:I

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->path:Landroid/graphics/Path;

    .line 26
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    new-instance v2, Lorg/telegram/ui/bots/a;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    const-wide/16 v5, 0x140

    .line 40
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    new-instance v5, Lorg/telegram/ui/bots/a;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/bots/a;-><init>(Ljava/lang/Object;I)V

    .line 53
    move-object v10, v7

    .line 54
    const-wide/16 v6, 0x0

    .line 56
    const-wide/16 v8, 0x140

    .line 58
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 61
    iput-object v4, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    iput p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->r:I

    .line 65
    const/high16 p1, 0x40d00000    # 6.5f

    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v1

    .line 71
    neg-int v1, v1

    .line 72
    int-to-float v1, v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    const p1, 0x40c51eb8    # 6.16f

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result p1

    .line 92
    neg-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 100
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 12
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 29
    iget v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->r:I

    .line 31
    int-to-float v3, v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrow:Z

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->rect:Landroid/graphics/RectF;

    .line 48
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    add-float/2addr v2, v3

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 58
    iget v4, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowMargin:I

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 64
    move-result v3

    .line 65
    sub-float/2addr v2, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    cmpl-float v3, v0, v3

    .line 69
    if-lez v3, :cond_0

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v1

    .line 78
    int-to-float v1, v1

    .line 79
    const v3, 0x40c51eb8    # 6.16f

    .line 82
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v4, v0, v3, v1}, Ld2/o0;->y(FFFF)F

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->path:Landroid/graphics/Path;

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setArrow(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrow:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iput p1, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->arrowMargin:I

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    return-void
.end method

.method public setColor(I)Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin$BackgroundDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-object p0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
