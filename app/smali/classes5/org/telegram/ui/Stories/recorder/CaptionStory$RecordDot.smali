.class Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/CaptionStory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordDot"
.end annotation


# instance fields
.field private alpha:F

.field private alpha2:F

.field attachedToWindow:Z

.field drawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private enterAnimation:Z

.field private isIncr:Z

.field private lastUpdateTime:J

.field private final parent:Landroid/view/View;

.field playing:Z

.field private final redDotPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/CaptionStory;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->redDotPaint:Landroid/graphics/Paint;

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha2:F

    .line 18
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->parent:Landroid/view/View;

    .line 20
    sget v2, Lorg/telegram/messenger/R$raw;->chat_audio_record_delete_3:I

    .line 22
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 24
    const/high16 p1, 0x41e00000    # 28.0f

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 41
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setInvalidateOnProgressSet(Z)V

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->updateColors()V

    .line 47
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->attachedToWindow:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->parent:Landroid/view/View;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 20
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->attachedToWindow:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 15
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 3
    const/high16 v1, 0x437f0000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 9
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 11
    mul-float/2addr v2, v1

    .line 12
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha2:F

    .line 14
    mul-float/2addr v2, v3

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->redDotPaint:Landroid/graphics/Paint;

    .line 21
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 23
    mul-float/2addr v2, v1

    .line 24
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha2:F

    .line 26
    mul-float/2addr v2, v1

    .line 27
    float-to-int v1, v2

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->lastUpdateTime:J

    .line 37
    sub-long/2addr v0, v2

    .line 38
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->enterAnimation:Z

    .line 40
    const/high16 v3, 0x3f800000

    .line 42
    if-eqz v2, :cond_1

    .line 44
    iput v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->isIncr:Z

    .line 49
    const/high16 v4, 0x44160000

    .line 51
    if-nez v2, :cond_2

    .line 53
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 55
    if-nez v2, :cond_2

    .line 57
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 59
    long-to-float v0, v0

    .line 60
    div-float/2addr v0, v4

    .line 61
    sub-float/2addr v2, v0

    .line 62
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 64
    const/4 v0, 0x0

    .line 65
    cmpg-float v1, v2, v0

    .line 67
    if-gtz v1, :cond_3

    .line 69
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->isIncr:Z

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 77
    long-to-float v0, v0

    .line 78
    div-float/2addr v0, v4

    .line 79
    add-float/2addr v0, v2

    .line 80
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 82
    cmpl-float v0, v0, v3

    .line 84
    if-ltz v0, :cond_3

    .line 86
    iput v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha:F

    .line 88
    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->isIncr:Z

    .line 91
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->lastUpdateTime:J

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 106
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 108
    if-eqz v0, :cond_4

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 112
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 117
    if-eqz v0, :cond_5

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->hasBitmap()Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    const/high16 v2, 0x40a00000    # 5.0f

    .line 147
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->redDotPaint:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionStory;

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 162
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public playDeleteAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->attachedToWindow:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 19
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playing:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(F)V

    .line 15
    return-void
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
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->alpha2:F

    .line 7
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->redDotPaint:Landroid/graphics/Paint;

    .line 3
    const v1, -0x24b9ba

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 16
    const-string v2, "Cup Red"

    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 23
    const-string v2, "Box"

    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->drawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 33
    return-void
.end method
