.class public Lorg/telegram/ui/Components/RoundStatusDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field private currentPaint:Landroid/graphics/Paint;

.field private isChat:Z

.field private lastUpdateTime:J

.field private progress:F

.field private progressDirection:I

.field private started:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->isChat:Z

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->lastUpdateTime:J

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->started:Z

    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progressDirection:I

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 25
    :cond_0
    return-void
.end method

.method private update()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x32

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progress:F

    .line 20
    iget v1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progressDirection:I

    .line 22
    int-to-long v4, v1

    .line 23
    mul-long/2addr v4, v2

    .line 24
    long-to-float v2, v4

    .line 25
    const/high16 v3, 0x43c80000    # 400.0f

    .line 27
    div-float/2addr v2, v3

    .line 28
    add-float/2addr v2, v0

    .line 29
    iput v2, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progress:F

    .line 31
    if-lez v1, :cond_1

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    cmpl-float v3, v2, v0

    .line 37
    if-ltz v3, :cond_1

    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progressDirection:I

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progress:F

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-gez v1, :cond_2

    .line 47
    const/4 v0, 0x0

    .line 48
    cmpg-float v1, v2, v0

    .line 50
    if-gtz v1, :cond_2

    .line 52
    const/4 v1, 0x1

    .line 53
    iput v1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progressDirection:I

    .line 55
    iput v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progress:F

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StatusDrawable;->invalidateLimited()V

    .line 60
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_statusPaint:Landroid/graphics/Paint;

    .line 7
    :cond_0
    const/high16 v1, 0x43480000

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->progress:F

    .line 11
    mul-float/2addr v2, v1

    .line 12
    float-to-int v1, v2

    .line 13
    add-int/lit8 v1, v1, 0x37

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    const/high16 v1, 0x40c00000    # 6.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->isChat:Z

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/high16 v2, 0x41000000

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v2, 0x41100000    # 9.0f

    .line 34
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->started:Z

    .line 51
    if-eqz p1, :cond_2

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Components/RoundStatusDrawable;->update()V

    .line 56
    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setIsChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->isChat:Z

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->started:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundStatusDrawable;->started:Z

    .line 4
    return-void
.end method
