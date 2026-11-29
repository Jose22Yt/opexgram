.class public Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;
.super Lorg/telegram/ui/Components/CompatDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpgradeIcon"
.end annotation


# instance fields
.field private alpha:F

.field private final arrow:Landroid/graphics/Path;

.field private final start:J

.field private final strokePaint:Landroid/graphics/Paint;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CompatDrawable;-><init>(Landroid/view/View;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->arrow:Landroid/graphics/Path;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->start:J

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    iput v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->alpha:F

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->view:Landroid/view/View;

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 47
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 58
    const p1, 0x403a3d71    # 2.91f

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 64
    move-result p2

    .line 65
    neg-float p2, p2

    .line 66
    const v0, 0x3f8a3d71    # 1.08f

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 79
    move-result p2

    .line 80
    neg-float p2, p2

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 88
    move-result p1

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 92
    move-result p2

    .line 93
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->alpha:F

    .line 5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr v1, v2

    .line 8
    float-to-int v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    div-float/2addr v3, v4

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {p1, v0, v1, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    iget-wide v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->start:J

    .line 53
    sub-long/2addr v0, v5

    .line 54
    const-wide/16 v5, 0x190

    .line 56
    rem-long/2addr v0, v5

    .line 57
    long-to-float v0, v0

    .line 58
    const/high16 v1, 0x43c80000    # 400.0f

    .line 60
    div-float/2addr v0, v1

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 66
    move-result v1

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 69
    int-to-float v5, v1

    .line 70
    iget v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->alpha:F

    .line 72
    mul-float/2addr v5, v6

    .line 73
    float-to-int v5, v5

    .line 74
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 79
    const v5, 0x3faa3d71    # 1.33f

    .line 82
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 85
    move-result v5

    .line 86
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    const v3, 0x400a3d71    # 2.16f

    .line 95
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 98
    move-result v3

    .line 99
    const/high16 v5, 0x40400000    # 3.0f

    .line 101
    mul-float/2addr v3, v5

    .line 102
    const v5, 0x3f953f7d    # 1.166f

    .line 105
    invoke-static {v5, v4, v3}, Lj2/t;->a(FFF)F

    .line 108
    move-result v3

    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    invoke-static {p1, v3, v4, v6, v5}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 130
    const/4 v3, 0x0

    .line 131
    :goto_0
    const/4 v4, 0x4

    .line 132
    if-ge v3, v4, :cond_2

    .line 134
    const/high16 v4, 0x3f800000

    .line 136
    if-nez v3, :cond_0

    .line 138
    sub-float v5, v4, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    const/4 v5, 0x3

    .line 142
    if-ne v3, v5, :cond_1

    .line 144
    move v5, v0

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v5, v4

    .line 147
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 149
    mul-float v7, v5, v2

    .line 151
    iget v8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->alpha:F

    .line 153
    mul-float/2addr v7, v8

    .line 154
    float-to-int v7, v7

    .line 155
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 161
    const/high16 v6, 0x3f000000    # 0.5f

    .line 163
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 166
    move-result v4

    .line 167
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 170
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->arrow:Landroid/graphics/Path;

    .line 172
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 174
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    const v4, 0x4054dd30    # 3.3260002f

    .line 183
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 186
    move-result v4

    .line 187
    mul-float/2addr v4, v5

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->strokePaint:Landroid/graphics/Paint;

    .line 200
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->view:Landroid/view/View;

    .line 205
    if-eqz p1, :cond_3

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 210
    :cond_3
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$UpgradeIcon;->alpha:F

    .line 7
    return-void
.end method
