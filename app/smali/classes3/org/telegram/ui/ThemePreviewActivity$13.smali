.class Lorg/telegram/ui/ThemePreviewActivity$13;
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
.field private final colorFilter:Landroid/graphics/ColorFilter;

.field private gradient:Landroid/graphics/LinearGradient;

.field private gradientHeight:I

.field private final gradientPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;

.field final synthetic val$drawShadow:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->val$drawShadow:Z

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradientPaint:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 18
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 20
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 28
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 31
    const p2, 0x3ecccccd    # 0.4f

    .line 34
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 37
    const p2, 0x3f266666    # 0.65f

    .line 40
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->multiplyBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 43
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    .line 45
    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 48
    iput-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->colorFilter:Landroid/graphics/ColorFilter;

    .line 50
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->val$drawShadow:Z

    .line 3
    if-eqz v0, :cond_5

    .line 5
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v1

    .line 25
    int-to-float v7, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v1

    .line 30
    int-to-float v8, v1

    .line 31
    const/16 v9, 0xff

    .line 33
    const/16 v10, 0x1f

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 49
    iget-object v1, v1, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 51
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrixForView(Landroid/view/View;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 56
    iget-object p1, p1, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 58
    const-string v1, "paintChatActionBackground"

    .line 60
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->colorFilter:Landroid/graphics/ColorFilter;

    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 75
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 78
    move-result-object v2

    .line 79
    const/high16 v5, 0x3f800000

    .line 81
    if-eqz v2, :cond_1

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 85
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$200(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lorg/telegram/ui/ThemePreviewActivity$BackgroundView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object v2

    .line 93
    instance-of v2, v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 95
    if-eqz v2, :cond_1

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 99
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$3000(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 102
    move-result v2

    .line 103
    cmpl-float v2, v2, v3

    .line 105
    if-ltz v2, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const v5, 0x3ea8f5c3

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 114
    move-result v2

    .line 115
    int-to-float v6, v2

    .line 116
    mul-float/2addr v6, v5

    .line 117
    float-to-int v5, v6

    .line 118
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 124
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 132
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$4600(Lorg/telegram/ui/ThemePreviewActivity;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 143
    move-result p1

    .line 144
    cmpl-float p1, p1, v3

    .line 146
    if-lez p1, :cond_2

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 150
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$4800(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 153
    move-result p1

    .line 154
    const/high16 v1, 0x437f0000    # 255.0f

    .line 156
    mul-float/2addr p1, v1

    .line 157
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 159
    invoke-static {v1}, Lorg/telegram/ui/ThemePreviewActivity;->access$5000(Lorg/telegram/ui/ThemePreviewActivity;)F

    .line 162
    move-result v1

    .line 163
    mul-float/2addr v1, p1

    .line 164
    float-to-int p1, v1

    .line 165
    const/high16 v1, -0x1000000

    .line 167
    invoke-static {v1, p1}, Lh0/a;->o(II)I

    .line 170
    move-result p1

    .line 171
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 174
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradient:Landroid/graphics/LinearGradient;

    .line 179
    if-eqz p1, :cond_3

    .line 181
    iget p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradientHeight:I

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 186
    move-result v1

    .line 187
    if-eq p1, v1, :cond_4

    .line 189
    :cond_3
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 194
    move-result p1

    .line 195
    iput p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradientHeight:I

    .line 197
    int-to-float v9, p1

    .line 198
    const/4 p1, -0x1

    .line 199
    const/4 v1, 0x0

    .line 200
    filled-new-array {p1, v1}, [I

    .line 203
    move-result-object v10

    .line 204
    const/4 p1, 0x2

    .line 205
    new-array v11, p1, [F

    .line 207
    fill-array-data v11, :array_0

    .line 210
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 218
    iput-object v5, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradient:Landroid/graphics/LinearGradient;

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradientPaint:Landroid/graphics/Paint;

    .line 222
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 225
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$13;->gradientPaint:Landroid/graphics/Paint;

    .line 227
    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 233
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 236
    goto :goto_1

    .line 237
    :cond_5
    move-object v4, p1

    .line 238
    :goto_1
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 241
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x43d20000    # 420.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    if-le v0, v2, :cond_0

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x40000000

    .line 33
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 48
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
