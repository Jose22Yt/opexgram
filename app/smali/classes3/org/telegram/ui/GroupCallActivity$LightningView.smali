.class public Lorg/telegram/ui/GroupCallActivity$LightningView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LightningView"
.end annotation


# instance fields
.field private currentColors:[I

.field private final paint:Landroid/graphics/Paint;

.field private parentBackgroundColor:I

.field private shadowOffset:F

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 14
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$10800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 26
    cmpg-double v0, v0, v2

    .line 28
    if-gez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    int-to-float v4, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v0

    .line 39
    int-to-float v5, v0

    .line 40
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    :cond_0
    return-void
.end method

.method public setNewColors([I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->currentColors:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    aget v3, p1, v2

    .line 9
    aget v4, v0, v2

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    aget v3, p1, v1

    .line 15
    aget v4, v0, v1

    .line 17
    if-eq v3, v4, :cond_3

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 23
    const/16 v3, 0xff

    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->currentColors:[I

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$21600(Lorg/telegram/ui/GroupCallActivity;)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$26900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 43
    move-result p1

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    cmpl-float p1, p1, v0

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->currentColors:[I

    .line 52
    aget v0, p1, v2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 56
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$26900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 59
    move-result v3

    .line 60
    const/high16 v4, 0x437f0000    # 255.0f

    .line 62
    mul-float/2addr v3, v4

    .line 63
    float-to-int v3, v3

    .line 64
    invoke-static {v0, v3}, Lh0/a;->o(II)I

    .line 67
    move-result v0

    .line 68
    aput v0, p1, v2

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->currentColors:[I

    .line 72
    aget v0, p1, v1

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$26900(Lorg/telegram/ui/GroupCallActivity;)F

    .line 79
    move-result v2

    .line 80
    mul-float/2addr v2, v4

    .line 81
    float-to-int v2, v2

    .line 82
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 85
    move-result v0

    .line 86
    aput v0, p1, v1

    .line 88
    :cond_2
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$LightningView;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result p1

    .line 100
    int-to-float v6, p1

    .line 101
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->currentColors:[I

    .line 103
    const/4 v8, 0x0

    .line 104
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    move v2, v1

    .line 118
    :cond_3
    iget p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->parentBackgroundColor:I

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 125
    move-result v0

    .line 126
    if-eq p1, v0, :cond_4

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 130
    const/high16 v0, 0x42100000    # 36.0f

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->shadowOffset:F

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 141
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual {p1, v0, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 151
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->parentBackgroundColor:I

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    move v1, v2

    .line 159
    :goto_0
    if-eqz v1, :cond_5

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 166
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$10900(Lorg/telegram/ui/GroupCallActivity;)V

    .line 169
    return-void
.end method

.method public setShadowOffset(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->shadowOffset:F

    .line 3
    int-to-float p1, p1

    .line 4
    cmpl-float v0, v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->paint:Landroid/graphics/Paint;

    .line 10
    const/high16 v1, 0x42100000    # 36.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->shadowOffset:F

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 21
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 29
    iput p1, p0, Lorg/telegram/ui/GroupCallActivity$LightningView;->shadowOffset:F

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    :cond_0
    return-void
.end method
