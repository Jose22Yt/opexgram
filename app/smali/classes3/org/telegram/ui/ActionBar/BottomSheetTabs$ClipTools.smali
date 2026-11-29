.class public Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/BottomSheetTabs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClipTools"
.end annotation


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final clipRadius:[F

.field private final clipRect:Landroid/graphics/RectF;

.field private final clipShadowPaint:Landroid/graphics/Paint;

.field private final tabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BottomSheetTabs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRect:Landroid/graphics/RectF;

    .line 11
    const/16 v0, 0x8

    .line 13
    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRadius:[F

    .line 17
    new-instance v0, Landroid/graphics/Path;

    .line 19
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipPath:Landroid/graphics/Path;

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipShadowPaint:Landroid/graphics/Paint;

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->tabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 34
    return-void
.end method


# virtual methods
.method public clip(Landroid/graphics/Canvas;ZZIIF)V
    .locals 4

    .line 1
    const/4 p5, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 5
    move p3, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->tabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 9
    invoke-virtual {p3, p5}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getHeight(Z)I

    .line 12
    move-result p3

    .line 13
    :goto_0
    int-to-float p3, p3

    .line 14
    mul-float/2addr p3, p6

    .line 15
    float-to-int p3, p3

    .line 16
    const/high16 p6, 0x42700000    # 60.0f

    .line 18
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p6

    .line 22
    div-int p6, p3, p6

    .line 24
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result p6

    .line 28
    const/high16 v1, 0x41200000    # 10.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    mul-int/2addr v1, p6

    .line 35
    if-gtz p3, :cond_1

    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p6, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRadius:[F

    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x0

    .line 42
    aput v3, p6, v2

    .line 44
    const/4 v2, 0x2

    .line 45
    aput v3, p6, v2

    .line 47
    aput v3, p6, p5

    .line 49
    aput v3, p6, v0

    .line 51
    int-to-float p5, v1

    .line 52
    const/4 v1, 0x7

    .line 53
    aput p5, p6, v1

    .line 55
    const/4 v1, 0x6

    .line 56
    aput p5, p6, v1

    .line 58
    const/4 v1, 0x5

    .line 59
    aput p5, p6, v1

    .line 61
    const/4 v1, 0x4

    .line 62
    aput p5, p6, v1

    .line 64
    iget-object p5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipPath:Landroid/graphics/Path;

    .line 66
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 69
    iget-object p5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRect:Landroid/graphics/RectF;

    .line 71
    int-to-float p4, p4

    .line 72
    iget-object p6, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->tabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 74
    invoke-virtual {p6}, Landroid/view/View;->getY()F

    .line 77
    move-result p6

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->tabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    add-float/2addr p6, v1

    .line 86
    int-to-float p3, p3

    .line 87
    sub-float/2addr p6, p3

    .line 88
    invoke-virtual {p5, v3, v3, p4, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipPath:Landroid/graphics/Path;

    .line 93
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRect:Landroid/graphics/RectF;

    .line 95
    iget-object p5, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipRadius:[F

    .line 97
    sget-object p6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 99
    invoke-virtual {p3, p4, p5, p6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 102
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipShadowPaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    if-eqz p2, :cond_2

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipShadowPaint:Landroid/graphics/Paint;

    .line 111
    const/high16 p3, 0x40000000    # 2.0f

    .line 113
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result p3

    .line 117
    int-to-float p3, p3

    .line 118
    const/high16 p4, 0x3f800000    # 1.0f

    .line 120
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p4

    .line 124
    int-to-float p4, p4

    .line 125
    const/high16 p5, 0x10000000

    .line 127
    invoke-virtual {p2, p3, v3, p4, p5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipPath:Landroid/graphics/Path;

    .line 132
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipShadowPaint:Landroid/graphics/Paint;

    .line 134
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 137
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;->clipPath:Landroid/graphics/Path;

    .line 139
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 142
    return-void
.end method
