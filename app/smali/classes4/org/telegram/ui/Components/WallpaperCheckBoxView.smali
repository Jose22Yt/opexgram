.class public Lorg/telegram/ui/Components/WallpaperCheckBoxView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final PROGRESS_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/WallpaperCheckBoxView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private backgroundPaint:Landroid/graphics/Paint;

.field private checkAnimator:Landroid/animation/ObjectAnimator;

.field private checkPaint:Landroid/graphics/Paint;

.field private colors:[I

.field private currentText:Ljava/lang/String;

.field private currentTextSize:I

.field private dimAmount:F

.field private final dimPaint:Landroid/graphics/Paint;

.field private drawBitmap:Landroid/graphics/Bitmap;

.field private drawCanvas:Landroid/graphics/Canvas;

.field private eraserPaint:Landroid/graphics/Paint;

.field private isChecked:Z

.field private maxTextSize:I

.field private parentView:Landroid/view/View;

.field private progress:F

.field private rect:Landroid/graphics/RectF;

.field resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 9
    new-instance p1, Lorg/telegram/ui/Components/WallpaperCheckBoxView$1;

    .line 11
    const-string v0, "progress"

    .line 13
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView$1;-><init>(Lorg/telegram/ui/Components/WallpaperCheckBoxView;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->PROGRESS_PROPERTY:Landroid/util/Property;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->dimPaint:Landroid/graphics/Paint;

    .line 26
    iput-object p4, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const/high16 p1, 0x41900000    # 18.0f

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result p1

    .line 47
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 49
    invoke-static {p2, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawBitmap:Landroid/graphics/Bitmap;

    .line 55
    new-instance p1, Landroid/graphics/Canvas;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawBitmap:Landroid/graphics/Bitmap;

    .line 59
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawCanvas:Landroid/graphics/Canvas;

    .line 64
    :cond_0
    iput-object p3, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->parentView:Landroid/view/View;

    .line 66
    new-instance p1, Landroid/text/TextPaint;

    .line 68
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 71
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->textPaint:Landroid/text/TextPaint;

    .line 73
    const/high16 p2, 0x41600000    # 14.0f

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->textPaint:Landroid/text/TextPaint;

    .line 85
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 92
    new-instance p1, Landroid/graphics/Paint;

    .line 94
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 97
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 99
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 106
    const/high16 p2, 0x40000000    # 2.0f

    .line 108
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result p2

    .line 112
    int-to-float p2, p2

    .line 113
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 124
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 126
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 131
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 133
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 135
    invoke-direct {p3, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 141
    new-instance p1, Landroid/graphics/Paint;

    .line 143
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 146
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->eraserPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->eraserPaint:Landroid/graphics/Paint;

    .line 153
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 155
    invoke-direct {p2, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 158
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 161
    new-instance p1, Landroid/graphics/Paint;

    .line 163
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 168
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/WallpaperCheckBoxView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/WallpaperCheckBoxView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 3
    return p1
.end method

.method private animateToCheckedState(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->PROGRESS_PROPERTY:Landroid/util/Property;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [F

    .line 12
    const/4 v2, 0x0

    .line 13
    aput p1, v1, v2

    .line 15
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 21
    const-wide/16 v0, 0x12c

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 28
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    return-void
.end method

.method private cancelCheckAnimator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkAnimator:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method private getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method


# virtual methods
.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v3

    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v4

    .line 16
    int-to-float v4, v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->parentView:Landroid/view/View;

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrixForView(Landroid/view/View;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v3

    .line 34
    const/4 v7, 0x2

    .line 35
    div-int/2addr v3, v7

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v4

    .line 41
    div-int/2addr v4, v7

    .line 42
    int-to-float v4, v4

    .line 43
    const-string v6, "paintChatActionBackground"

    .line 45
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    if-nez v2, :cond_0

    .line 56
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 64
    move-result v2

    .line 65
    :goto_0
    if-eqz v2, :cond_1

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v3

    .line 73
    div-int/2addr v3, v7

    .line 74
    int-to-float v3, v3

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    move-result v4

    .line 79
    div-int/2addr v4, v7

    .line 80
    int-to-float v4, v4

    .line 81
    const-string v6, "paintChatActionBackgroundDarken"

    .line 83
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->dimAmount:F

    .line 92
    cmpl-float v2, v2, v5

    .line 94
    if-lez v2, :cond_2

    .line 96
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    move-result v3

    .line 102
    div-int/2addr v3, v7

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    move-result v4

    .line 108
    div-int/2addr v4, v7

    .line 109
    int-to-float v4, v4

    .line 110
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->dimPaint:Landroid/graphics/Paint;

    .line 112
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->textPaint:Landroid/text/TextPaint;

    .line 117
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 119
    iget-object v4, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 121
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    move-result v2

    .line 132
    iget v4, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->currentTextSize:I

    .line 134
    sub-int/2addr v2, v4

    .line 135
    const/high16 v4, 0x41e00000    # 28.0f

    .line 137
    invoke-static {v4, v2, v7}, Lj2/t;->z(FII)I

    .line 140
    move-result v2

    .line 141
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->currentText:Ljava/lang/String;

    .line 143
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v4

    .line 147
    add-int/2addr v4, v2

    .line 148
    int-to-float v4, v4

    .line 149
    const/high16 v8, 0x41a80000    # 21.0f

    .line 151
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v8

    .line 155
    int-to-float v8, v8

    .line 156
    iget-object v9, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->textPaint:Landroid/text/TextPaint;

    .line 158
    invoke-virtual {v1, v6, v4, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 161
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 164
    int-to-float v2, v2

    .line 165
    const/high16 v4, 0x40e00000    # 7.0f

    .line 167
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 175
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawBitmap:Landroid/graphics/Bitmap;

    .line 177
    const/high16 v6, 0x41900000

    .line 179
    const/4 v8, 0x0

    .line 180
    const/high16 v9, 0x40000000

    .line 182
    if-eqz v2, :cond_6

    .line 184
    iget v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 186
    const/high16 v7, 0x3f000000    # 0.5f

    .line 188
    cmpg-float v10, v2, v7

    .line 190
    const/high16 v11, 0x3f800000

    .line 192
    if-gtz v10, :cond_3

    .line 194
    div-float/2addr v2, v7

    .line 195
    move v10, v2

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    div-float/2addr v2, v7

    .line 198
    sub-float v2, v9, v2

    .line 200
    move v10, v11

    .line 201
    :goto_1
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 204
    move-result v12

    .line 205
    int-to-float v12, v12

    .line 206
    mul-float/2addr v12, v2

    .line 207
    iget-object v13, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 209
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v14

    .line 213
    int-to-float v14, v14

    .line 214
    sub-float/2addr v14, v12

    .line 215
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    sub-float/2addr v6, v12

    .line 221
    invoke-virtual {v13, v12, v12, v14, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawBitmap:Landroid/graphics/Bitmap;

    .line 226
    invoke-virtual {v6, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 229
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 231
    iget-object v8, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 233
    invoke-static {v3, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 236
    move-result v3

    .line 237
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    iget-object v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawCanvas:Landroid/graphics/Canvas;

    .line 242
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 244
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 247
    move-result v8

    .line 248
    div-float/2addr v8, v9

    .line 249
    iget-object v13, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 251
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 254
    move-result v13

    .line 255
    div-float/2addr v13, v9

    .line 256
    iget-object v14, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 258
    invoke-virtual {v3, v6, v8, v13, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 261
    cmpl-float v3, v10, v11

    .line 263
    if-eqz v3, :cond_4

    .line 265
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v3

    .line 269
    int-to-float v3, v3

    .line 270
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    int-to-float v4, v4

    .line 275
    mul-float/2addr v4, v10

    .line 276
    add-float/2addr v4, v12

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 280
    move-result v3

    .line 281
    iget-object v4, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 283
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v6

    .line 287
    int-to-float v6, v6

    .line 288
    add-float/2addr v6, v3

    .line 289
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v8

    .line 293
    int-to-float v8, v8

    .line 294
    add-float/2addr v8, v3

    .line 295
    const/high16 v10, 0x41800000    # 16.0f

    .line 297
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v12

    .line 301
    int-to-float v12, v12

    .line 302
    sub-float/2addr v12, v3

    .line 303
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v10

    .line 307
    int-to-float v10, v10

    .line 308
    sub-float/2addr v10, v3

    .line 309
    invoke-virtual {v4, v6, v8, v12, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    iget-object v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawCanvas:Landroid/graphics/Canvas;

    .line 314
    iget-object v4, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 316
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 319
    move-result v6

    .line 320
    div-float/2addr v6, v9

    .line 321
    iget-object v8, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 323
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 326
    move-result v8

    .line 327
    div-float/2addr v8, v9

    .line 328
    iget-object v9, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->eraserPaint:Landroid/graphics/Paint;

    .line 330
    invoke-virtual {v3, v4, v6, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 333
    :cond_4
    iget v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 335
    cmpl-float v3, v3, v7

    .line 337
    if-lez v3, :cond_5

    .line 339
    const v3, 0x40e9999a    # 7.3f

    .line 342
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    const/high16 v6, 0x40200000    # 2.5f

    .line 349
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    sub-float/2addr v11, v2

    .line 355
    mul-float/2addr v7, v11

    .line 356
    sub-float/2addr v4, v7

    .line 357
    float-to-int v2, v4

    .line 358
    const/high16 v4, 0x41500000    # 13.0f

    .line 360
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v7

    .line 364
    int-to-float v7, v7

    .line 365
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v6

    .line 369
    int-to-float v6, v6

    .line 370
    mul-float/2addr v6, v11

    .line 371
    sub-float/2addr v7, v6

    .line 372
    float-to-int v6, v7

    .line 373
    iget-object v12, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawCanvas:Landroid/graphics/Canvas;

    .line 375
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v7

    .line 379
    int-to-float v13, v7

    .line 380
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v7

    .line 384
    int-to-float v14, v7

    .line 385
    int-to-float v15, v2

    .line 386
    int-to-float v2, v6

    .line 387
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 389
    move/from16 v16, v2

    .line 391
    move-object/from16 v17, v6

    .line 393
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 396
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v2

    .line 400
    int-to-float v2, v2

    .line 401
    const/high16 v6, 0x40c00000    # 6.0f

    .line 403
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v7

    .line 407
    int-to-float v7, v7

    .line 408
    mul-float/2addr v7, v11

    .line 409
    add-float/2addr v7, v2

    .line 410
    float-to-int v2, v7

    .line 411
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v7

    .line 415
    int-to-float v7, v7

    .line 416
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    mul-float/2addr v6, v11

    .line 422
    sub-float/2addr v7, v6

    .line 423
    float-to-int v6, v7

    .line 424
    iget-object v7, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawCanvas:Landroid/graphics/Canvas;

    .line 426
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v3

    .line 430
    int-to-float v8, v3

    .line 431
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 434
    move-result v3

    .line 435
    int-to-float v9, v3

    .line 436
    int-to-float v10, v2

    .line 437
    int-to-float v11, v6

    .line 438
    iget-object v12, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->checkPaint:Landroid/graphics/Paint;

    .line 440
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 443
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->drawBitmap:Landroid/graphics/Bitmap;

    .line 445
    const/4 v3, 0x0

    .line 446
    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 449
    goto/16 :goto_5

    .line 451
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 453
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v3

    .line 457
    int-to-float v3, v3

    .line 458
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v4

    .line 462
    int-to-float v4, v4

    .line 463
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 466
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 468
    const/4 v10, 0x3

    .line 469
    aget v3, v2, v10

    .line 471
    if-eqz v3, :cond_8

    .line 473
    :goto_2
    const/4 v2, 0x4

    .line 474
    if-ge v8, v2, :cond_7

    .line 476
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 478
    iget-object v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 480
    aget v3, v3, v8

    .line 482
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 487
    mul-int/lit8 v3, v8, 0x5a

    .line 489
    add-int/lit8 v3, v3, -0x5a

    .line 491
    int-to-float v3, v3

    .line 492
    const/4 v5, 0x1

    .line 493
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 495
    const/high16 v4, 0x42b40000

    .line 497
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 500
    add-int/lit8 v8, v8, 0x1

    .line 502
    move-object/from16 v1, p1

    .line 504
    goto :goto_2

    .line 505
    :cond_7
    move-object/from16 v1, p1

    .line 507
    goto :goto_5

    .line 508
    :cond_8
    aget v1, v2, v7

    .line 510
    if-eqz v1, :cond_9

    .line 512
    :goto_3
    if-ge v8, v10, :cond_7

    .line 514
    iget-object v1, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 516
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 518
    aget v2, v2, v8

    .line 520
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 523
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 525
    mul-int/lit8 v1, v8, 0x78

    .line 527
    add-int/lit8 v1, v1, -0x5a

    .line 529
    int-to-float v3, v1

    .line 530
    const/4 v5, 0x1

    .line 531
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 533
    const/high16 v4, 0x42f00000

    .line 535
    move-object/from16 v1, p1

    .line 537
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 540
    add-int/lit8 v8, v8, 0x1

    .line 542
    goto :goto_3

    .line 543
    :cond_9
    const/4 v1, 0x1

    .line 544
    aget v1, v2, v1

    .line 546
    if-eqz v1, :cond_a

    .line 548
    :goto_4
    if-ge v8, v7, :cond_7

    .line 550
    iget-object v1, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 552
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 554
    aget v2, v2, v8

    .line 556
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 559
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 561
    mul-int/lit16 v1, v8, 0xb4

    .line 563
    add-int/lit8 v1, v1, -0x5a

    .line 565
    int-to-float v3, v1

    .line 566
    const/4 v5, 0x1

    .line 567
    iget-object v6, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 569
    const/high16 v4, 0x43340000

    .line 571
    move-object/from16 v1, p1

    .line 573
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 576
    add-int/lit8 v8, v8, 0x1

    .line 578
    goto :goto_4

    .line 579
    :cond_a
    move-object/from16 v1, p1

    .line 581
    iget-object v3, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 583
    aget v2, v2, v8

    .line 585
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    iget-object v2, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 590
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 593
    move-result v3

    .line 594
    div-float/2addr v3, v9

    .line 595
    iget-object v4, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->rect:Landroid/graphics/RectF;

    .line 597
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 600
    move-result v4

    .line 601
    div-float/2addr v4, v9

    .line 602
    iget-object v5, v0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->backgroundPaint:Landroid/graphics/Paint;

    .line 604
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 607
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 610
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->maxTextSize:I

    .line 3
    const/high16 p2, 0x42600000

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p2, p1, v0}, Lorg/telegram/ui/v;->c(FII)I

    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x42000000    # 32.0f

    .line 13
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p2

    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->isChecked:Z

    .line 8
    if-eqz p2, :cond_1

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->animateToCheckedState(Z)V

    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->cancelCheckAnimator()V

    .line 17
    if-eqz p1, :cond_2

    .line 19
    const/high16 p1, 0x3f800000

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->progress:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method

.method public setColor(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->colors:[I

    .line 12
    aput p2, v0, p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public setDimAmount(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->dimAmount:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->dimPaint:Landroid/graphics/Paint;

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr p1, v1

    .line 8
    float-to-int p1, p1

    .line 9
    const/high16 v1, -0x1000000

    .line 11
    invoke-static {v1, p1}, Lh0/a;->o(II)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setText(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->currentText:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->currentTextSize:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/WallpaperCheckBoxView;->maxTextSize:I

    .line 7
    return-void
.end method
