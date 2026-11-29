.class Lorg/telegram/ui/ThemePreviewActivity$14;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final dimPaint:Landroid/graphics/Paint;

.field private final dimPaint2:Landroid/graphics/Paint;

.field private final shadowPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->shadowPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint2:Landroid/graphics/Paint;

    .line 28
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    move-result v5

    .line 31
    sub-int/2addr v4, v5

    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->shadowPaint:Landroid/graphics/Paint;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->shadowPaint:Landroid/graphics/Paint;

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 56
    move-result v3

    .line 57
    const v4, 0x3ea8f5c3    # 0.33f

    .line 60
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 66
    invoke-static {v5}, Lorg/telegram/ui/ThemePreviewActivity;->access$4700(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 73
    move-result v5

    .line 74
    const/high16 v6, 0x41d80000    # 27.0f

    .line 76
    mul-float/2addr v5, v6

    .line 77
    float-to-int v5, v5

    .line 78
    const/high16 v6, -0x1000000

    .line 80
    invoke-static {v6, v5}, Lh0/a;->o(II)I

    .line 83
    move-result v5

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {v2, v3, v7, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->shadowPaint:Landroid/graphics/Paint;

    .line 90
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 95
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 101
    iget-object v3, v3, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 103
    invoke-static {p0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrixForView(Landroid/view/View;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 106
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 108
    iget-object v2, v2, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 110
    const-string v3, "paintChatActionBackground"

    .line 112
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 119
    move-result v3

    .line 120
    int-to-float v4, v3

    .line 121
    iget-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 123
    invoke-static {v5}, Lorg/telegram/ui/ThemePreviewActivity;->access$4700(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 130
    move-result v5

    .line 131
    mul-float/2addr v5, v4

    .line 132
    float-to-int v4, v5

    .line 133
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$4600(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_0

    .line 150
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 152
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 155
    move-result v2

    .line 156
    cmpl-float v2, v2, v7

    .line 158
    if-lez v2, :cond_0

    .line 160
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint2:Landroid/graphics/Paint;

    .line 162
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 164
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 167
    move-result v3

    .line 168
    const/high16 v4, 0x437f0000    # 255.0f

    .line 170
    mul-float/2addr v3, v4

    .line 171
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 173
    invoke-static {v4}, Lorg/telegram/ui/ThemePreviewActivity;->access$5000(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 176
    move-result v4

    .line 177
    mul-float/2addr v4, v3

    .line 178
    float-to-int v3, v4

    .line 179
    invoke-static {v6, v3}, Lh0/a;->o(II)I

    .line 182
    move-result v3

    .line 183
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint2:Landroid/graphics/Paint;

    .line 188
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 191
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint:Landroid/graphics/Paint;

    .line 193
    const v3, 0x1effffff

    .line 196
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint:Landroid/graphics/Paint;

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 203
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$4700(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 210
    move-result v3

    .line 211
    const/high16 v4, 0x41f00000    # 30.0f

    .line 213
    mul-float/2addr v3, v4

    .line 214
    float-to-int v3, v3

    .line 215
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$14;->dimPaint:Landroid/graphics/Paint;

    .line 220
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 226
    return-void
.end method
