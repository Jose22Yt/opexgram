.class Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContainerView"
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private dimAlpha:F

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Stars/StarGiftSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->rect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 21
    new-instance p1, Landroid/graphics/Path;

    .line 23
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->dimAlpha:F

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 41
    return-void
.end method

.method private drawView(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    if-gtz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    cmpg-float v0, v0, v1

    .line 27
    if-gez v0, :cond_1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    add-float v4, v0, v1

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    add-float v5, v0, v1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 66
    move-result v0

    .line 67
    const/high16 v1, 0x437f0000    # 255.0f

    .line 69
    mul-float/2addr v0, v1

    .line 70
    float-to-int v6, v0

    .line 71
    const/16 v7, 0x1f

    .line 73
    move-object v1, p1

    .line 74
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v1, p1

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 93
    move-result v2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    add-float/2addr v2, v3

    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 103
    move-result v3

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 106
    iget-object v4, v4, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    add-float/2addr v3, v4

    .line 114
    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 117
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    invoke-virtual {p2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 131
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-static {v0, p1, p0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2200(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->top()F

    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x41400000    # 12.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->rect:Landroid/graphics/RectF;

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 24
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2300(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 35
    invoke-static {v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2400(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 38
    move-result v5

    .line 39
    sub-int/2addr v4, v5

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    add-float/2addr v5, v1

    .line 47
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 54
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 56
    invoke-static {v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2500(Lorg/telegram/ui/Stars/StarGiftSheet;I)I

    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->rect:Landroid/graphics/RectF;

    .line 72
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 84
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    if-lez v0, :cond_0

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 108
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 115
    move-result v0

    .line 116
    cmpl-float v0, v0, v1

    .line 118
    if-lez v0, :cond_0

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 124
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 131
    move-result v2

    .line 132
    const/high16 v3, 0x437f0000    # 255.0f

    .line 134
    mul-float/2addr v2, v3

    .line 135
    float-to-int v2, v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 141
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2700(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 144
    move-result v0

    .line 145
    int-to-float v3, v0

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 153
    move-result v2

    .line 154
    sub-int/2addr v0, v2

    .line 155
    int-to-float v4, v0

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 162
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2800(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 165
    move-result v2

    .line 166
    sub-int/2addr v0, v2

    .line 167
    int-to-float v5, v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v0

    .line 172
    int-to-float v6, v0

    .line 173
    iget-object v7, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 175
    move-object v2, p1

    .line 176
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 181
    const/16 v0, 0xff

    .line 183
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    move-object v2, p1

    .line 188
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->dimAlpha:F

    .line 190
    cmpl-float v0, p1, v1

    .line 192
    if-eqz v0, :cond_1

    .line 194
    const/high16 v0, -0x1000000

    .line 196
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 199
    move-result p1

    .line 200
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 203
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->updateTranslations()V

    .line 206
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 209
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 211
    iget-object p1, p1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 213
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->drawView(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 218
    invoke-static {p1, v2, p0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2900(Lorg/telegram/ui/Stars/StarGiftSheet;Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 221
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->top()F

    .line 14
    move-result v1

    .line 15
    cmpg-float v0, v0, v1

    .line 17
    if-gez v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$2100(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/view/ViewGroup;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->dismiss()V

    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 5
    if-ne p2, v1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 12
    move-result-object v0

    .line 13
    if-eq p2, v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->path:Landroid/graphics/Path;

    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 30
    return p2

    .line 31
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public height()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 26
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3500(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v1, v2

    .line 36
    add-float/2addr v1, v0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 50
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    add-float/2addr v0, v1

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 74
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3700(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    mul-float/2addr v1, v2

    .line 84
    add-float/2addr v1, v0

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 87
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 98
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3800(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    mul-float/2addr v0, v2

    .line 108
    add-float/2addr v0, v1

    .line 109
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 21
    invoke-static {p3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getFinalHeight()I

    .line 28
    move-result p3

    .line 29
    iget-object p4, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 31
    invoke-static {p4}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3200(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 34
    move-result p4

    .line 35
    iget-object p5, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 37
    invoke-static {p5}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 40
    move-result-object p5

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p5, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_0

    .line 48
    iget-object p5, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 50
    invoke-static {p5}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3300(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_0

    .line 60
    iget-object p5, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 62
    invoke-static {p5}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3300(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result p5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p5, 0x0

    .line 72
    :goto_0
    add-int/2addr p4, p5

    .line 73
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;->setHeights(II)V

    .line 76
    :cond_1
    iget-object p2, p1, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 78
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3400(Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 81
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$1600(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    move-result p2

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 30
    invoke-static {v2, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4502(Lorg/telegram/ui/Stars/StarGiftSheet;I)I

    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    move-result v2

    .line 37
    move v3, v1

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_3

    .line 44
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v4

    .line 48
    instance-of v5, v4, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 50
    const/high16 v6, 0x40000000

    .line 52
    if-eqz v5, :cond_0

    .line 54
    const/high16 v5, 0x42c80000    # 100.0f

    .line 56
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v5

    .line 60
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, p1, v5}, Landroid/view/View;->measure(II)V

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 70
    invoke-static {v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4600(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    move-result-object v5

    .line 74
    if-ne v4, v5, :cond_1

    .line 76
    sub-int v5, p2, v0

    .line 78
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, p1, v5}, Landroid/view/View;->measure(II)V

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_2

    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    move-result-object v5

    .line 96
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    const/4 v6, -0x1

    .line 99
    if-ne v5, v6, :cond_2

    .line 101
    move v5, p2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/16 v5, 0x270f

    .line 105
    :goto_1
    const/high16 v6, -0x80000000

    .line 107
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4, p1, v5}, Landroid/view/View;->measure(II)V

    .line 114
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0, v2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;

    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 136
    invoke-static {p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getFinalHeight()I

    .line 143
    move-result p2

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3200(Lorg/telegram/ui/Stars/StarGiftSheet;)I

    .line 149
    move-result v0

    .line 150
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 152
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->to(I)Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 165
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3300(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_4

    .line 175
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 177
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3300(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/FrameLayout;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v1

    .line 185
    :cond_4
    add-int/2addr v0, v1

    .line 186
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Adapter;->setHeights(II)V

    .line 189
    :cond_5
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->height()F

    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 21
    int-to-float v1, v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    :cond_0
    return-void
.end method

.method public top()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->height()F

    .line 9
    move-result v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    :goto_0
    if-ltz v1, :cond_4

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 32
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4200(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 42
    invoke-static {v4}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4300(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    if-ne v4, v5, :cond_1

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 64
    move-result v1

    .line 65
    add-float/2addr v1, v0

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    add-float/2addr v0, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    if-ne v4, v2, :cond_2

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-nez v4, :cond_3

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 88
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 95
    move-result v1

    .line 96
    sub-float/2addr v0, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 103
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBottomInset()I

    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 118
    move-result v2

    .line 119
    mul-float/2addr v2, v1

    .line 120
    add-float/2addr v2, v0

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 123
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4400(Lorg/telegram/ui/Stars/StarGiftSheet;)Ljava/lang/Float;

    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 131
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 142
    move-result-object v0

    .line 143
    iget v0, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->progress:F

    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    cmpg-float v0, v0, v1

    .line 149
    if-gez v0, :cond_5

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 153
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4400(Lorg/telegram/ui/Stars/StarGiftSheet;)Ljava/lang/Float;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 163
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->progress:F

    .line 169
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 172
    move-result v0

    .line 173
    return v0

    .line 174
    :cond_5
    return v2
.end method

.method public updateTranslations()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->top()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float v2, v0, v2

    .line 24
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;->setTranslationY(F)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    sub-float v1, v0, v1

    .line 40
    const/high16 v2, 0x42000000    # 32.0f

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 58
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 64
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$900(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;

    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$PageTransition;->at(I)F

    .line 72
    move-result v3

    .line 73
    mul-float/2addr v3, v1

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 79
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x3f000000

    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 90
    move-result v5

    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 96
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$ActionView;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 103
    move-result v1

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 118
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3500(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 124
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 131
    move-result v2

    .line 132
    add-float/2addr v2, v0

    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3600(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 151
    move-result v2

    .line 152
    add-float/2addr v2, v0

    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 158
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3700(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 164
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 171
    move-result v2

    .line 172
    add-float/2addr v2, v0

    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 178
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3800(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/widget/LinearLayout;

    .line 181
    move-result-object v1

    .line 182
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 184
    invoke-static {v2}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3100(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getRealHeight()F

    .line 191
    move-result v2

    .line 192
    add-float/2addr v2, v0

    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 198
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 200
    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 205
    move-result v1

    .line 206
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->height()F

    .line 209
    move-result v2

    .line 210
    sub-float/2addr v1, v2

    .line 211
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 213
    int-to-float v2, v2

    .line 214
    sub-float/2addr v1, v2

    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 218
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 220
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$3900(Lorg/telegram/ui/Stars/StarGiftSheet;)Landroid/view/View;

    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ContainerView;->this$0:Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 226
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->access$4000(Lorg/telegram/ui/Stars/StarGiftSheet;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 229
    move-result-object v1

    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 234
    move-result v1

    .line 235
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 238
    return-void
.end method
