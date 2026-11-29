.class public Lorg/telegram/ui/Components/Crop/CropRotationWheel;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;
    }
.end annotation


# instance fields
.field private aspectRatioButton:Landroid/widget/ImageView;

.field private bluePaint:Landroid/graphics/Paint;

.field private degreesText:Ljava/lang/String;

.field private degreesTextPaint:Landroid/text/TextPaint;

.field private mirrorButton:Landroid/widget/ImageView;

.field private prevX:F

.field protected rotation:F

.field private rotation90Button:Landroid/widget/ImageView;

.field private rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

.field private tempRect:Landroid/graphics/RectF;

.field private whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 32
    const/16 v4, 0xff

    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    .line 45
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 55
    const v2, -0xae420d

    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 68
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    new-instance v0, Landroid/widget/ImageView;

    .line 73
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 78
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_photo_flip:I

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 85
    const v2, 0x40ffffff

    .line 88
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 97
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 99
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 104
    new-instance v6, Ljf/a;

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct {v6, p0, v7}, Ljf/a;-><init>(Lorg/telegram/ui/Components/Crop/CropRotationWheel;I)V

    .line 110
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 115
    new-instance v6, Lbh/t;

    .line 117
    const/4 v7, 0x3

    .line 118
    invoke-direct {v6, p0, v7}, Lbh/t;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 126
    sget v6, Lorg/telegram/messenger/R$string;->AccDescrMirror:I

    .line 128
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 137
    const/16 v6, 0x46

    .line 139
    const/16 v7, 0x40

    .line 141
    const/16 v8, 0x13

    .line 143
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {p0, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v0, Landroid/widget/ImageView;

    .line 152
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 157
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_photo_cropfix:I

    .line 159
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 164
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 173
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 178
    new-instance v9, Ljf/a;

    .line 180
    const/4 v10, 0x1

    .line 181
    invoke-direct {v9, p0, v10}, Ljf/a;-><init>(Lorg/telegram/ui/Components/Crop/CropRotationWheel;I)V

    .line 184
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 189
    const/16 v9, 0x8

    .line 191
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 196
    sget v9, Lorg/telegram/messenger/R$string;->AccDescrAspectRatio:I

    .line 198
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 207
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p0, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v0, Landroid/widget/ImageView;

    .line 216
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 219
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 221
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_photo_rotate:I

    .line 223
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 228
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 237
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 240
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 242
    new-instance v0, Ljf/a;

    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-direct {v0, p0, v2}, Ljf/a;-><init>(Lorg/telegram/ui/Components/Crop/CropRotationWheel;I)V

    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 253
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrRotate:I

    .line 255
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 264
    const/16 v0, 0x15

    .line 266
    invoke-static {v6, v7, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    new-instance p1, Landroid/text/TextPaint;

    .line 275
    invoke-direct {p1, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 278
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesTextPaint:Landroid/text/TextPaint;

    .line 280
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesTextPaint:Landroid/text/TextPaint;

    .line 285
    const/high16 v0, 0x41600000    # 14.0f

    .line 287
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v0

    .line 291
    int-to-float v0, v0

    .line 292
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 295
    const/4 p1, 0x0

    .line 296
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 299
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotation(FZ)V

    .line 302
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Crop/CropRotationWheel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Crop/CropRotationWheel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Crop/CropRotationWheel;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->lambda$new$1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Crop/CropRotationWheel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->mirror()Z

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setMirrored(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->aspectRatioPressed()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->rotate90Pressed()Z

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotated(Z)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public drawLine(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V
    .locals 6

    .line 1
    int-to-float v0, p4

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    div-float/2addr v0, v1

    .line 5
    const/high16 v1, 0x428c0000    # 70.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    mul-int/lit8 p2, p2, 0x5

    .line 16
    int-to-float p2, p2

    .line 17
    add-float/2addr p2, p3

    .line 18
    const/high16 p3, 0x42b40000    # 90.0f

    .line 20
    sub-float/2addr p3, p2

    .line 21
    int-to-double v1, v0

    .line 22
    float-to-double p2, p3

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    move-result-wide p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 30
    move-result-wide p2

    .line 31
    mul-double/2addr p2, v1

    .line 32
    double-to-int p2, p2

    .line 33
    const/4 p3, 0x2

    .line 34
    div-int/2addr p4, p3

    .line 35
    add-int/2addr p4, p2

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr p2, v0

    .line 43
    const/high16 v0, 0x3f800000

    .line 45
    mul-float/2addr p2, p2

    .line 46
    sub-float/2addr v0, p2

    .line 47
    const/high16 p2, 0x437f0000    # 255.0f

    .line 49
    mul-float/2addr v0, p2

    .line 50
    float-to-int p2, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p2

    .line 56
    const/16 v0, 0xff

    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p2

    .line 62
    if-eqz p6, :cond_0

    .line 64
    iget-object p7, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 66
    :cond_0
    move-object v5, p7

    .line 67
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    if-eqz p6, :cond_1

    .line 72
    const/4 p2, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p2, p3

    .line 75
    :goto_0
    if-eqz p6, :cond_2

    .line 77
    const/high16 p6, 0x41800000    # 16.0f

    .line 79
    :goto_1
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result p6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/high16 p6, 0x41400000

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    div-int/2addr p2, p3

    .line 88
    sub-int p7, p4, p2

    .line 90
    int-to-float v1, p7

    .line 91
    sub-int p7, p5, p6

    .line 93
    div-int/2addr p7, p3

    .line 94
    int-to-float v2, p7

    .line 95
    add-int/2addr p4, p2

    .line 96
    int-to-float v3, p4

    .line 97
    add-int/2addr p5, p6

    .line 98
    div-int/2addr p5, p3

    .line 99
    int-to-float v4, p5

    .line 100
    move-object v0, p1

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    return-void
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v4

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v5

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 14
    neg-float v0, v0

    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    mul-float/2addr v0, v8

    .line 18
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    rem-float v3, v0, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 27
    move-result-wide v0

    .line 28
    double-to-int v9, v0

    .line 29
    const/4 v10, 0x0

    .line 30
    move v2, v10

    .line 31
    :goto_0
    const/16 v0, 0x10

    .line 33
    if-ge v2, v0, :cond_7

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 37
    if-lt v2, v9, :cond_1

    .line 39
    if-nez v2, :cond_0

    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v1, v3, v1

    .line 44
    if-gez v1, :cond_0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :goto_1
    move-object v7, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 51
    goto :goto_1

    .line 52
    :goto_3
    const/4 v11, 0x1

    .line 53
    if-eq v2, v9, :cond_3

    .line 55
    if-nez v2, :cond_2

    .line 57
    const/4 v0, -0x1

    .line 58
    if-ne v9, v0, :cond_2

    .line 60
    goto :goto_5

    .line 61
    :cond_2
    move v6, v10

    .line 62
    :goto_4
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    goto :goto_6

    .line 65
    :cond_3
    :goto_5
    move v6, v11

    .line 66
    goto :goto_4

    .line 67
    :goto_6
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->drawLine(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V

    .line 70
    move p1, v2

    .line 71
    if-eqz p1, :cond_6

    .line 73
    neg-int v2, p1

    .line 74
    if-le v2, v9, :cond_4

    .line 76
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 78
    :goto_7
    move-object v7, v6

    .line 79
    goto :goto_8

    .line 80
    :cond_4
    iget-object v6, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->whitePaint:Landroid/graphics/Paint;

    .line 82
    goto :goto_7

    .line 83
    :goto_8
    add-int/lit8 v6, v9, 0x1

    .line 85
    if-ne v2, v6, :cond_5

    .line 87
    move v6, v11

    .line 88
    goto :goto_9

    .line 89
    :cond_5
    move v6, v10

    .line 90
    :goto_9
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->drawLine(Landroid/graphics/Canvas;IFIIZLandroid/graphics/Paint;)V

    .line 93
    :cond_6
    add-int/lit8 v2, p1, 0x1

    .line 95
    move-object p1, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    move-object v0, p0

    .line 98
    move-object v1, p1

    .line 99
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 101
    const/16 v2, 0xff

    .line 103
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 108
    const/high16 v2, 0x40200000

    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-static {v2, v4, v3}, Lj2/t;->z(FII)I

    .line 114
    move-result v6

    .line 115
    int-to-float v6, v6

    .line 116
    iput v6, p1, Landroid/graphics/RectF;->left:F

    .line 118
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 120
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    invoke-static {v6, v5, v3}, Lj2/t;->z(FII)I

    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    iput v7, p1, Landroid/graphics/RectF;->top:F

    .line 129
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v4

    .line 136
    div-int/2addr v2, v3

    .line 137
    int-to-float v2, v2

    .line 138
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 140
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 142
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v5

    .line 147
    div-int/2addr v2, v3

    .line 148
    int-to-float v2, v2

    .line 149
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 151
    iget-object p1, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->tempRect:Landroid/graphics/RectF;

    .line 153
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v3

    .line 162
    int-to-float v3, v3

    .line 163
    iget-object v5, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->bluePaint:Landroid/graphics/Paint;

    .line 165
    invoke-virtual {v1, p1, v2, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    int-to-float p1, v4

    .line 169
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesTextPaint:Landroid/text/TextPaint;

    .line 171
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesText:Ljava/lang/String;

    .line 173
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 176
    move-result v2

    .line 177
    sub-float/2addr p1, v2

    .line 178
    div-float/2addr p1, v8

    .line 179
    const/high16 v2, 0x41600000    # 14.0f

    .line 181
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    iget-object v3, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesText:Ljava/lang/String;

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesTextPaint:Landroid/text/TextPaint;

    .line 190
    invoke-virtual {v1, v3, p1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 193
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x43c80000    # 400.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000000

    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->prevX:F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 16
    if-eqz p1, :cond_a

    .line 18
    invoke-interface {p1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->onStart()V

    .line 21
    goto/16 :goto_2

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_8

    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v0, v3, :cond_1

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x2

    .line 32
    if-ne v0, v4, :cond_a

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->prevX:F

    .line 36
    sub-float/2addr v0, p1

    .line 37
    iget v4, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 39
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 41
    div-float/2addr v0, v5

    .line 42
    float-to-double v5, v0

    .line 43
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    .line 48
    div-double/2addr v5, v7

    .line 49
    const-wide v7, 0x3ffa666660000000L    # 1.649999976158142

    .line 54
    div-double/2addr v5, v7

    .line 55
    double-to-float v0, v5

    .line 56
    add-float/2addr v4, v0

    .line 57
    const/high16 v0, 0x42340000    # 45.0f

    .line 59
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result v4

    .line 63
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 65
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v4

    .line 69
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v7, 0x1b

    .line 73
    if-lt v6, v7, :cond_5

    .line 75
    sub-float v6, v4, v0

    .line 77
    :try_start_0
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v6

    .line 81
    const v7, 0x3a83126f    # 0.001f

    .line 84
    cmpg-float v6, v6, v7

    .line 86
    if-gez v6, :cond_2

    .line 88
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 90
    sub-float/2addr v6, v0

    .line 91
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result v0

    .line 95
    cmpl-float v0, v0, v7

    .line 97
    if-gez v0, :cond_3

    .line 99
    :cond_2
    sub-float v0, v4, v5

    .line 101
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result v0

    .line 105
    cmpg-float v0, v0, v7

    .line 107
    if-gez v0, :cond_4

    .line 109
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 111
    sub-float/2addr v0, v5

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 115
    move-result v0

    .line 116
    cmpl-float v0, v0, v7

    .line 118
    if-ltz v0, :cond_4

    .line 120
    :cond_3
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 126
    const/high16 v3, 0x40200000    # 2.5f

    .line 128
    div-float/2addr v0, v3

    .line 129
    float-to-double v5, v0

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 133
    move-result-wide v5

    .line 134
    div-float v0, v4, v3

    .line 136
    float-to-double v7, v0

    .line 137
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 140
    move-result-wide v7

    .line 141
    cmpl-double v0, v5, v7

    .line 143
    if-eqz v0, :cond_5

    .line 145
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 148
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 150
    sub-float v0, v4, v0

    .line 152
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result v0

    .line 156
    float-to-double v5, v0

    .line 157
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 162
    cmpl-double v0, v5, v7

    .line 164
    if-lez v0, :cond_a

    .line 166
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 169
    move-result v0

    .line 170
    float-to-double v5, v0

    .line 171
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 176
    cmpg-double v0, v5, v7

    .line 178
    if-gez v0, :cond_6

    .line 180
    const/4 v4, 0x0

    .line 181
    :cond_6
    invoke-virtual {p0, v4, v2}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotation(FZ)V

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 186
    if-eqz v0, :cond_7

    .line 188
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 190
    invoke-interface {v0, v2}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->onChange(F)V

    .line 193
    :cond_7
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->prevX:F

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 198
    if-eqz p1, :cond_9

    .line 200
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 202
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;->onEnd(F)V

    .line 205
    :cond_9
    iget p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object p1

    .line 211
    new-array v0, v1, [Ljava/lang/Object;

    .line 213
    aput-object p1, v0, v2

    .line 215
    const-string p1, "%.1f\u00b0"

    .line 217
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->makeAccessibilityAnnouncement(Ljava/lang/CharSequence;)V

    .line 224
    :cond_a
    :goto_2
    return v1
.end method

.method public reset(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotation(FZ)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setMirrored(Z)V

    .line 11
    :cond_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->setRotated(Z)V

    .line 14
    return-void
.end method

.method public setAspectLock(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->aspectRatioButton:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    const v1, -0xae420d

    .line 10
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 12
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    return-void
.end method

.method public setFreeform(Z)V
    .locals 0

    return-void
.end method

.method public setListener(Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotationListener:Lorg/telegram/ui/Components/Crop/CropRotationWheel$RotationWheelListener;

    .line 3
    return-void
.end method

.method public setMirrored(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->mirrorButton:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    return-void
.end method

.method public setRotated(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation90Button:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    return-void
.end method

.method public setRotation(FZ)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->rotation:F

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result p2

    .line 7
    float-to-double v0, p2

    .line 8
    const-wide v2, 0x3fb95810624dd2f2L    # 0.099

    .line 13
    cmpg-double p2, v0, v2

    .line 15
    if-gez p2, :cond_0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    move-result p1

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    const/4 v0, 0x0

    .line 29
    aput-object p1, p2, v0

    .line 31
    const-string p1, "%.1f\u00ba"

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropRotationWheel;->degreesText:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method
