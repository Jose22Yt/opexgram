.class public Lorg/telegram/ui/Stories/StoryPrivacyButton;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final arrowPaint:Landroid/graphics/Paint;

.field private final arrowPath:Landroid/graphics/Path;

.field private final backgroundPaint:[Landroid/graphics/Paint;

.field private bottomColor:I

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

.field public draw:Z

.field private drawArrow:Z

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private final icon:[Landroid/graphics/drawable/Drawable;

.field private iconResId:I

.field private final iconSize:[F

.field private topColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->gradientMatrix:Landroid/graphics/Matrix;

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array v0, p1, [Landroid/graphics/Paint;

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 16
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    const-wide/16 v5, 0x104

    .line 20
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 28
    iput-object v1, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 30
    new-array v1, p1, [Landroid/graphics/drawable/Drawable;

    .line 32
    iput-object v1, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 34
    new-array p1, p1, [F

    .line 36
    iput-object p1, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object p1, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPaint:Landroid/graphics/Paint;

    .line 46
    new-instance v3, Landroid/graphics/Path;

    .line 48
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 51
    iput-object v3, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 53
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 55
    const v4, 0x3f19999a

    .line 58
    const/high16 v5, 0x40a00000

    .line 60
    invoke-direct {v3, p0, v4, v5}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    .line 63
    iput-object v3, v2, Lorg/telegram/ui/Stories/StoryPrivacyButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 65
    new-instance v3, Landroid/graphics/Paint;

    .line 67
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, v0, v4

    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 75
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    aput-object v3, v0, v1

    .line 80
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 90
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    return-void
.end method

.method private setIcon(IF)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_stories_closefriends:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->StoryPrivacyOptionCloseFriends:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_folders_private:I

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->StoryPrivacyOptionContacts:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_folders_groups:I

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    sget v0, Lorg/telegram/messenger/R$string;->StoryPrivacyOptionSelectedContacts:I

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_folders_channels:I

    .line 45
    if-ne p1, v0, :cond_3

    .line 47
    sget v0, Lorg/telegram/messenger/R$string;->StoryPrivacyOptionEveryone:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 58
    const/4 v1, 0x0

    .line 59
    aget-object v2, v0, v1

    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v2, v0, v3

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 66
    aget v5, v4, v1

    .line 68
    aput v5, v4, v3

    .line 70
    if-eqz v2, :cond_5

    .line 72
    iget v2, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconResId:I

    .line 74
    if-eq p1, v2, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-void

    .line 78
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v2

    .line 86
    iput p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconResId:I

    .line 88
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p1

    .line 96
    aput-object p1, v0, v1

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 100
    aget-object p1, p1, v1

    .line 102
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    const/4 v2, -0x1

    .line 105
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 107
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 115
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 118
    move-result p2

    .line 119
    aput p2, p1, v1

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    return-void
.end method

.method private setupGradient(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v1, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16
    iget v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->topColor:I

    .line 18
    if-ne v0, p1, :cond_1

    .line 20
    iget v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->bottomColor:I

    .line 22
    if-eq v0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 28
    const/high16 v0, 0x41b80000    # 23.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    int-to-float v7, v0

    .line 35
    iput p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->topColor:I

    .line 37
    iput p2, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->bottomColor:I

    .line 39
    filled-new-array {p1, p2}, [I

    .line 42
    move-result-object v8

    .line 43
    const/4 p1, 0x2

    .line 44
    new-array v9, p1, [F

    .line 46
    fill-array-data v9, :array_0

    .line 49
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->gradientMatrix:Landroid/graphics/Matrix;

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->gradientMatrix:Landroid/graphics/Matrix;

    .line 64
    const/high16 p2, 0x41000000    # 8.0f

    .line 66
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->gradientMatrix:Landroid/graphics/Matrix;

    .line 77
    invoke-virtual {v3, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 82
    aget-object p1, p1, v2

    .line 84
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getCenterX()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    add-float/2addr v1, v0

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    :goto_0
    int-to-float v0, v0

    .line 27
    add-float/2addr v1, v0

    .line 28
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v2, 0x40e00000    # 7.0f

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 22
    move-result v2

    .line 23
    :goto_0
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 25
    const v5, 0x41bd47ae

    .line 28
    if-eqz v4, :cond_2

    .line 30
    const/high16 v4, 0x422c0000    # 43.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result v4

    .line 41
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 44
    move-result v5

    .line 45
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    invoke-static {v7, v4, v8, v2}, Ld2/o0;->z(FFFF)F

    .line 57
    move-result v7

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    sub-float/2addr v9, v5

    .line 64
    div-float/2addr v9, v8

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    invoke-static {v10, v4, v8, v2}, Lj2/t;->y(FFFF)F

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    add-float/2addr v4, v5

    .line 80
    div-float/2addr v4, v8

    .line 81
    invoke-virtual {v6, v7, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 86
    const v4, 0x3d99999a

    .line 89
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 96
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 109
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 112
    move-result v2

    .line 113
    cmpl-float v3, v2, v3

    .line 115
    const/high16 v4, 0x41400000

    .line 117
    const/4 v5, 0x1

    .line 118
    if-lez v3, :cond_3

    .line 120
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 122
    aget-object v3, v3, v5

    .line 124
    const/16 v7, 0xff

    .line 126
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v7

    .line 138
    int-to-float v7, v7

    .line 139
    iget-object v9, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 141
    aget-object v9, v9, v5

    .line 143
    invoke-virtual {v1, v6, v3, v7, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 146
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 148
    cmpg-float v7, v2, v3

    .line 150
    const/4 v9, 0x0

    .line 151
    if-gez v7, :cond_4

    .line 153
    iget-object v7, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 155
    aget-object v7, v7, v9

    .line 157
    const/high16 v10, 0x437f0000

    .line 159
    sub-float/2addr v3, v2

    .line 160
    mul-float/2addr v3, v10

    .line 161
    float-to-int v3, v3

    .line 162
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v7

    .line 174
    int-to-float v7, v7

    .line 175
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->backgroundPaint:[Landroid/graphics/Paint;

    .line 177
    aget-object v10, v10, v9

    .line 179
    invoke-virtual {v1, v6, v3, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 182
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 184
    sub-float v7, v2, v3

    .line 186
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 189
    move-result v7

    .line 190
    add-float/2addr v7, v3

    .line 191
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 193
    aget-object v10, v10, v5

    .line 195
    const v11, 0x416a8f5c

    .line 198
    if-eqz v10, :cond_6

    .line 200
    cmpl-float v10, v2, v3

    .line 202
    if-lez v10, :cond_6

    .line 204
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 206
    if-eqz v10, :cond_5

    .line 208
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 210
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 213
    move-result v12

    .line 214
    add-float/2addr v12, v10

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 219
    move-result v12

    .line 220
    :goto_2
    iget-object v10, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 222
    aget-object v10, v10, v5

    .line 224
    iget-object v13, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 226
    aget v13, v13, v5

    .line 228
    invoke-static {v13, v8, v7, v12}, Ld2/o0;->s(FFFF)F

    .line 231
    move-result v13

    .line 232
    float-to-int v13, v13

    .line 233
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 236
    move-result v14

    .line 237
    iget-object v15, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 239
    aget v15, v15, v5

    .line 241
    invoke-static {v15, v8, v7, v14}, Ld2/o0;->s(FFFF)F

    .line 244
    move-result v14

    .line 245
    float-to-int v14, v14

    .line 246
    invoke-static {v15, v8, v7, v12}, Lt7/f;->b(FFFF)F

    .line 249
    move-result v12

    .line 250
    float-to-int v12, v12

    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 254
    move-result v15

    .line 255
    move/from16 v16, v3

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 259
    aget v3, v3, v5

    .line 261
    invoke-static {v3, v8, v7, v15}, Lt7/f;->b(FFFF)F

    .line 264
    move-result v3

    .line 265
    float-to-int v3, v3

    .line 266
    invoke-virtual {v10, v13, v14, v12, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 271
    aget-object v3, v3, v5

    .line 273
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move/from16 v16, v3

    .line 279
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 281
    aget-object v3, v3, v9

    .line 283
    if-eqz v3, :cond_8

    .line 285
    cmpg-float v2, v2, v16

    .line 287
    if-gtz v2, :cond_8

    .line 289
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 291
    if-eqz v2, :cond_7

    .line 293
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 295
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 298
    move-result v3

    .line 299
    add-float/2addr v3, v2

    .line 300
    goto :goto_4

    .line 301
    :cond_7
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 304
    move-result v3

    .line 305
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 307
    aget-object v2, v2, v9

    .line 309
    iget-object v5, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 311
    aget v5, v5, v9

    .line 313
    invoke-static {v5, v8, v7, v3}, Ld2/o0;->s(FFFF)F

    .line 316
    move-result v5

    .line 317
    float-to-int v5, v5

    .line 318
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 321
    move-result v10

    .line 322
    iget-object v11, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 324
    aget v11, v11, v9

    .line 326
    invoke-static {v11, v8, v7, v10}, Ld2/o0;->s(FFFF)F

    .line 329
    move-result v10

    .line 330
    float-to-int v10, v10

    .line 331
    invoke-static {v11, v8, v7, v3}, Lt7/f;->b(FFFF)F

    .line 334
    move-result v3

    .line 335
    float-to-int v3, v3

    .line 336
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 339
    move-result v11

    .line 340
    iget-object v12, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->iconSize:[F

    .line 342
    aget v12, v12, v9

    .line 344
    invoke-static {v12, v8, v7, v11}, Lt7/f;->b(FFFF)F

    .line 347
    move-result v7

    .line 348
    float-to-int v7, v7

    .line 349
    invoke-virtual {v2, v5, v10, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 352
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->icon:[Landroid/graphics/drawable/Drawable;

    .line 354
    aget-object v2, v2, v9

    .line 356
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 359
    :cond_8
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    .line 361
    if-eqz v2, :cond_9

    .line 363
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 365
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 368
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 370
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 372
    const v5, 0x417a8f5c    # 15.66f

    .line 375
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 378
    move-result v5

    .line 379
    sub-float/2addr v3, v5

    .line 380
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 383
    move-result v5

    .line 384
    const v7, 0x3faa3d71    # 1.33f

    .line 387
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 390
    move-result v8

    .line 391
    sub-float/2addr v5, v8

    .line 392
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 397
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 399
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 402
    move-result v4

    .line 403
    sub-float/2addr v3, v4

    .line 404
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 407
    move-result v4

    .line 408
    const v5, 0x40151eb8    # 2.33f

    .line 411
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 414
    move-result v5

    .line 415
    add-float/2addr v5, v4

    .line 416
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 419
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 421
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 423
    const v4, 0x41028f5c    # 8.16f

    .line 426
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 429
    move-result v4

    .line 430
    sub-float/2addr v3, v4

    .line 431
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 434
    move-result v4

    .line 435
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 438
    move-result v5

    .line 439
    sub-float/2addr v4, v5

    .line 440
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 443
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPaint:Landroid/graphics/Paint;

    .line 445
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 448
    move-result v3

    .line 449
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 452
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPath:Landroid/graphics/Path;

    .line 454
    iget-object v3, v0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->arrowPaint:Landroid/graphics/Paint;

    .line 456
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 459
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42700000    # 60.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000

    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x42200000    # 40.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 26
    return-void
.end method

.method public set(ZLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)Z
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 3
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    if-eqz v2, :cond_1

    .line 5
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_stories_closefriends:I

    const/high16 p2, 0x41700000

    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0x7726c6

    const p2, -0xd249c5

    .line 6
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    const v3, 0x418aa3d7

    if-eqz v2, :cond_2

    .line 9
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_private:I

    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0x3b970e

    const p2, -0x69a306

    .line 10
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    .line 12
    :cond_2
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    if-nez v2, :cond_5

    if-eqz p1, :cond_3

    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 13
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_channels:I

    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0xe95a0e

    const p2, -0xee7f09

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    .line 16
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_groups:I

    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const/16 p1, -0x48bd

    const p2, -0x971cc

    .line 18
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 20
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    return p1
.end method

.method public set(ZLorg/telegram/ui/Stories/StoriesController$UploadingStory;Z)Z
    .locals 3

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->drawArrow:Z

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 25
    iget-object p2, p2, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    iget-object p2, p2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->privacy:Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    if-nez p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;->type:I

    if-ne p2, v0, :cond_1

    .line 27
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_stories_closefriends:I

    const/high16 p2, 0x41700000

    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0x7726c6

    const p2, -0xd249c5

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    const v2, 0x418aa3d7

    if-ne p2, v0, :cond_2

    .line 30
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_private:I

    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0x3b970e

    const p2, -0x69a306

    .line 31
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    .line 33
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_groups:I

    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const/16 p1, -0x48bd

    const p2, -0x971cc

    .line 34
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 36
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_folders_channels:I

    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setIcon(IF)V

    const p1, -0xe95a0e

    const p2, -0xee7f09

    .line 37
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/StoryPrivacyButton;->setupGradient(II)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->crossfadeT:Lorg/telegram/ui/Components/AnimatedFloat;

    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    goto :goto_1

    .line 39
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    goto :goto_1

    .line 40
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    .line 41
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->draw:Z

    return p1
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoryPrivacyButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 9
    return-void
.end method
