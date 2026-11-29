.class Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;
.super Lorg/telegram/ui/PremiumFeatureCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment$Adapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/PremiumFeatureCell;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 8
    invoke-static {}, Lac/r1;->k()Landroid/graphics/PorterDuffColorFilter;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    iget-object v5, p0, Lorg/telegram/ui/PremiumFeatureCell;->imageView:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 43
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 45
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 52
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 54
    iget-object v3, v2, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 56
    iget v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->totalGradientHeight:I

    .line 58
    int-to-float v2, v2

    .line 59
    const/high16 v4, 0x42c80000    # 100.0f

    .line 61
    div-float/2addr v2, v4

    .line 62
    const/high16 v4, 0x3f800000

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v3, v4, v2, v5, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 70
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 72
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/PremiumFeatureCell;->data:Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 76
    iget v3, v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->yOffset:I

    .line 78
    neg-int v3, v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 85
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 87
    iget-object v3, v2, Lorg/telegram/ui/PremiumPreviewFragment;->shader:Landroid/graphics/Shader;

    .line 89
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 91
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 96
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 98
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->gradientPaint:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 105
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 107
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3100(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 115
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 117
    invoke-static {v2}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3200(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 124
    move-result v2

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 129
    move-result v2

    .line 130
    :goto_0
    if-eqz v2, :cond_1

    .line 132
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 139
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 141
    iget-object v3, v3, Lorg/telegram/ui/PremiumPreviewFragment;->strokePaint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 149
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 151
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 153
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 158
    neg-float v3, v3

    .line 159
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 161
    neg-float v4, v4

    .line 162
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 165
    const/high16 v3, 0x40000000    # 2.0f

    .line 167
    div-float/2addr v2, v3

    .line 168
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment$Adapter$2;->this$1:Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 173
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 175
    iget-object v2, v2, Lorg/telegram/ui/PremiumPreviewFragment;->strokePaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/PremiumFeatureCell;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 186
    return-void
.end method
