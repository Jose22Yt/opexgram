.class Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final dividerPaint:Landroid/graphics/Paint;

.field private final gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field final synthetic this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;Landroid/content/Context;Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->val$this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 12
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 14
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v3, -0x1

    .line 19
    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIIIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->dividerPaint:Landroid/graphics/Paint;

    .line 33
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    const/high16 p2, 0x3f800000

    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->dividerPaint:Landroid/graphics/Paint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    const/high16 v6, 0x41900000    # 18.0f

    .line 16
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v1, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 28
    div-float v2, v0, v7

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 39
    move-result v0

    .line 40
    const/high16 v8, 0x41a00000    # 20.0f

    .line 42
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v0, v3

    .line 47
    int-to-float v3, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    div-float v4, v0, v7

    .line 55
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->dividerPaint:Landroid/graphics/Paint;

    .line 57
    move-object v0, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 63
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 70
    move-result v0

    .line 71
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    div-float v2, v0, v7

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    move-result v0

    .line 88
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v3

    .line 92
    sub-int/2addr v0, v3

    .line 93
    int-to-float v3, v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    div-float v4, v0, v7

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->dividerPaint:Landroid/graphics/Paint;

    .line 103
    move-object v0, p1

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 111
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 118
    move-result v2

    .line 119
    const/high16 v3, 0x41700000    # 15.0f

    .line 121
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v4

    .line 125
    sub-int/2addr v2, v4

    .line 126
    int-to-float v2, v2

    .line 127
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 129
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 139
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 146
    move-result v5

    .line 147
    add-int/2addr v5, v4

    .line 148
    const/high16 v4, 0x41f00000    # 30.0f

    .line 150
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v6

    .line 154
    sub-int/2addr v5, v6

    .line 155
    int-to-float v5, v5

    .line 156
    div-float/2addr v5, v7

    .line 157
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 159
    invoke-static {v6}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 166
    move-result v6

    .line 167
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v8

    .line 171
    add-int/2addr v8, v6

    .line 172
    int-to-float v6, v8

    .line 173
    iget-object v8, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 175
    invoke-static {v8}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 182
    move-result v8

    .line 183
    iget-object v9, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->this$1:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 185
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->access$9500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 192
    move-result v9

    .line 193
    add-int/2addr v9, v8

    .line 194
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v4

    .line 198
    add-int/2addr v4, v9

    .line 199
    int-to-float v4, v4

    .line 200
    div-float/2addr v4, v7

    .line 201
    invoke-virtual {v1, v2, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 209
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 211
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 214
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 221
    move-result v4

    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-virtual {v1, v5, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 226
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 228
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(Landroid/graphics/RectF;)V

    .line 231
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell$1;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 243
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 245
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 248
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 254
    return-void
.end method
