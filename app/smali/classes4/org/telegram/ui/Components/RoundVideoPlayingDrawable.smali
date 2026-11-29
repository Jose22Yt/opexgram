.class public Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field alpha:I

.field public colorProgress:F

.field private lastUpdateTime:J

.field private paint:Landroid/graphics/Paint;

.field private parentView:Landroid/view/View;

.field private progress1:F

.field private progress1Direction:I

.field private progress2:F

.field private progress2Direction:I

.field private progress3:F

.field private progress3Direction:I

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private started:Z

.field public timeColor:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->lastUpdateTime:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 19
    const v0, 0x3ef0a3d7    # 0.47f

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 27
    const v0, 0x3ea3d70a    # 0.32f

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1Direction:I

    .line 34
    iput v1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2Direction:I

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3Direction:I

    .line 38
    const/16 v0, 0xff

    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->alpha:I

    .line 42
    iput-object p2, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->parentView:Landroid/view/View;

    .line 46
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private update()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->lastUpdateTime:J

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
    iget v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 20
    long-to-float v1, v2

    .line 21
    const/high16 v2, 0x43960000    # 300.0f

    .line 23
    div-float v2, v1, v2

    .line 25
    iget v3, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1Direction:I

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v2, v3

    .line 29
    add-float/2addr v2, v0

    .line 30
    iput v2, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    cmpl-float v3, v2, v0

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-lez v3, :cond_1

    .line 41
    iput v5, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1Direction:I

    .line 43
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    cmpg-float v2, v2, v6

    .line 48
    if-gez v2, :cond_2

    .line 50
    iput v4, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1Direction:I

    .line 52
    iput v6, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 54
    :cond_2
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 56
    const/high16 v3, 0x439b0000    # 310.0f

    .line 58
    div-float v3, v1, v3

    .line 60
    iget v7, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2Direction:I

    .line 62
    int-to-float v7, v7

    .line 63
    mul-float/2addr v3, v7

    .line 64
    add-float/2addr v3, v2

    .line 65
    iput v3, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 67
    cmpl-float v2, v3, v0

    .line 69
    if-lez v2, :cond_3

    .line 71
    iput v5, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2Direction:I

    .line 73
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    cmpg-float v2, v3, v6

    .line 78
    if-gez v2, :cond_4

    .line 80
    iput v4, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2Direction:I

    .line 82
    iput v6, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 84
    :cond_4
    :goto_1
    iget v2, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 86
    const/high16 v3, 0x43a00000    # 320.0f

    .line 88
    div-float/2addr v1, v3

    .line 89
    iget v3, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3Direction:I

    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v1, v3

    .line 93
    add-float/2addr v1, v2

    .line 94
    iput v1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 96
    cmpl-float v2, v1, v0

    .line 98
    if-lez v2, :cond_5

    .line 100
    iput v5, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3Direction:I

    .line 102
    iput v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    cmpg-float v0, v1, v6

    .line 107
    if-gez v0, :cond_6

    .line 109
    iput v4, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3Direction:I

    .line 111
    iput v6, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 113
    :cond_6
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->parentView:Landroid/view/View;

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 118
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 7
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->getThemedColor(I)I

    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->timeColor:I

    .line 13
    iget v4, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->colorProgress:F

    .line 15
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget v1, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->alpha:I

    .line 24
    const/16 v2, 0xff

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x437f0000    # 255.0f

    .line 38
    div-float/2addr v3, v4

    .line 39
    mul-float/2addr v3, v1

    .line 40
    float-to-int v1, v3

    .line 41
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    move-result-object v2

    .line 54
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    const/4 v4, 0x3

    .line 58
    if-ge v3, v4, :cond_1

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v5

    .line 66
    add-int/2addr v5, v1

    .line 67
    int-to-float v7, v5

    .line 68
    iget v5, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress1:F

    .line 70
    const/high16 v12, 0x40e00000    # 7.0f

    .line 72
    mul-float/2addr v5, v12

    .line 73
    add-float/2addr v5, v4

    .line 74
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v2

    .line 79
    int-to-float v8, v5

    .line 80
    const/high16 v5, 0x40800000    # 4.0f

    .line 82
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v5

    .line 86
    add-int/2addr v5, v1

    .line 87
    int-to-float v9, v5

    .line 88
    const/high16 v5, 0x41200000    # 10.0f

    .line 90
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v6

    .line 94
    add-int/2addr v6, v2

    .line 95
    int-to-float v10, v6

    .line 96
    iget-object v11, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 98
    move-object/from16 v6, p1

    .line 100
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    const/high16 v6, 0x40a00000    # 5.0f

    .line 105
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v1

    .line 110
    int-to-float v14, v6

    .line 111
    iget v6, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress2:F

    .line 113
    mul-float/2addr v6, v12

    .line 114
    add-float/2addr v6, v4

    .line 115
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v6

    .line 119
    add-int/2addr v6, v2

    .line 120
    int-to-float v15, v6

    .line 121
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v6

    .line 125
    add-int/2addr v6, v1

    .line 126
    int-to-float v6, v6

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v7

    .line 131
    add-int/2addr v7, v2

    .line 132
    int-to-float v7, v7

    .line 133
    iget-object v8, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 135
    move-object/from16 v13, p1

    .line 137
    move/from16 v16, v6

    .line 139
    move/from16 v17, v7

    .line 141
    move-object/from16 v18, v8

    .line 143
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    const/high16 v6, 0x41000000    # 8.0f

    .line 148
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v6

    .line 152
    add-int/2addr v6, v1

    .line 153
    int-to-float v14, v6

    .line 154
    iget v6, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->progress3:F

    .line 156
    mul-float/2addr v6, v12

    .line 157
    add-float/2addr v6, v4

    .line 158
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, v2

    .line 163
    int-to-float v15, v4

    .line 164
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v1

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v5

    .line 174
    add-int/2addr v5, v2

    .line 175
    int-to-float v5, v5

    .line 176
    iget-object v6, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->paint:Landroid/graphics/Paint;

    .line 178
    move/from16 v16, v4

    .line 180
    move/from16 v17, v5

    .line 182
    move-object/from16 v18, v6

    .line 184
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 189
    goto/16 :goto_0

    .line 191
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 193
    if-eqz v1, :cond_2

    .line 195
    invoke-direct {v0}, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->update()V

    .line 198
    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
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

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->lastUpdateTime:J

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->parentView:Landroid/view/View;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RoundVideoPlayingDrawable;->started:Z

    .line 9
    return-void
.end method
